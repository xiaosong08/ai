.class public final Lpn4;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public A:I

.field public B:C

.field public C:S

.field public D:Lo63;

.field public E:Lhs6;

.field public a:Lj62;

.field public b:Ln3;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:Lds5;

.field public f:Z

.field public g:Z

.field public h:Lt6;

.field public i:Z

.field public j:Z

.field public k:Lt6;

.field public l:Ls70;

.field public m:Lg01;

.field public n:Ljava/net/ProxySelector;

.field public o:Lt6;

.field public p:Ljavax/net/SocketFactory;

.field public q:Ljavax/net/ssl/SSLSocketFactory;

.field public r:Ljavax/net/ssl/X509TrustManager;

.field public s:Ljava/util/List;

.field public t:Ljava/util/List;

.field public u:Ljavax/net/ssl/HostnameVerifier;

.field public v:Lo90;

.field public w:Lgj3;

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj62;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, v1}, Lj62;-><init>(B)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lpn4;->a:Lj62;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lpn4;->c:Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lpn4;->d:Ljava/util/ArrayList;

    .line 25
    .line 26
    sget-object v0, Lz88;->a:Ljava/util/TimeZone;

    .line 27
    .line 28
    new-instance v0, Lds5;

    .line 29
    .line 30
    const/16 v1, 0x16

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lds5;-><init>(B)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lpn4;->e:Lds5;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    iput-boolean v0, p0, Lpn4;->f:Z

    .line 39
    .line 40
    iput-boolean v0, p0, Lpn4;->g:Z

    .line 41
    .line 42
    sget-object v1, Lt6;->z:Lt6;

    .line 43
    .line 44
    iput-object v1, p0, Lpn4;->h:Lt6;

    .line 45
    .line 46
    iput-boolean v0, p0, Lpn4;->i:Z

    .line 47
    .line 48
    iput-boolean v0, p0, Lpn4;->j:Z

    .line 49
    .line 50
    sget-object v0, Lt6;->R:Lt6;

    .line 51
    .line 52
    iput-object v0, p0, Lpn4;->k:Lt6;

    .line 53
    .line 54
    sget-object v0, Lj01;->a:Lg01;

    .line 55
    .line 56
    iput-object v0, p0, Lpn4;->m:Lg01;

    .line 57
    .line 58
    iput-object v1, p0, Lpn4;->o:Lt6;

    .line 59
    .line 60
    sget-object v0, Lsy4;->a:Le8;

    .line 61
    .line 62
    sget-object v0, Lsy4;->a:Le8;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lpn4;->p:Ljavax/net/SocketFactory;

    .line 75
    .line 76
    sget-object v0, Lqn4;->G:Ljava/util/List;

    .line 77
    .line 78
    iput-object v0, p0, Lpn4;->s:Ljava/util/List;

    .line 79
    .line 80
    sget-object v0, Lqn4;->F:Ljava/util/List;

    .line 81
    .line 82
    iput-object v0, p0, Lpn4;->t:Ljava/util/List;

    .line 83
    .line 84
    sget-object v0, Lon4;->a:Lon4;

    .line 85
    .line 86
    iput-object v0, p0, Lpn4;->u:Ljavax/net/ssl/HostnameVerifier;

    .line 87
    .line 88
    sget-object v0, Lo90;->c:Lo90;

    .line 89
    .line 90
    iput-object v0, p0, Lpn4;->v:Lo90;

    .line 91
    .line 92
    const/16 v0, 0x2710

    .line 93
    .line 94
    iput v0, p0, Lpn4;->y:I

    .line 95
    .line 96
    iput v0, p0, Lpn4;->z:I

    .line 97
    .line 98
    iput v0, p0, Lpn4;->A:I

    .line 99
    .line 100
    const v0, 0xea60

    .line 101
    .line 102
    .line 103
    iput-char v0, p0, Lpn4;->B:C

    .line 104
    .line 105
    const/16 v0, 0x400

    .line 106
    .line 107
    iput-short v0, p0, Lpn4;->C:S

    .line 108
    .line 109
    return-void
.end method

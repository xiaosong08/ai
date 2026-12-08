.class public abstract Ls2;
.super Le26;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final g0:[Ljava/nio/file/OpenOption;


# instance fields
.field public c0:Lp1;

.field public d0:Ljava/nio/charset/Charset;

.field public e0:Ljava/nio/charset/Charset;

.field public final f0:[Ljava/nio/file/OpenOption;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lqw4;->a:[Ljava/nio/file/OpenOption;

    .line 2
    .line 3
    sput-object v0, Ls2;->g0:[Ljava/nio/file/OpenOption;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Ls2;->d0:Ljava/nio/charset/Charset;

    .line 9
    .line 10
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Ls2;->e0:Ljava/nio/charset/Charset;

    .line 15
    .line 16
    sget-object v0, Ls2;->g0:[Ljava/nio/file/OpenOption;

    .line 17
    .line 18
    iput-object v0, p0, Ls2;->f0:[Ljava/nio/file/OpenOption;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final Q(Ljava/io/InputStream;)V
    .locals 2

    .line 1
    new-instance v0, Lp1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, v1}, Lp1;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Ls2;->c0:Lp1;

    .line 8
    .line 9
    return-void
.end method

.class public final Lcp2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Liw5;


# static fields
.field public static final b:Lcp2;

.field public static final c:Ljava/lang/String;


# instance fields
.field public final synthetic a:Ly43;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcp2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcp2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcp2;->b:Lcp2;

    .line 7
    .line 8
    const-string v0, "kotlinx.serialization.json.JsonObject"

    .line 9
    .line 10
    sput-object v0, Lcp2;->c:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lmc6;->a:Lmc6;

    .line 5
    .line 6
    sget-object v0, Lno2;->a:Lno2;

    .line 7
    .line 8
    sget-object v1, Lmc6;->a:Lmc6;

    .line 9
    .line 10
    new-instance v1, Ly43;

    .line 11
    .line 12
    sget-object v2, Lmc6;->b:Li25;

    .line 13
    .line 14
    invoke-interface {v0}, Ldq2;->c()Liw5;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {v1, v2, v0}, Ly43;-><init>(Liw5;Liw5;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcp2;->a:Ly43;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcp2;->a:Ly43;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ly43;->a(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcp2;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Lly3;
    .locals 0

    .line 1
    sget-object p0, Lyc6;->g:Lyc6;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public final e(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final g()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Lp71;->i:Lp71;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(I)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcp2;->a:Ly43;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ly43;->h(I)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lp71;->i:Lp71;

    .line 7
    .line 8
    return-object p0
.end method

.method public final i(I)Liw5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcp2;->a:Ly43;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ly43;->i(I)Liw5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final isInline()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final j(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcp2;->a:Ly43;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ly43;->j(I)Z

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0
.end method

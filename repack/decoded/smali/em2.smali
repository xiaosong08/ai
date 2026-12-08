.class public final Lem2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lc88;


# static fields
.field public static final i:Lp88;

.field public static final j:Lp88;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lp88;

    .line 2
    .line 3
    const v1, 0xcafe

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lp88;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lem2;->i:Lp88;

    .line 10
    .line 11
    new-instance v0, Lp88;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Lp88;-><init>(I)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lem2;->j:Lp88;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()Lp88;
    .locals 0

    .line 1
    sget-object p0, Lem2;->i:Lp88;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lp88;
    .locals 0

    .line 1
    sget-object p0, Lem2;->j:Lp88;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()[B
    .locals 0

    .line 1
    sget-object p0, Lrf5;->a:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Lp88;
    .locals 0

    .line 1
    sget-object p0, Lem2;->j:Lp88;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e([BII)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lem2;->f([BII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final f([BII)V
    .locals 0

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/util/zip/ZipException;

    .line 5
    .line 6
    const-string p1, "JarMarker doesn\'t expect any data"

    .line 7
    .line 8
    invoke-direct {p0, p1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method public final g()[B
    .locals 0

    .line 1
    sget-object p0, Lrf5;->a:[B

    .line 2
    .line 3
    return-object p0
.end method

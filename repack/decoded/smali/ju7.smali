.class public final Lju7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lc88;


# static fields
.field public static final k:Lp88;


# instance fields
.field public i:[B

.field public j:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lp88;

    .line 2
    .line 3
    const v1, 0xacc1

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lp88;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lju7;->k:Lp88;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Lp88;
    .locals 0

    .line 1
    sget-object p0, Lju7;->k:Lp88;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lp88;
    .locals 0

    .line 1
    iget-object p0, p0, Lju7;->i:[B

    .line 2
    .line 3
    invoke-static {p0}, Lp88;->b([B)Lp88;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lju7;->j:[B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lju7;->i:[B

    .line 6
    .line 7
    invoke-static {p0}, Lr88;->a([B)[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-static {v0}, Lr88;->a([B)[B

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final d()Lp88;
    .locals 1

    .line 1
    iget-object v0, p0, Lju7;->j:[B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lju7;->i:[B

    .line 6
    .line 7
    invoke-static {p0}, Lp88;->b([B)Lp88;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p0, Lp88;

    .line 13
    .line 14
    array-length v0, v0

    .line 15
    invoke-direct {p0, v0}, Lp88;-><init>(I)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public final e([BII)V
    .locals 1

    .line 1
    add-int v0, p2, p3

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lju7;->j:[B

    .line 8
    .line 9
    iget-object v0, p0, Lju7;->i:[B

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2, p3}, Lju7;->f([BII)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final f([BII)V
    .locals 0

    .line 1
    add-int/2addr p3, p2

    .line 2
    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    iput-object p1, p0, Lju7;->i:[B

    .line 7
    .line 8
    return-void
.end method

.method public final g()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lju7;->i:[B

    .line 2
    .line 3
    invoke-static {p0}, Lr88;->a([B)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

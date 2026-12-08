.class public final Lot0;
.super Lyk0;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public j:Ljava/io/BufferedInputStream;

.field public k:Ln42;

.field public final l:[B


# direct methods
.method public constructor <init>(Ljava/io/BufferedInputStream;)V
    .locals 2

    .line 1
    new-instance v0, Ln42;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ln42;-><init>(Ljava/io/BufferedInputStream;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    new-array v1, v1, [B

    .line 11
    .line 12
    iput-object v1, p0, Lot0;->l:[B

    .line 13
    .line 14
    iput-object v0, p0, Lot0;->k:Ln42;

    .line 15
    .line 16
    iput-object p1, p0, Lot0;->j:Ljava/io/BufferedInputStream;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final available()I
    .locals 0

    .line 1
    iget-object p0, p0, Lot0;->k:Ln42;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ln42;->j:Lcb0;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcb0;->n()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final close()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lot0;->k:Ln42;

    .line 3
    .line 4
    sget-object v2, Ld52;->a:Ljava/lang/ThreadLocal;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    :try_start_1
    invoke-virtual {v1}, Ln42;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    .line 10
    .line 11
    :catch_0
    :cond_0
    :try_start_2
    iput-object v0, p0, Lot0;->k:Ln42;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 12
    .line 13
    iget-object v1, p0, Lot0;->j:Ljava/io/BufferedInputStream;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/io/BufferedInputStream;->close()V

    .line 18
    .line 19
    .line 20
    :cond_1
    iput-object v0, p0, Lot0;->j:Ljava/io/BufferedInputStream;

    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    iget-object v2, p0, Lot0;->j:Ljava/io/BufferedInputStream;

    .line 25
    .line 26
    sget-object v3, Ld52;->a:Ljava/lang/ThreadLocal;

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/io/BufferedInputStream;->close()V

    .line 31
    .line 32
    .line 33
    :cond_2
    iput-object v0, p0, Lot0;->j:Ljava/io/BufferedInputStream;

    .line 34
    .line 35
    throw v1
.end method

.method public final read()I
    .locals 3

    .line 50
    :cond_0
    iget-object v0, p0, Lot0;->l:[B

    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_2

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    const/4 v2, 0x0

    if-ne v1, p0, :cond_1

    .line 51
    aget-byte p0, v0, v2

    and-int/lit16 p0, p0, 0xff

    return p0

    .line 52
    :cond_1
    const-string p0, "Invalid return value from read: "

    .line 53
    invoke-static {v1, p0}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 54
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    :cond_2
    return v2
.end method

.method public final read([BII)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p3, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lot0;->k:Ln42;

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {v1, p1, p2, p3}, Ln42;->c([BII)I

    .line 11
    .line 12
    .line 13
    move-result p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 14
    iget-object p2, p0, Lot0;->k:Ln42;

    .line 15
    .line 16
    iget-object p2, p2, Ln42;->k:Lzw;

    .line 17
    .line 18
    iget-object p2, p2, Lzw;->i:Lk30;

    .line 19
    .line 20
    invoke-virtual {p2}, Lk30;->g()J

    .line 21
    .line 22
    .line 23
    int-to-long p2, p1

    .line 24
    invoke-virtual {p0, p2, p3}, Lyk0;->b(J)V

    .line 25
    .line 26
    .line 27
    if-ne p1, v2, :cond_2

    .line 28
    .line 29
    iget-object p2, p0, Lot0;->k:Ln42;

    .line 30
    .line 31
    sget-object p3, Ld52;->a:Ljava/lang/ThreadLocal;

    .line 32
    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    :try_start_1
    invoke-virtual {p2}, Ln42;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 36
    .line 37
    .line 38
    :catch_0
    :cond_1
    const/4 p2, 0x0

    .line 39
    iput-object p2, p0, Lot0;->k:Ln42;

    .line 40
    .line 41
    :cond_2
    return p1

    .line 42
    :catch_1
    move-exception p0

    .line 43
    const-string p1, "Invalid Deflate64 input"

    .line 44
    .line 45
    invoke-static {p1, p0}, Lds5;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    return v0

    .line 49
    :cond_3
    return v2
.end method

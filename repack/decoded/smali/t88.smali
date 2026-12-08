.class public final Lt88;
.super Lyk0;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final j:Lcom/github/luben/zstd/ZstdInputStream;


# direct methods
.method public constructor <init>(Ljava/io/BufferedInputStream;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/github/luben/zstd/ZstdInputStream;

    .line 5
    .line 6
    invoke-static {}, Lk30;->f()Lj30;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lp1;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct {v2, p1, v3}, Lp1;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    iput-object v2, v1, Ls2;->c0:Lp1;

    .line 17
    .line 18
    new-instance p1, Lk30;

    .line 19
    .line 20
    invoke-direct {p1, v1}, Lk30;-><init>(Lj30;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, p1}, Lcom/github/luben/zstd/ZstdInputStream;-><init>(Ljava/io/InputStream;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lt88;->j:Lcom/github/luben/zstd/ZstdInputStream;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final available()I
    .locals 0

    .line 1
    iget-object p0, p0, Lt88;->j:Lcom/github/luben/zstd/ZstdInputStream;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/github/luben/zstd/ZstdInputStream;->available()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lt88;->j:Lcom/github/luben/zstd/ZstdInputStream;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/github/luben/zstd/ZstdInputStream;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final declared-synchronized mark(I)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lt88;->j:Lcom/github/luben/zstd/ZstdInputStream;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Lcom/github/luben/zstd/ZstdInputStream;->mark(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public final markSupported()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lt88;->j:Lcom/github/luben/zstd/ZstdInputStream;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/github/luben/zstd/ZstdInputStream;->markSupported()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final read()I
    .locals 3

    .line 1
    iget-object v0, p0, Lt88;->j:Lcom/github/luben/zstd/ZstdInputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/github/luben/zstd/ZstdInputStream;->read()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    :goto_0
    int-to-long v1, v1

    .line 14
    invoke-virtual {p0, v1, v2}, Lyk0;->b(J)V

    .line 15
    .line 16
    .line 17
    return v0
.end method

.method public final read([B)I
    .locals 2

    const/4 v0, 0x0

    .line 18
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lt88;->read([BII)I

    move-result p0

    return p0
.end method

.method public final read([BII)I
    .locals 1

    if-nez p3, :cond_0

    const/4 p0, 0x0

    return p0

    .line 19
    :cond_0
    iget-object v0, p0, Lt88;->j:Lcom/github/luben/zstd/ZstdInputStream;

    invoke-virtual {v0, p1, p2, p3}, Lcom/github/luben/zstd/ZstdInputStream;->read([BII)I

    move-result p1

    int-to-long p2, p1

    .line 20
    invoke-virtual {p0, p2, p3}, Lyk0;->b(J)V

    return p1
.end method

.method public final declared-synchronized reset()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lt88;->j:Lcom/github/luben/zstd/ZstdInputStream;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/github/luben/zstd/ZstdInputStream;->reset()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw v0
.end method

.method public final skip(J)J
    .locals 7

    .line 1
    iget-object p0, p0, Lt88;->j:Lcom/github/luben/zstd/ZstdInputStream;

    .line 2
    .line 3
    sget-object v0, Ld52;->a:Ljava/lang/ThreadLocal;

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    cmp-long v2, p1, v0

    .line 8
    .line 9
    if-ltz v2, :cond_2

    .line 10
    .line 11
    move-wide v2, p1

    .line 12
    :goto_0
    cmp-long v4, v2, v0

    .line 13
    .line 14
    if-lez v4, :cond_1

    .line 15
    .line 16
    invoke-static {}, Ld52;->a()[B

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    array-length v5, v4

    .line 21
    int-to-long v5, v5

    .line 22
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    long-to-int v5, v5

    .line 27
    const/4 v6, 0x0

    .line 28
    invoke-virtual {p0, v4, v6, v5}, Ljava/io/InputStream;->read([BII)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    int-to-long v4, v4

    .line 33
    cmp-long v6, v4, v0

    .line 34
    .line 35
    if-gez v6, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    sub-long/2addr v2, v4

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    :goto_1
    sub-long/2addr p1, v2

    .line 41
    return-wide p1

    .line 42
    :cond_2
    const-string p0, "Skip count must be non-negative, actual: "

    .line 43
    .line 44
    invoke-static {p1, p2, p0}, Lzd3;->h(JLjava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lt88;->j:Lcom/github/luben/zstd/ZstdInputStream;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

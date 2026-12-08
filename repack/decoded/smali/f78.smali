.class public final Lf78;
.super Lyk0;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final j:Ls26;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 3

    .line 1
    new-instance v0, Le78;

    .line 2
    .line 3
    invoke-direct {v0}, Ls2;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    iput v1, v0, Le78;->h0:I

    .line 8
    .line 9
    new-instance v1, Lp1;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v1, p1, v2}, Lp1;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Ls2;->c0:Lp1;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lk30;->f()Lj30;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v1, v0, Ls2;->c0:Lp1;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v2, v0, Ls2;->f0:[Ljava/nio/file/OpenOption;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lp1;->Q([Ljava/nio/file/OpenOption;)Ljava/io/InputStream;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p1, v1}, Ls2;->Q(Ljava/io/InputStream;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lk30;

    .line 38
    .line 39
    invoke-direct {v1, p1}, Lk30;-><init>(Lj30;)V

    .line 40
    .line 41
    .line 42
    sget p1, Le78;->i0:I

    .line 43
    .line 44
    new-instance p1, Ls26;

    .line 45
    .line 46
    iget v0, v0, Le78;->h0:I

    .line 47
    .line 48
    sget-object v2, Lbp;->a:Lbp;

    .line 49
    .line 50
    invoke-direct {p1, v1, v0, v2}, Ls26;-><init>(Ljava/io/InputStream;ILbp;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lf78;->j:Ls26;

    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    const-string p0, "origin == null"

    .line 57
    .line 58
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    throw p0
.end method


# virtual methods
.method public final available()I
    .locals 0

    .line 1
    iget-object p0, p0, Lf78;->j:Ls26;

    .line 2
    .line 3
    invoke-virtual {p0}, Ls26;->available()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object p0, p0, Lf78;->j:Ls26;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Ls26;->b(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final read()I
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lf78;->j:Ls26;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls26;->read()I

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
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x1

    .line 12
    :goto_0
    int-to-long v1, v1

    .line 13
    invoke-virtual {p0, v1, v2}, Lyk0;->b(J)V
    :try_end_0
    .catch Lhn3; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    return v0

    .line 17
    :catch_0
    move-exception p0

    .line 18
    new-instance v0, Lse1;

    .line 19
    .line 20
    iget v1, p0, Lhn3;->i:I

    .line 21
    .line 22
    int-to-long v1, v1

    .line 23
    iget v3, p0, Lhn3;->j:I

    .line 24
    .line 25
    invoke-direct {v0, v1, v2, v3, p0}, Lse1;-><init>(JILhn3;)V

    .line 26
    .line 27
    .line 28
    throw v0
.end method

.method public final read([BII)I
    .locals 1

    if-nez p3, :cond_0

    const/4 p0, 0x0

    return p0

    .line 29
    :cond_0
    :try_start_0
    iget-object v0, p0, Lf78;->j:Ls26;

    invoke-virtual {v0, p1, p2, p3}, Ls26;->read([BII)I

    move-result p1

    int-to-long p2, p1

    .line 30
    invoke-virtual {p0, p2, p3}, Lyk0;->b(J)V
    :try_end_0
    .catch Lhn3; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p0

    .line 31
    new-instance p1, Lse1;

    .line 32
    iget p2, p0, Lhn3;->i:I

    int-to-long p2, p2

    .line 33
    iget v0, p0, Lhn3;->j:I

    .line 34
    invoke-direct {p1, p2, p3, v0, p0}, Lse1;-><init>(JILhn3;)V

    throw p1
.end method

.method public final skip(J)J
    .locals 7

    .line 1
    :try_start_0
    iget-object p0, p0, Lf78;->j:Ls26;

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
    invoke-virtual {p0, v4, v6, v5}, Ls26;->read([BII)I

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
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v1, "Skip count must be non-negative, actual: "

    .line 47
    .line 48
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0
    :try_end_0
    .catch Lhn3; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    :catch_0
    move-exception p0

    .line 63
    new-instance p1, Lse1;

    .line 64
    .line 65
    iget p2, p0, Lhn3;->i:I

    .line 66
    .line 67
    int-to-long v0, p2

    .line 68
    iget p2, p0, Lhn3;->j:I

    .line 69
    .line 70
    invoke-direct {p1, v0, v1, p2, p0}, Lse1;-><init>(JILhn3;)V

    .line 71
    .line 72
    .line 73
    throw p1
.end method

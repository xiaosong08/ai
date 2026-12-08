.class public final Ljc0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public a:I

.field public b:[B

.field public c:I


# virtual methods
.method public a(I)V
    .locals 8

    .line 1
    iget v0, p0, Ljc0;->a:I

    .line 2
    .line 3
    iget v1, p0, Ljc0;->c:I

    .line 4
    .line 5
    sub-int v2, v0, v1

    .line 6
    .line 7
    if-gt p1, v2, :cond_1

    .line 8
    .line 9
    add-int/2addr v1, p1

    .line 10
    if-ltz v1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Ljc0;->b:[B

    .line 13
    .line 14
    array-length v2, p1

    .line 15
    if-gt v1, v2, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    int-to-long v2, v0

    .line 19
    array-length p1, p1

    .line 20
    int-to-long v4, p1

    .line 21
    const-wide/16 v6, 0x2

    .line 22
    .line 23
    mul-long/2addr v4, v6

    .line 24
    const-wide/16 v6, 0x400

    .line 25
    .line 26
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    long-to-int p1, v2

    .line 35
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget-object v0, p0, Ljc0;->b:[B

    .line 40
    .line 41
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Ljc0;->b:[B

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    const-string p0, "DECOMPRESSION_LIMIT"

    .line 49
    .line 50
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

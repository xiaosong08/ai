.class public final Lay;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;


# direct methods
.method public varargs constructor <init>([Ln0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lay;->a:I

    .line 6
    .line 7
    iput v0, p0, Lay;->b:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lay;->c:I

    .line 11
    .line 12
    iput-object p1, p0, Lay;->d:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 4

    .line 1
    if-lez p1, :cond_2

    .line 2
    .line 3
    iget v0, p0, Lay;->a:I

    .line 4
    .line 5
    iget v1, p0, Lay;->b:I

    .line 6
    .line 7
    sub-int/2addr v0, v1

    .line 8
    if-gt p1, v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0, p2}, Lay;->b(I)V

    .line 11
    .line 12
    .line 13
    if-lt p1, p2, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lay;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, [B

    .line 18
    .line 19
    iget v1, p0, Lay;->a:I

    .line 20
    .line 21
    sub-int p1, v1, p1

    .line 22
    .line 23
    invoke-static {v0, p1, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24
    .line 25
    .line 26
    iget p1, p0, Lay;->a:I

    .line 27
    .line 28
    add-int/2addr p1, p2

    .line 29
    iput p1, p0, Lay;->a:I

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    :goto_0
    if-ge v0, p2, :cond_1

    .line 34
    .line 35
    iget-object v1, p0, Lay;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, [B

    .line 38
    .line 39
    iget v2, p0, Lay;->a:I

    .line 40
    .line 41
    sub-int v3, v2, p1

    .line 42
    .line 43
    aget-byte v3, v1, v3

    .line 44
    .line 45
    aput-byte v3, v1, v2

    .line 46
    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    iput v2, p0, Lay;->a:I

    .line 50
    .line 51
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    return-void

    .line 55
    :cond_2
    const-string p0, "INVALID_LZMA2_DISTANCE"

    .line 56
    .line 57
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public b(I)V
    .locals 8

    .line 1
    iget v0, p0, Lay;->c:I

    .line 2
    .line 3
    iget v1, p0, Lay;->a:I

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
    iget-object p1, p0, Lay;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, [B

    .line 15
    .line 16
    array-length v2, p1

    .line 17
    if-gt v1, v2, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    int-to-long v2, v0

    .line 21
    array-length p1, p1

    .line 22
    int-to-long v4, p1

    .line 23
    const-wide/16 v6, 0x2

    .line 24
    .line 25
    mul-long/2addr v4, v6

    .line 26
    const-wide/16 v6, 0x400

    .line 27
    .line 28
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    long-to-int p1, v2

    .line 37
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iget-object v0, p0, Lay;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, [B

    .line 44
    .line 45
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lay;->d:Ljava/lang/Object;

    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    const-string p0, "DECOMPRESSION_LIMIT"

    .line 53
    .line 54
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public c(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lay;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwp4;

    .line 4
    .line 5
    iget-object v0, v0, Lwp4;->f:[I

    .line 6
    .line 7
    iget p0, p0, Lay;->b:I

    .line 8
    .line 9
    add-int/2addr p0, p1

    .line 10
    aget p0, v0, p0

    .line 11
    .line 12
    return p0
.end method

.method public d(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lay;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwp4;

    .line 4
    .line 5
    iget-object v0, v0, Lwp4;->h:[Ljava/lang/Object;

    .line 6
    .line 7
    iget p0, p0, Lay;->c:I

    .line 8
    .line 9
    add-int/2addr p0, p1

    .line 10
    aget-object p0, v0, p0

    .line 11
    .line 12
    return-object p0
.end method

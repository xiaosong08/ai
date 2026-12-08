.class public final Lxh7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:[B


# direct methods
.method public synthetic constructor <init>([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxh7;->a:[B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static b(J)V
    .locals 2

    .line 1
    const-wide/high16 v0, -0x1000000000000L

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    cmp-long v0, p0, v0

    .line 10
    .line 11
    if-gez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {p0, p1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string p1, "KALLSYMS_RELATIVE_BASE_IMPLAUSIBLE:0x"

    .line 19
    .line 20
    invoke-static {p1, p0}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lct2;->i(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static j(I[B)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p0, :cond_2

    .line 3
    .line 4
    array-length v1, p1

    .line 5
    if-ge p0, v1, :cond_2

    .line 6
    .line 7
    move v1, p0

    .line 8
    :goto_0
    array-length v2, p1

    .line 9
    if-ge v1, v2, :cond_0

    .line 10
    .line 11
    aget-byte v2, p1, v1

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    array-length v2, p1

    .line 19
    if-ge v1, v2, :cond_1

    .line 20
    .line 21
    new-instance v0, Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p1, p0, v1}, Lpp;->W([BII)[B

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object p1, Lva0;->a:Ljava/nio/charset/Charset;

    .line 28
    .line 29
    invoke-direct {v0, p0, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    const-string p0, "ULTRA_KERNEL_MANAGER_CLAIM_ELF_STRING_END"

    .line 34
    .line 35
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_2
    const-string p0, "ULTRA_KERNEL_MANAGER_CLAIM_ELF_STRING_RANGE"

    .line 40
    .line 41
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method


# virtual methods
.method public a(I)I
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lxh7;->a:[B

    .line 4
    .line 5
    array-length v0, p0

    .line 6
    if-ge p1, v0, :cond_0

    .line 7
    .line 8
    aget-byte p0, p0, p1

    .line 9
    .line 10
    and-int/lit16 p0, p0, 0xff

    .line 11
    .line 12
    return p0

    .line 13
    :cond_0
    const-string p0, "KALLSYMS_BYTE_RANGE:"

    .line 14
    .line 15
    invoke-static {p1, p0}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lct2;->i(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public c(I)I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, p1, v0}, Lxh7;->k(II)Ljava/nio/ByteBuffer;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const p1, 0xffff

    .line 11
    .line 12
    .line 13
    and-int/2addr p0, p1

    .line 14
    return p0
.end method

.method public d([BII)I
    .locals 1

    .line 1
    iget-object v0, p0, Lxh7;->a:[B

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    .line 5
    .line 6
    .line 7
    move-result p3

    .line 8
    array-length v0, p1

    .line 9
    sub-int/2addr p3, v0

    .line 10
    array-length v0, p1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    if-gt p2, p3, :cond_2

    .line 14
    .line 15
    return p2

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    :goto_0
    if-gt p2, p3, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0, p2, p1}, Lxh7;->e(I[B)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    return p2

    .line 30
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/4 p0, -0x1

    .line 34
    return p0
.end method

.method public e(I[B)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_3

    .line 3
    .line 4
    array-length v1, p2

    .line 5
    add-int/2addr v1, p1

    .line 6
    iget-object p0, p0, Lxh7;->a:[B

    .line 7
    .line 8
    array-length v2, p0

    .line 9
    if-le v1, v2, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    array-length v1, p2

    .line 13
    move v2, v0

    .line 14
    :goto_0
    if-ge v2, v1, :cond_2

    .line 15
    .line 16
    add-int v3, p1, v2

    .line 17
    .line 18
    aget-byte v3, p0, v3

    .line 19
    .line 20
    aget-byte v4, p2, v2

    .line 21
    .line 22
    if-eq v3, v4, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_3
    :goto_1
    return v0
.end method

.method public f(II)I
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lxh7;->l(I)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, p0

    .line 8
    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    int-to-long v0, p2

    .line 12
    cmp-long p2, p0, v0

    .line 13
    .line 14
    if-gtz p2, :cond_0

    .line 15
    .line 16
    long-to-int p0, p0

    .line 17
    return p0

    .line 18
    :cond_0
    const-string p0, "ULTRA_KERNEL_MANAGER_CLAIM_ELF_NUMBER"

    .line 19
    .line 20
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public g(I)[Ljava/lang/String;
    .locals 9

    .line 1
    const/16 v0, 0x100

    .line 2
    .line 3
    new-array v1, v0, [Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    if-ge v3, v0, :cond_0

    .line 8
    .line 9
    const-string v4, ""

    .line 10
    .line 11
    aput-object v4, v1, v3

    .line 12
    .line 13
    add-int/lit8 v3, v3, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v3, v2

    .line 17
    :goto_1
    if-ge v3, v0, :cond_2

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    new-array v4, v4, [B

    .line 21
    .line 22
    aput-byte v2, v4, v2

    .line 23
    .line 24
    iget-object v5, p0, Lxh7;->a:[B

    .line 25
    .line 26
    array-length v6, v5

    .line 27
    invoke-virtual {p0, v4, p1, v6}, Lxh7;->d([BII)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-ltz v4, :cond_1

    .line 32
    .line 33
    new-instance v6, Ljava/lang/String;

    .line 34
    .line 35
    sub-int v7, v4, p1

    .line 36
    .line 37
    sget-object v8, Lva0;->e:Ljava/nio/charset/Charset;

    .line 38
    .line 39
    invoke-direct {v6, v5, p1, v7, v8}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 40
    .line 41
    .line 42
    aput-object v6, v1, v3

    .line 43
    .line 44
    add-int/lit8 p1, v4, 0x1

    .line 45
    .line 46
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p0, "KALLSYMS_TOKEN_TABLE_TRUNCATED"

    .line 50
    .line 51
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    return-object p0

    .line 56
    :cond_2
    return-object v1
.end method

.method public h(II)J
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-ltz p1, :cond_1

    .line 4
    .line 5
    add-int v2, p1, p2

    .line 6
    .line 7
    iget-object p0, p0, Lxh7;->a:[B

    .line 8
    .line 9
    array-length v3, p0

    .line 10
    if-gt v2, v3, :cond_1

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, p2, :cond_0

    .line 14
    .line 15
    add-int v3, p1, v2

    .line 16
    .line 17
    aget-byte v3, p0, v3

    .line 18
    .line 19
    int-to-long v3, v3

    .line 20
    const-wide/16 v5, 0xff

    .line 21
    .line 22
    and-long/2addr v3, v5

    .line 23
    mul-int/lit8 v5, v2, 0x8

    .line 24
    .line 25
    shl-long/2addr v3, v5

    .line 26
    or-long/2addr v0, v3

    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-wide v0

    .line 31
    :cond_1
    const-string p0, "KALLSYMS_TABLE_TRUNCATED:"

    .line 32
    .line 33
    invoke-static {p1, p0}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lct2;->i(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-wide v0
.end method

.method public i(JJ)[B
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-ltz v2, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lxh7;->a:[B

    .line 8
    .line 9
    array-length v2, p0

    .line 10
    int-to-long v2, v2

    .line 11
    cmp-long v2, p1, v2

    .line 12
    .line 13
    if-gtz v2, :cond_0

    .line 14
    .line 15
    cmp-long v0, p3, v0

    .line 16
    .line 17
    if-ltz v0, :cond_0

    .line 18
    .line 19
    array-length v0, p0

    .line 20
    int-to-long v0, v0

    .line 21
    sub-long/2addr v0, p1

    .line 22
    cmp-long v0, p3, v0

    .line 23
    .line 24
    if-gtz v0, :cond_0

    .line 25
    .line 26
    long-to-int v0, p1

    .line 27
    add-long/2addr p1, p3

    .line 28
    long-to-int p1, p1

    .line 29
    invoke-static {p0, v0, p1}, Lpp;->W([BII)[B

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_0
    const-string p0, "ULTRA_KERNEL_MANAGER_CLAIM_ELF_FILE_RANGE"

    .line 35
    .line 36
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method

.method public k(II)Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lxh7;->a:[B

    .line 4
    .line 5
    array-length v0, p0

    .line 6
    if-gt p1, v0, :cond_0

    .line 7
    .line 8
    array-length v0, p0

    .line 9
    sub-int/2addr v0, p1

    .line 10
    if-gt p2, v0, :cond_0

    .line 11
    .line 12
    invoke-static {p0, p1, p2}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    const-string p0, "ULTRA_KERNEL_MANAGER_CLAIM_ELF_RANGE"

    .line 27
    .line 28
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method public l(I)J
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lxh7;->k(II)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getLong()J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method public m(I)I
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, p1, v0}, Lxh7;->k(II)Ljava/nio/ByteBuffer;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

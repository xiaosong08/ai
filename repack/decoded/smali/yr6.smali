.class public abstract Lyr6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lzk4;

.field public static final b:Lq85;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, La88;->a(Ljava/nio/charset/Charset;)Lzk4;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lyr6;->a:Lzk4;

    .line 15
    .line 16
    new-instance v0, Lq85;

    .line 17
    .line 18
    const/16 v1, 0x18

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lq85;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lyr6;->b:Lq85;

    .line 24
    .line 25
    return-void
.end method

.method public static a(Ljava/lang/String;[BIILz78;)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p4, p0}, Lz78;->a(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :goto_0
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-le v2, p3, :cond_0

    .line 15
    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    add-int/lit8 v0, v0, -0x1

    .line 19
    .line 20
    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {p4, v1}, Lz78;->a(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 34
    .line 35
    .line 36
    move-result p4

    .line 37
    sub-int/2addr p0, p4

    .line 38
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 39
    .line 40
    .line 41
    move-result-object p4

    .line 42
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-static {p4, v0, p1, p2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 47
    .line 48
    .line 49
    add-int/2addr p0, p2

    .line 50
    add-int/2addr p2, p3

    .line 51
    invoke-static {p1, p0, p2, v3}, Ljava/util/Arrays;->fill([BIIB)V

    .line 52
    .line 53
    .line 54
    return p2
.end method

.method public static b(J[BII)V
    .locals 9

    .line 1
    add-int/lit8 v0, p4, -0x1

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    cmp-long v3, p0, v1

    .line 6
    .line 7
    const/16 v4, 0x30

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    add-int/lit8 p4, p4, -0x2

    .line 12
    .line 13
    add-int/2addr v0, p3

    .line 14
    aput-byte v4, p2, v0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    move-wide v5, p0

    .line 18
    :goto_0
    if-ltz v0, :cond_1

    .line 19
    .line 20
    cmp-long v3, v5, v1

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    add-int v3, p3, v0

    .line 25
    .line 26
    const-wide/16 v7, 0x7

    .line 27
    .line 28
    and-long/2addr v7, v5

    .line 29
    long-to-int v7, v7

    .line 30
    int-to-byte v7, v7

    .line 31
    add-int/2addr v7, v4

    .line 32
    int-to-byte v7, v7

    .line 33
    aput-byte v7, p2, v3

    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    ushr-long/2addr v5, v3

    .line 37
    add-int/lit8 v0, v0, -0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    cmp-long v1, v5, v1

    .line 41
    .line 42
    if-nez v1, :cond_3

    .line 43
    .line 44
    move p4, v0

    .line 45
    :goto_1
    if-ltz p4, :cond_2

    .line 46
    .line 47
    add-int p0, p3, p4

    .line 48
    .line 49
    aput-byte v4, p2, p0

    .line 50
    .line 51
    add-int/lit8 p4, p4, -0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    add-int/2addr p4, p3

    .line 55
    add-int/lit8 p4, p4, 0x1

    .line 56
    .line 57
    invoke-static {p2, p3, p4, v4}, Ljava/util/Arrays;->fill([BIIB)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 62
    .line 63
    invoke-static {p0, p1}, Ljava/lang/Long;->toOctalString(J)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string p0, "="

    .line 76
    .line 77
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string p0, " will not fit in octal number buffer of length "

    .line 84
    .line 85
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p2
.end method

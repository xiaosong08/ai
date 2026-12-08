.class public Lzw;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final m:[J


# instance fields
.field public final i:Lk30;

.field public final j:Ljava/nio/ByteOrder;

.field public k:J

.field public l:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    new-array v0, v0, [J

    .line 4
    .line 5
    sput-object v0, Lzw;->m:[J

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    move v1, v0

    .line 9
    :goto_0
    const/16 v2, 0x3f

    .line 10
    .line 11
    if-gt v1, v2, :cond_0

    .line 12
    .line 13
    sget-object v2, Lzw;->m:[J

    .line 14
    .line 15
    add-int/lit8 v3, v1, -0x1

    .line 16
    .line 17
    aget-wide v3, v2, v3

    .line 18
    .line 19
    shl-long/2addr v3, v0

    .line 20
    const-wide/16 v5, 0x1

    .line 21
    .line 22
    add-long/2addr v3, v5

    .line 23
    aput-wide v3, v2, v1

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;Ljava/nio/ByteOrder;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lk30;->f()Lj30;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lp1;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, p1, v2}, Lp1;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Ls2;->c0:Lp1;

    .line 15
    .line 16
    :try_start_0
    new-instance p1, Lk30;

    .line 17
    .line 18
    invoke-direct {p1, v0}, Lk30;-><init>(Lj30;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lzw;->i:Lk30;

    .line 22
    .line 23
    iput-object p2, p0, Lzw;->j:Ljava/nio/ByteOrder;

    .line 24
    .line 25
    return-void

    .line 26
    :catch_0
    move-exception p0

    .line 27
    new-instance p1, Ljava/io/UncheckedIOException;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Ljava/io/UncheckedIOException;-><init>(Ljava/io/IOException;)V

    .line 30
    .line 31
    .line 32
    throw p1
.end method


# virtual methods
.method public final b(I)J
    .locals 12

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-ltz p1, :cond_6

    .line 4
    .line 5
    const/16 v2, 0x3f

    .line 6
    .line 7
    if-gt p1, v2, :cond_6

    .line 8
    .line 9
    :goto_0
    iget v2, p0, Lzw;->l:I

    .line 10
    .line 11
    iget-object v3, p0, Lzw;->j:Ljava/nio/ByteOrder;

    .line 12
    .line 13
    iget-object v4, p0, Lzw;->i:Lk30;

    .line 14
    .line 15
    if-ge v2, p1, :cond_2

    .line 16
    .line 17
    const/16 v5, 0x39

    .line 18
    .line 19
    if-ge v2, v5, :cond_2

    .line 20
    .line 21
    invoke-virtual {v4}, Lk30;->read()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    int-to-long v4, v2

    .line 26
    cmp-long v2, v4, v0

    .line 27
    .line 28
    if-gez v2, :cond_0

    .line 29
    .line 30
    const-wide/16 p0, -0x1

    .line 31
    .line 32
    return-wide p0

    .line 33
    :cond_0
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 34
    .line 35
    iget-wide v6, p0, Lzw;->k:J

    .line 36
    .line 37
    const/16 v8, 0x8

    .line 38
    .line 39
    if-ne v3, v2, :cond_1

    .line 40
    .line 41
    iget v2, p0, Lzw;->l:I

    .line 42
    .line 43
    shl-long v2, v4, v2

    .line 44
    .line 45
    or-long/2addr v2, v6

    .line 46
    iput-wide v2, p0, Lzw;->k:J

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    shl-long v2, v6, v8

    .line 50
    .line 51
    or-long/2addr v2, v4

    .line 52
    iput-wide v2, p0, Lzw;->k:J

    .line 53
    .line 54
    :goto_1
    iget v2, p0, Lzw;->l:I

    .line 55
    .line 56
    add-int/2addr v2, v8

    .line 57
    iput v2, p0, Lzw;->l:I

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    if-ge v2, p1, :cond_5

    .line 61
    .line 62
    sub-int v2, p1, v2

    .line 63
    .line 64
    rsub-int/lit8 v5, v2, 0x8

    .line 65
    .line 66
    invoke-virtual {v4}, Lk30;->read()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    int-to-long v6, v4

    .line 71
    cmp-long v0, v6, v0

    .line 72
    .line 73
    if-gez v0, :cond_3

    .line 74
    .line 75
    return-wide v6

    .line 76
    :cond_3
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 77
    .line 78
    sget-object v1, Lzw;->m:[J

    .line 79
    .line 80
    if-ne v3, v0, :cond_4

    .line 81
    .line 82
    aget-wide v3, v1, v2

    .line 83
    .line 84
    and-long/2addr v3, v6

    .line 85
    iget-wide v8, p0, Lzw;->k:J

    .line 86
    .line 87
    iget v0, p0, Lzw;->l:I

    .line 88
    .line 89
    shl-long/2addr v3, v0

    .line 90
    or-long/2addr v3, v8

    .line 91
    iput-wide v3, p0, Lzw;->k:J

    .line 92
    .line 93
    ushr-long/2addr v6, v2

    .line 94
    aget-wide v8, v1, v5

    .line 95
    .line 96
    :goto_2
    and-long/2addr v6, v8

    .line 97
    goto :goto_3

    .line 98
    :cond_4
    iget-wide v3, p0, Lzw;->k:J

    .line 99
    .line 100
    shl-long/2addr v3, v2

    .line 101
    iput-wide v3, p0, Lzw;->k:J

    .line 102
    .line 103
    ushr-long v8, v6, v5

    .line 104
    .line 105
    aget-wide v10, v1, v2

    .line 106
    .line 107
    and-long/2addr v8, v10

    .line 108
    or-long/2addr v3, v8

    .line 109
    iput-wide v3, p0, Lzw;->k:J

    .line 110
    .line 111
    aget-wide v8, v1, v5

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :goto_3
    aget-wide v0, v1, p1

    .line 115
    .line 116
    and-long/2addr v0, v3

    .line 117
    iput-wide v6, p0, Lzw;->k:J

    .line 118
    .line 119
    iput v5, p0, Lzw;->l:I

    .line 120
    .line 121
    return-wide v0

    .line 122
    :cond_5
    invoke-virtual {p0, p1}, Lzw;->c(I)J

    .line 123
    .line 124
    .line 125
    move-result-wide p0

    .line 126
    return-wide p0

    .line 127
    :cond_6
    const-string p0, "count must not be negative or greater than 63"

    .line 128
    .line 129
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-wide v0
.end method

.method public final c(I)J
    .locals 5

    .line 1
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 2
    .line 3
    iget-wide v1, p0, Lzw;->k:J

    .line 4
    .line 5
    sget-object v3, Lzw;->m:[J

    .line 6
    .line 7
    iget-object v4, p0, Lzw;->j:Ljava/nio/ByteOrder;

    .line 8
    .line 9
    if-ne v4, v0, :cond_0

    .line 10
    .line 11
    aget-wide v3, v3, p1

    .line 12
    .line 13
    and-long/2addr v3, v1

    .line 14
    ushr-long v0, v1, p1

    .line 15
    .line 16
    iput-wide v0, p0, Lzw;->k:J

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget v0, p0, Lzw;->l:I

    .line 20
    .line 21
    sub-int/2addr v0, p1

    .line 22
    shr-long v0, v1, v0

    .line 23
    .line 24
    aget-wide v2, v3, p1

    .line 25
    .line 26
    and-long v3, v0, v2

    .line 27
    .line 28
    :goto_0
    iget v0, p0, Lzw;->l:I

    .line 29
    .line 30
    sub-int/2addr v0, p1

    .line 31
    iput v0, p0, Lzw;->l:I

    .line 32
    .line 33
    return-wide v3
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lzw;->i:Lk30;

    .line 2
    .line 3
    invoke-virtual {p0}, Lk30;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

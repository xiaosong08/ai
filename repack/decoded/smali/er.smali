.class public final Ler;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final g:Ler;


# instance fields
.field public final a:Z

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Ler;

    .line 2
    .line 3
    const-wide/16 v8, 0x0

    .line 4
    .line 5
    const/4 v10, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    const-wide/16 v6, 0x0

    .line 12
    .line 13
    invoke-direct/range {v0 .. v10}, Ler;-><init>(ZJJJJZ)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Ler;->g:Ler;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(ZJJJJZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ler;->a:Z

    .line 5
    .line 6
    iput-wide p2, p0, Ler;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Ler;->c:J

    .line 9
    .line 10
    iput-wide p6, p0, Ler;->d:J

    .line 11
    .line 12
    iput-wide p8, p0, Ler;->e:J

    .line 13
    .line 14
    iput-boolean p10, p0, Ler;->f:Z

    .line 15
    .line 16
    return-void
.end method

.method public static b(Ljava/io/File;)Ler;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x40

    .line 6
    .line 7
    cmp-long v4, v0, v2

    .line 8
    .line 9
    if-gez v4, :cond_0

    .line 10
    .line 11
    sget-object p0, Ler;->g:Ler;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const/16 v4, 0x40

    .line 15
    .line 16
    new-array v4, v4, [B

    .line 17
    .line 18
    new-instance v5, Ljava/io/RandomAccessFile;

    .line 19
    .line 20
    const-string v6, "r"

    .line 21
    .line 22
    invoke-direct {v5, p0, v6}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sub-long/2addr v0, v2

    .line 26
    :try_start_0
    invoke-virtual {v5, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5, v4}, Ljava/io/RandomAccessFile;->readFully([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->close()V

    .line 33
    .line 34
    .line 35
    invoke-static {v4}, Ler;->c([B)Ler;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    :try_start_1
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_1
    move-exception v0

    .line 46
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    throw p0
.end method

.method public static c([B)Ler;
    .locals 15

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/16 v1, 0x40

    .line 5
    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    aget-byte v2, p0, v0

    .line 11
    .line 12
    const/16 v3, 0x41

    .line 13
    .line 14
    if-ne v2, v3, :cond_4

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    aget-byte v3, p0, v2

    .line 18
    .line 19
    const/16 v4, 0x56

    .line 20
    .line 21
    if-ne v3, v4, :cond_4

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    aget-byte v3, p0, v3

    .line 25
    .line 26
    const/16 v4, 0x42

    .line 27
    .line 28
    if-ne v3, v4, :cond_4

    .line 29
    .line 30
    const/4 v3, 0x3

    .line 31
    aget-byte v3, p0, v3

    .line 32
    .line 33
    const/16 v4, 0x66

    .line 34
    .line 35
    if-eq v3, v4, :cond_1

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_1
    const/16 v3, 0x24

    .line 39
    .line 40
    :goto_0
    if-ge v3, v1, :cond_3

    .line 41
    .line 42
    aget-byte v4, p0, v3

    .line 43
    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    move v14, v0

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    move v14, v2

    .line 52
    :goto_1
    new-instance v4, Ler;

    .line 53
    .line 54
    const/4 v0, 0x4

    .line 55
    invoke-static {v0, p0}, Ler;->d(I[B)J

    .line 56
    .line 57
    .line 58
    move-result-wide v6

    .line 59
    const/16 v0, 0x8

    .line 60
    .line 61
    invoke-static {v0, p0}, Ler;->d(I[B)J

    .line 62
    .line 63
    .line 64
    const/16 v0, 0xc

    .line 65
    .line 66
    invoke-static {v0, p0}, Ler;->e(I[B)J

    .line 67
    .line 68
    .line 69
    move-result-wide v8

    .line 70
    const/16 v0, 0x14

    .line 71
    .line 72
    invoke-static {v0, p0}, Ler;->e(I[B)J

    .line 73
    .line 74
    .line 75
    move-result-wide v10

    .line 76
    const/16 v0, 0x1c

    .line 77
    .line 78
    invoke-static {v0, p0}, Ler;->e(I[B)J

    .line 79
    .line 80
    .line 81
    move-result-wide v12

    .line 82
    const/4 v5, 0x1

    .line 83
    invoke-direct/range {v4 .. v14}, Ler;-><init>(ZJJJJZ)V

    .line 84
    .line 85
    .line 86
    return-object v4

    .line 87
    :cond_4
    :goto_2
    sget-object p0, Ler;->g:Ler;

    .line 88
    .line 89
    return-object p0
.end method

.method public static d(I[B)J
    .locals 7

    .line 1
    aget-byte v0, p1, p0

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const-wide/16 v2, 0xff

    .line 5
    .line 6
    and-long/2addr v0, v2

    .line 7
    const/16 v4, 0x18

    .line 8
    .line 9
    shl-long/2addr v0, v4

    .line 10
    add-int/lit8 v4, p0, 0x1

    .line 11
    .line 12
    aget-byte v4, p1, v4

    .line 13
    .line 14
    int-to-long v4, v4

    .line 15
    and-long/2addr v4, v2

    .line 16
    const/16 v6, 0x10

    .line 17
    .line 18
    shl-long/2addr v4, v6

    .line 19
    or-long/2addr v0, v4

    .line 20
    add-int/lit8 v4, p0, 0x2

    .line 21
    .line 22
    aget-byte v4, p1, v4

    .line 23
    .line 24
    int-to-long v4, v4

    .line 25
    and-long/2addr v4, v2

    .line 26
    const/16 v6, 0x8

    .line 27
    .line 28
    shl-long/2addr v4, v6

    .line 29
    or-long/2addr v0, v4

    .line 30
    add-int/lit8 p0, p0, 0x3

    .line 31
    .line 32
    aget-byte p0, p1, p0

    .line 33
    .line 34
    int-to-long p0, p0

    .line 35
    and-long/2addr p0, v2

    .line 36
    or-long/2addr p0, v0

    .line 37
    return-wide p0
.end method

.method public static e(I[B)J
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    const/16 v3, 0x8

    .line 5
    .line 6
    if-ge v2, v3, :cond_0

    .line 7
    .line 8
    shl-long/2addr v0, v3

    .line 9
    add-int v3, p0, v2

    .line 10
    .line 11
    aget-byte v3, p1, v3

    .line 12
    .line 13
    int-to-long v3, v3

    .line 14
    const-wide/16 v5, 0xff

    .line 15
    .line 16
    and-long/2addr v3, v5

    .line 17
    or-long/2addr v0, v3

    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-wide v0
.end method


# virtual methods
.method public final a(J)Ljava/lang/String;
    .locals 6

    .line 1
    iget-boolean v0, p0, Ler;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const-wide/16 v0, 0x40

    .line 7
    .line 8
    cmp-long v2, p1, v0

    .line 9
    .line 10
    if-gez v2, :cond_1

    .line 11
    .line 12
    const-string p0, "AVB_PARTITION_TOO_SMALL"

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    iget-wide v4, p0, Ler;->c:J

    .line 18
    .line 19
    cmp-long v2, v4, v2

    .line 20
    .line 21
    if-ltz v2, :cond_7

    .line 22
    .line 23
    cmp-long v2, v4, p1

    .line 24
    .line 25
    if-lez v2, :cond_2

    .line 26
    .line 27
    goto :goto_3

    .line 28
    :cond_2
    iget-wide v2, p0, Ler;->d:J

    .line 29
    .line 30
    cmp-long v4, v2, v4

    .line 31
    .line 32
    if-ltz v4, :cond_6

    .line 33
    .line 34
    sub-long/2addr p1, v0

    .line 35
    cmp-long v0, v2, p1

    .line 36
    .line 37
    if-lez v0, :cond_3

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_3
    const-wide/16 v0, 0x100

    .line 41
    .line 42
    iget-wide v4, p0, Ler;->e:J

    .line 43
    .line 44
    cmp-long p0, v4, v0

    .line 45
    .line 46
    if-gez p0, :cond_4

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_4
    sub-long/2addr p1, v2

    .line 50
    cmp-long p0, v4, p1

    .line 51
    .line 52
    if-lez p0, :cond_5

    .line 53
    .line 54
    :goto_0
    const-string p0, "AVB_VBMETA_SIZE_RANGE"

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_5
    :goto_1
    const-string p0, ""

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_6
    :goto_2
    const-string p0, "AVB_VBMETA_OFFSET_RANGE"

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_7
    :goto_3
    const-string p0, "AVB_ORIGINAL_SIZE_RANGE"

    .line 64
    .line 65
    return-object p0
.end method

.class public final Llz;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:[B

.field public final b:Ljava/nio/channels/FileChannel;

.field public final c:J

.field public final d:J

.field public final e:Ljava/lang/String;

.field public final f:Ljava/nio/file/Path;

.field public final g:Ljava/nio/file/attribute/BasicFileAttributes;


# direct methods
.method public constructor <init>([BLjava/nio/channels/FileChannel;JJLjava/lang/String;Ljava/nio/file/Path;Ljava/nio/file/attribute/BasicFileAttributes;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llz;->a:[B

    .line 5
    .line 6
    iput-object p2, p0, Llz;->b:Ljava/nio/channels/FileChannel;

    .line 7
    .line 8
    iput-wide p3, p0, Llz;->c:J

    .line 9
    .line 10
    iput-wide p5, p0, Llz;->d:J

    .line 11
    .line 12
    iput-object p7, p0, Llz;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p8, p0, Llz;->f:Ljava/nio/file/Path;

    .line 15
    .line 16
    iput-object p9, p0, Llz;->g:Ljava/nio/file/attribute/BasicFileAttributes;

    .line 17
    .line 18
    return-void
.end method

.method public static b(Ljava/nio/file/Path;)Llz;
    .locals 11

    .line 1
    const-wide/32 v3, 0xc000000

    .line 2
    .line 3
    .line 4
    const-string v5, "RECOVERY_RECORD_SIZE_LIMIT"

    .line 5
    .line 6
    const-wide/16 v1, 0x1

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    invoke-static/range {v0 .. v5}, Lki2;->I0(Ljava/nio/file/Path;JJLjava/lang/String;)Ljava/nio/file/attribute/BasicFileAttributes;

    .line 10
    .line 11
    .line 12
    move-result-object v9

    .line 13
    const/4 v1, 0x2

    .line 14
    new-array v1, v1, [Ljava/nio/file/OpenOption;

    .line 15
    .line 16
    sget-object v2, Ljava/nio/file/StandardOpenOption;->READ:Ljava/nio/file/StandardOpenOption;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object v2, v1, v3

    .line 20
    .line 21
    sget-object v2, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    aput-object v2, v1, v3

    .line 25
    .line 26
    invoke-static {p0, v1}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    .line 27
    .line 28
    .line 29
    move-result-object v10

    .line 30
    :try_start_0
    invoke-interface {v9}, Ljava/nio/file/attribute/BasicFileAttributes;->size()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    const-wide/16 v3, 0x0

    .line 35
    .line 36
    invoke-static {v10, v3, v4, v1, v2}, Lki2;->F0(Ljava/nio/channels/FileChannel;JJ)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    invoke-static {p0, v9, v10, v7}, Lki2;->i1(Ljava/nio/file/Path;Ljava/nio/file/attribute/BasicFileAttributes;Ljava/nio/channels/FileChannel;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Llz;

    .line 44
    .line 45
    invoke-interface {v9}, Ljava/nio/file/attribute/BasicFileAttributes;->size()J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    const/4 v1, 0x0

    .line 50
    const/4 v2, 0x0

    .line 51
    const-wide/16 v3, 0x0

    .line 52
    .line 53
    move-object v8, p0

    .line 54
    invoke-direct/range {v0 .. v9}, Llz;-><init>([BLjava/nio/channels/FileChannel;JJLjava/lang/String;Ljava/nio/file/Path;Ljava/nio/file/attribute/BasicFileAttributes;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    invoke-virtual {v10}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    move-object v1, v0

    .line 63
    if-eqz v10, :cond_0

    .line 64
    .line 65
    :try_start_1
    invoke-virtual {v10}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catchall_1
    move-exception v0

    .line 70
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    :goto_0
    throw v1
.end method

.method public static d([B)Llz;
    .locals 10

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Llz;

    .line 6
    .line 7
    array-length v1, p0

    .line 8
    int-to-long v5, v1

    .line 9
    :try_start_0
    const-string v1, "SHA-256"

    .line 10
    .line 11
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 16
    .line 17
    .line 18
    move-result-object v1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    invoke-static {v1}, Lki2;->G0([B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    const-wide/16 v3, 0x0

    .line 27
    .line 28
    move-object v1, p0

    .line 29
    invoke-direct/range {v0 .. v9}, Llz;-><init>([BLjava/nio/channels/FileChannel;JJLjava/lang/String;Ljava/nio/file/Path;Ljava/nio/file/attribute/BasicFileAttributes;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :catch_0
    move-exception v0

    .line 34
    move-object p0, v0

    .line 35
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    throw v0
.end method


# virtual methods
.method public final a(Ljava/nio/channels/FileChannel;)V
    .locals 11

    .line 1
    iget-object v0, p0, Llz;->e:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Llz;->g:Ljava/nio/file/attribute/BasicFileAttributes;

    .line 4
    .line 5
    iget-object v2, p0, Llz;->a:[B

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p1, p0}, Lki2;->q1(Ljava/nio/channels/FileChannel;Ljava/nio/ByteBuffer;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    move-object v2, v0

    .line 18
    iget-object v0, p0, Llz;->b:Ljava/nio/channels/FileChannel;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-wide v1, p0, Llz;->c:J

    .line 23
    .line 24
    iget-wide v3, p0, Llz;->d:J

    .line 25
    .line 26
    move-object v5, p1

    .line 27
    invoke-static/range {v0 .. v5}, Lki2;->r0(Ljava/nio/channels/FileChannel;JJLjava/nio/channels/FileChannel;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    move-object v5, p1

    .line 32
    const/4 p1, 0x2

    .line 33
    new-array p1, p1, [Ljava/nio/file/OpenOption;

    .line 34
    .line 35
    sget-object v0, Ljava/nio/file/StandardOpenOption;->READ:Ljava/nio/file/StandardOpenOption;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    aput-object v0, p1, v3

    .line 39
    .line 40
    sget-object v0, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    aput-object v0, p1, v3

    .line 44
    .line 45
    iget-object v0, p0, Llz;->f:Ljava/nio/file/Path;

    .line 46
    .line 47
    invoke-static {v0, p1}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :try_start_0
    invoke-static {v0, v1, p1, v2}, Lki2;->i1(Ljava/nio/file/Path;Ljava/nio/file/attribute/BasicFileAttributes;Ljava/nio/channels/FileChannel;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-wide v8, p0, Llz;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 55
    .line 56
    const-wide/16 v6, 0x0

    .line 57
    .line 58
    move-object v10, v5

    .line 59
    move-object v5, p1

    .line 60
    :try_start_1
    invoke-static/range {v5 .. v10}, Lki2;->r0(Ljava/nio/channels/FileChannel;JJLjava/nio/channels/FileChannel;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1, v5, v2}, Lki2;->i1(Ljava/nio/file/Path;Ljava/nio/file/attribute/BasicFileAttributes;Ljava/nio/channels/FileChannel;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    :goto_0
    move-object p0, v0

    .line 72
    goto :goto_1

    .line 73
    :catchall_1
    move-exception v0

    .line 74
    move-object v5, p1

    .line 75
    goto :goto_0

    .line 76
    :goto_1
    if-eqz v5, :cond_2

    .line 77
    .line 78
    :try_start_2
    invoke-virtual {v5}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :catchall_2
    move-exception v0

    .line 83
    move-object p1, v0

    .line 84
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    :goto_2
    throw p0
.end method

.method public final c()[B
    .locals 4

    .line 1
    const/16 v0, 0x38

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lki2;->b:[B

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-wide v2, p0, Llz;->d:J

    .line 29
    .line 30
    long-to-int v2, v2

    .line 31
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object v0, p0, Llz;->e:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-ge v2, v3, :cond_0

    .line 46
    .line 47
    add-int/lit8 v3, v2, 0x2

    .line 48
    .line 49
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/16 v2, 0x10

    .line 54
    .line 55
    invoke-static {v0, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    int-to-byte v0, v0

    .line 60
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 61
    .line 62
    .line 63
    move v2, v3

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Llz;->f:Ljava/nio/file/Path;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [Ljava/nio/file/OpenOption;

    .line 7
    .line 8
    sget-object v2, Ljava/nio/file/StandardOpenOption;->READ:Ljava/nio/file/StandardOpenOption;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v2, v1, v3

    .line 12
    .line 13
    sget-object v2, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    aput-object v2, v1, v3

    .line 17
    .line 18
    invoke-static {v0, v1}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :try_start_0
    iget-object v2, p0, Llz;->g:Ljava/nio/file/attribute/BasicFileAttributes;

    .line 23
    .line 24
    iget-object p0, p0, Llz;->e:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0, v2, v1, p0}, Lki2;->i1(Ljava/nio/file/Path;Ljava/nio/file/attribute/BasicFileAttributes;Ljava/nio/channels/FileChannel;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    :try_start_1
    invoke-virtual {v1}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_1
    move-exception v0

    .line 41
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    :goto_0
    throw p0

    .line 45
    :cond_1
    return-void
.end method

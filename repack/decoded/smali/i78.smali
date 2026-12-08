.class public final Li78;
.super Ljava/io/InputStream;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final i:Lbp;

.field public final j:I

.field public k:Ljava/io/ByteArrayInputStream;

.field public l:Ls26;

.field public m:Z

.field public n:Ljava/io/IOException;

.field public final o:[B


# direct methods
.method public constructor <init>(Ljava/io/ByteArrayInputStream;I)V
    .locals 2

    .line 1
    sget-object v0, Lbp;->a:Lbp;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, p0, Li78;->m:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Li78;->n:Ljava/io/IOException;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v1, v1, [B

    .line 14
    .line 15
    iput-object v1, p0, Li78;->o:[B

    .line 16
    .line 17
    iput-object v0, p0, Li78;->i:Lbp;

    .line 18
    .line 19
    iput-object p1, p0, Li78;->k:Ljava/io/ByteArrayInputStream;

    .line 20
    .line 21
    iput p2, p0, Li78;->j:I

    .line 22
    .line 23
    new-instance v1, Ls26;

    .line 24
    .line 25
    invoke-direct {v1, p1, p2, v0}, Ls26;-><init>(Ljava/io/InputStream;ILbp;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Li78;->l:Ls26;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final available()I
    .locals 1

    .line 1
    iget-object v0, p0, Li78;->k:Ljava/io/ByteArrayInputStream;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Li78;->n:Ljava/io/IOException;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Li78;->l:Ls26;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-virtual {p0}, Ls26;->available()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_1
    throw v0

    .line 21
    :cond_2
    new-instance p0, Lh78;

    .line 22
    .line 23
    const-string v0, "Stream closed"

    .line 24
    .line 25
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0
.end method

.method public final b()V
    .locals 6

    .line 1
    new-instance v0, Ljava/io/DataInputStream;

    .line 2
    .line 3
    iget-object v1, p0, Li78;->k:Ljava/io/ByteArrayInputStream;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 6
    .line 7
    .line 8
    const/16 v1, 0xc

    .line 9
    .line 10
    new-array v1, v1, [B

    .line 11
    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-virtual {v0, v1, v2, v3}, Ljava/io/DataInputStream;->read([BII)I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    const/4 v5, -0x1

    .line 19
    if-ne v4, v5, :cond_1

    .line 20
    .line 21
    iput-boolean v3, p0, Li78;->m:Z

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const/4 v4, 0x3

    .line 25
    invoke-virtual {v0, v1, v3, v4}, Ljava/io/DataInputStream;->readFully([BII)V

    .line 26
    .line 27
    .line 28
    aget-byte v2, v1, v2

    .line 29
    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    aget-byte v2, v1, v3

    .line 33
    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    aget-byte v2, v1, v2

    .line 38
    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    aget-byte v2, v1, v4

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    :cond_2
    const/4 v2, 0x4

    .line 46
    const/16 v3, 0x8

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2, v3}, Ljava/io/DataInputStream;->readFully([BII)V

    .line 49
    .line 50
    .line 51
    :try_start_0
    new-instance v0, Ls26;

    .line 52
    .line 53
    iget-object v2, p0, Li78;->k:Ljava/io/ByteArrayInputStream;

    .line 54
    .line 55
    iget v3, p0, Li78;->j:I

    .line 56
    .line 57
    iget-object v4, p0, Li78;->i:Lbp;

    .line 58
    .line 59
    invoke-direct {v0, v2, v3, v1, v4}, Ls26;-><init>(Ljava/io/InputStream;I[BLbp;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Li78;->l:Ls26;
    :try_end_0
    .catch Lg78; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    return-void

    .line 65
    :catch_0
    new-instance p0, Lkp0;

    .line 66
    .line 67
    const-string v0, "Garbage after a valid XZ Stream"

    .line 68
    .line 69
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p0
.end method

.method public final close()V
    .locals 3

    .line 1
    iget-object v0, p0, Li78;->k:Ljava/io/ByteArrayInputStream;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Li78;->l:Ls26;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v2}, Ls26;->b(Z)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Li78;->l:Ls26;

    .line 15
    .line 16
    :cond_0
    :try_start_0
    iget-object v0, p0, Li78;->k:Ljava/io/ByteArrayInputStream;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Li78;->k:Ljava/io/ByteArrayInputStream;

    .line 22
    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    iput-object v1, p0, Li78;->k:Ljava/io/ByteArrayInputStream;

    .line 26
    .line 27
    throw v0

    .line 28
    :cond_1
    return-void
.end method

.method public final read()I
    .locals 3

    const/4 v0, 0x1

    .line 88
    iget-object v1, p0, Li78;->o:[B

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0}, Li78;->read([BII)I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    aget-byte p0, v1, v2

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public final read([BII)I
    .locals 3

    .line 1
    if-ltz p2, :cond_8

    .line 2
    .line 3
    if-ltz p3, :cond_8

    .line 4
    .line 5
    add-int v0, p2, p3

    .line 6
    .line 7
    if-ltz v0, :cond_8

    .line 8
    .line 9
    array-length v1, p1

    .line 10
    if-gt v0, v1, :cond_8

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-nez p3, :cond_0

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    iget-object v1, p0, Li78;->k:Ljava/io/ByteArrayInputStream;

    .line 17
    .line 18
    if-eqz v1, :cond_7

    .line 19
    .line 20
    iget-object v1, p0, Li78;->n:Ljava/io/IOException;

    .line 21
    .line 22
    if-nez v1, :cond_6

    .line 23
    .line 24
    iget-boolean v1, p0, Li78;->m:Z

    .line 25
    .line 26
    const/4 v2, -0x1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    if-lez p3, :cond_5

    .line 31
    .line 32
    :try_start_0
    iget-object v1, p0, Li78;->l:Ls26;

    .line 33
    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Li78;->b()V

    .line 37
    .line 38
    .line 39
    iget-boolean v1, p0, Li78;->m:Z

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    if-nez v0, :cond_5

    .line 44
    .line 45
    :goto_1
    return v2

    .line 46
    :catch_0
    move-exception p1

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    iget-object v1, p0, Li78;->l:Ls26;

    .line 49
    .line 50
    invoke-virtual {v1, p1, p2, p3}, Ls26;->read([BII)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-lez v1, :cond_3

    .line 55
    .line 56
    add-int/2addr v0, v1

    .line 57
    add-int/2addr p2, v1

    .line 58
    sub-int/2addr p3, v1

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    if-ne v1, v2, :cond_1

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    iput-object v1, p0, Li78;->l:Ls26;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :goto_2
    iput-object p1, p0, Li78;->n:Ljava/io/IOException;

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    throw p1

    .line 72
    :cond_5
    :goto_3
    return v0

    .line 73
    :cond_6
    throw v1

    .line 74
    :cond_7
    new-instance p0, Lh78;

    .line 75
    .line 76
    const-string p1, "Stream closed"

    .line 77
    .line 78
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p0

    .line 82
    :cond_8
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 83
    .line 84
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 85
    .line 86
    .line 87
    throw p0
.end method

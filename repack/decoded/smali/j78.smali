.class public final Lj78;
.super Lof1;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final i:Lbp;

.field public j:Ljava/io/ByteArrayOutputStream;

.field public final k:Lmr;

.field public final l:Lwa0;

.field public final m:Ls72;

.field public n:Lvx;

.field public final o:[Llw2;

.field public final p:Z

.field public q:Ljava/io/IOException;

.field public r:Z

.field public final s:[B


# direct methods
.method public constructor <init>(Ljava/io/ByteArrayOutputStream;Lnw2;)V
    .locals 5

    .line 1
    filled-new-array {p2}, [Lnw2;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    sget-object v0, Lbp;->a:Lbp;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lmr;

    .line 11
    .line 12
    invoke-direct {v1}, Lmr;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lj78;->k:Lmr;

    .line 16
    .line 17
    new-instance v2, Ls72;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v2, v3}, Ls72;-><init>(B)V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lj78;->m:Ls72;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    iput-object v2, p0, Lj78;->n:Lvx;

    .line 27
    .line 28
    iput-object v2, p0, Lj78;->q:Ljava/io/IOException;

    .line 29
    .line 30
    iput-boolean v3, p0, Lj78;->r:Z

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    new-array v4, v2, [B

    .line 34
    .line 35
    iput-object v4, p0, Lj78;->s:[B

    .line 36
    .line 37
    iput-object v0, p0, Lj78;->i:Lbp;

    .line 38
    .line 39
    iput-object p1, p0, Lj78;->j:Ljava/io/ByteArrayOutputStream;

    .line 40
    .line 41
    iput-boolean v2, p0, Lj78;->p:Z

    .line 42
    .line 43
    aget-object p1, p2, v3

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    new-instance p2, Llw2;

    .line 49
    .line 50
    invoke-direct {p2, p1}, Llw2;-><init>(Lnw2;)V

    .line 51
    .line 52
    .line 53
    filled-new-array {p2}, [Llw2;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-boolean p2, p0, Lj78;->p:Z

    .line 58
    .line 59
    iput-boolean p2, p0, Lj78;->p:Z

    .line 60
    .line 61
    invoke-static {p1}, Le64;->r0([Lif1;)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lj78;->o:[Llw2;

    .line 65
    .line 66
    iput v2, v1, Lmr;->j:I

    .line 67
    .line 68
    invoke-static {v2}, Lwa0;->b(I)Lwa0;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lj78;->l:Lwa0;

    .line 73
    .line 74
    iget-object p1, p0, Lj78;->j:Ljava/io/ByteArrayOutputStream;

    .line 75
    .line 76
    sget-object p2, Lsv7;->E:[B

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V

    .line 79
    .line 80
    .line 81
    const/4 p1, 0x2

    .line 82
    new-array p1, p1, [B

    .line 83
    .line 84
    aput-byte v3, p1, v3

    .line 85
    .line 86
    iget p2, v1, Lmr;->j:I

    .line 87
    .line 88
    int-to-byte p2, p2

    .line 89
    aput-byte p2, p1, v2

    .line 90
    .line 91
    iget-object p2, p0, Lj78;->j:Ljava/io/ByteArrayOutputStream;

    .line 92
    .line 93
    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write([B)V

    .line 94
    .line 95
    .line 96
    iget-object p0, p0, Lj78;->j:Ljava/io/ByteArrayOutputStream;

    .line 97
    .line 98
    invoke-static {p0, p1}, Lqr0;->y(Ljava/io/OutputStream;[B)V

    .line 99
    .line 100
    .line 101
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 8

    .line 1
    iget-object v0, p0, Lj78;->m:Ls72;

    .line 2
    .line 3
    iget-boolean v1, p0, Lj78;->r:Z

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lj78;->c()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v1, p0, Lj78;->j:Ljava/io/ByteArrayOutputStream;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ls72;->c(Ljava/io/ByteArrayOutputStream;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x6

    .line 16
    new-array v1, v1, [B

    .line 17
    .line 18
    iget-wide v2, v0, Ls72;->e:J

    .line 19
    .line 20
    invoke-static {v2, v3}, Lqr0;->m(J)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x1

    .line 25
    add-int/2addr v2, v3

    .line 26
    int-to-long v4, v2

    .line 27
    iget-wide v6, v0, Ls72;->d:J

    .line 28
    .line 29
    add-long/2addr v4, v6

    .line 30
    const-wide/16 v6, 0x7

    .line 31
    .line 32
    add-long/2addr v4, v6

    .line 33
    const-wide/16 v6, -0x4

    .line 34
    .line 35
    and-long/2addr v4, v6

    .line 36
    const-wide/16 v6, 0x4

    .line 37
    .line 38
    div-long/2addr v4, v6

    .line 39
    const-wide/16 v6, 0x1

    .line 40
    .line 41
    sub-long/2addr v4, v6

    .line 42
    const/4 v0, 0x0

    .line 43
    move v2, v0

    .line 44
    :goto_0
    const/4 v6, 0x4

    .line 45
    if-ge v2, v6, :cond_0

    .line 46
    .line 47
    mul-int/lit8 v6, v2, 0x8

    .line 48
    .line 49
    ushr-long v6, v4, v6

    .line 50
    .line 51
    long-to-int v6, v6

    .line 52
    int-to-byte v6, v6

    .line 53
    aput-byte v6, v1, v2

    .line 54
    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    aput-byte v0, v1, v6

    .line 59
    .line 60
    iget-object v0, p0, Lj78;->k:Lmr;

    .line 61
    .line 62
    iget v0, v0, Lmr;->j:I

    .line 63
    .line 64
    int-to-byte v0, v0

    .line 65
    const/4 v2, 0x5

    .line 66
    aput-byte v0, v1, v2

    .line 67
    .line 68
    iget-object v0, p0, Lj78;->j:Ljava/io/ByteArrayOutputStream;

    .line 69
    .line 70
    invoke-static {v0, v1}, Lqr0;->y(Ljava/io/OutputStream;[B)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lj78;->j:Ljava/io/ByteArrayOutputStream;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lj78;->j:Ljava/io/ByteArrayOutputStream;

    .line 79
    .line 80
    sget-object v1, Lsv7;->F:[B

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    iput-boolean v3, p0, Lj78;->r:Z

    .line 86
    .line 87
    return-void

    .line 88
    :catch_0
    move-exception v0

    .line 89
    iput-object v0, p0, Lj78;->q:Ljava/io/IOException;

    .line 90
    .line 91
    throw v0

    .line 92
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 6

    .line 1
    iget-object v0, p0, Lj78;->q:Ljava/io/IOException;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lj78;->r:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lj78;->n:Lvx;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {v0}, Lvx;->b()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lj78;->m:Ls72;

    .line 17
    .line 18
    iget-object v1, p0, Lj78;->n:Lvx;

    .line 19
    .line 20
    iget v2, v1, Lvx;->m:I

    .line 21
    .line 22
    int-to-long v2, v2

    .line 23
    iget-object v4, v1, Lvx;->j:Lpp0;

    .line 24
    .line 25
    iget-wide v4, v4, Lpp0;->j:J

    .line 26
    .line 27
    add-long/2addr v2, v4

    .line 28
    iget-object v4, v1, Lvx;->l:Lwa0;

    .line 29
    .line 30
    iget-byte v4, v4, Lwa0;->a:B

    .line 31
    .line 32
    int-to-long v4, v4

    .line 33
    add-long/2addr v2, v4

    .line 34
    iget-wide v4, v1, Lvx;->o:J

    .line 35
    .line 36
    invoke-virtual {v0, v2, v3, v4, v5}, Ls72;->a(JJ)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Lj78;->n:Lvx;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    return-void

    .line 43
    :catch_0
    move-exception v0

    .line 44
    iput-object v0, p0, Lj78;->q:Ljava/io/IOException;

    .line 45
    .line 46
    throw v0

    .line 47
    :cond_0
    return-void

    .line 48
    :cond_1
    new-instance p0, Lh78;

    .line 49
    .line 50
    const-string v0, "Stream finished or closed"

    .line 51
    .line 52
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    throw v0
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lj78;->j:Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0}, Lj78;->b()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    :catch_0
    :try_start_1
    iget-object v0, p0, Lj78;->j:Ljava/io/ByteArrayOutputStream;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_1
    move-exception v0

    .line 15
    iget-object v1, p0, Lj78;->q:Ljava/io/IOException;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iput-object v0, p0, Lj78;->q:Ljava/io/IOException;

    .line 20
    .line 21
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lj78;->j:Ljava/io/ByteArrayOutputStream;

    .line 23
    .line 24
    :cond_1
    iget-object p0, p0, Lj78;->q:Ljava/io/IOException;

    .line 25
    .line 26
    if-nez p0, :cond_2

    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    throw p0
.end method

.method public final flush()V
    .locals 2

    .line 1
    iget-object v0, p0, Lj78;->q:Ljava/io/IOException;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-boolean v0, p0, Lj78;->r:Z

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Lj78;->n:Lvx;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-boolean v1, p0, Lj78;->p:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lvx;->flush()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catch_0
    move-exception v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lj78;->c()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lj78;->j:Ljava/io/ByteArrayOutputStream;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object v0, p0, Lj78;->j:Ljava/io/ByteArrayOutputStream;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :goto_0
    iput-object v0, p0, Lj78;->q:Ljava/io/IOException;

    .line 39
    .line 40
    throw v0

    .line 41
    :cond_2
    new-instance p0, Lh78;

    .line 42
    .line 43
    const-string v0, "Stream finished or closed"

    .line 44
    .line 45
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :cond_3
    throw v0
.end method

.method public final write(I)V
    .locals 2

    int-to-byte p1, p1

    .line 64
    iget-object v0, p0, Lj78;->s:[B

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    const/4 p1, 0x1

    .line 65
    invoke-virtual {p0, v0, v1, p1}, Lj78;->write([BII)V

    return-void
.end method

.method public final write([BII)V
    .locals 5

    .line 1
    if-ltz p2, :cond_3

    .line 2
    .line 3
    if-ltz p3, :cond_3

    .line 4
    .line 5
    add-int v0, p2, p3

    .line 6
    .line 7
    if-ltz v0, :cond_3

    .line 8
    .line 9
    array-length v1, p1

    .line 10
    if-gt v0, v1, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, Lj78;->q:Ljava/io/IOException;

    .line 13
    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    iget-boolean v0, p0, Lj78;->r:Z

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    :try_start_0
    iget-object v0, p0, Lj78;->n:Lvx;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    new-instance v0, Lvx;

    .line 25
    .line 26
    iget-object v1, p0, Lj78;->j:Ljava/io/ByteArrayOutputStream;

    .line 27
    .line 28
    iget-object v2, p0, Lj78;->o:[Llw2;

    .line 29
    .line 30
    iget-object v3, p0, Lj78;->l:Lwa0;

    .line 31
    .line 32
    iget-object v4, p0, Lj78;->i:Lbp;

    .line 33
    .line 34
    invoke-direct {v0, v1, v2, v3, v4}, Lvx;-><init>(Ljava/io/ByteArrayOutputStream;[Llw2;Lwa0;Lbp;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lj78;->n:Lvx;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception p1

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    :goto_0
    invoke-virtual {v0, p1, p2, p3}, Lvx;->write([BII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :goto_1
    iput-object p1, p0, Lj78;->q:Ljava/io/IOException;

    .line 47
    .line 48
    throw p1

    .line 49
    :cond_1
    new-instance p0, Lh78;

    .line 50
    .line 51
    const-string p1, "Stream finished or closed"

    .line 52
    .line 53
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :cond_2
    throw v0

    .line 58
    :cond_3
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 59
    .line 60
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 61
    .line 62
    .line 63
    throw p0
.end method

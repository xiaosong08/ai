.class public final Ls26;
.super Ljava/io/InputStream;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public i:Ljava/io/InputStream;

.field public final j:Lbp;

.field public final k:I

.field public final l:Lmr;

.field public final m:Lwa0;

.field public final n:Z

.field public o:Ltx;

.field public final p:Ls72;

.field public q:Z

.field public r:Ljava/io/IOException;

.field public final s:[B


# direct methods
.method public constructor <init>(Ljava/io/InputStream;ILbp;)V
    .locals 2

    const/16 v0, 0xc

    .line 94
    new-array v0, v0, [B

    .line 95
    new-instance v1, Ljava/io/DataInputStream;

    invoke-direct {v1, p1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v1, v0}, Ljava/io/DataInputStream;->readFully([B)V

    .line 96
    invoke-direct {p0, p1, p2, v0, p3}, Ls26;-><init>(Ljava/io/InputStream;I[BLbp;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;I[BLbp;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ls26;->o:Ltx;

    .line 6
    .line 7
    new-instance v1, Ls72;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, v2}, Ls72;-><init>(B)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Ls26;->p:Ls72;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-boolean v1, p0, Ls26;->q:Z

    .line 17
    .line 18
    iput-object v0, p0, Ls26;->r:Ljava/io/IOException;

    .line 19
    .line 20
    new-array v0, v2, [B

    .line 21
    .line 22
    iput-object v0, p0, Ls26;->s:[B

    .line 23
    .line 24
    iput-object p4, p0, Ls26;->j:Lbp;

    .line 25
    .line 26
    iput-object p1, p0, Ls26;->i:Ljava/io/InputStream;

    .line 27
    .line 28
    iput p2, p0, Ls26;->k:I

    .line 29
    .line 30
    iput-boolean v2, p0, Ls26;->n:Z

    .line 31
    .line 32
    :goto_0
    sget-object p1, Lsv7;->E:[B

    .line 33
    .line 34
    const/4 p2, 0x6

    .line 35
    if-ge v1, p2, :cond_1

    .line 36
    .line 37
    aget-byte p2, p3, v1

    .line 38
    .line 39
    aget-byte p1, p1, v1

    .line 40
    .line 41
    if-ne p2, p1, :cond_0

    .line 42
    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance p0, Lg78;

    .line 47
    .line 48
    const-string p1, "Input is not in the XZ format"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_1
    const/4 p1, 0x2

    .line 55
    const/16 p4, 0x8

    .line 56
    .line 57
    invoke-static {p2, p1, p4, p3}, Lqr0;->q(III[B)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    :try_start_0
    invoke-static {p2, p3}, Lqr0;->i(I[B)Lmr;

    .line 64
    .line 65
    .line 66
    move-result-object p1
    :try_end_0
    .catch Lwu7; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    iput-object p1, p0, Ls26;->l:Lmr;

    .line 68
    .line 69
    iget p1, p1, Lmr;->j:I

    .line 70
    .line 71
    invoke-static {p1}, Lwa0;->b(I)Lwa0;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Ls26;->m:Lwa0;

    .line 76
    .line 77
    return-void

    .line 78
    :catch_0
    new-instance p0, Lwu7;

    .line 79
    .line 80
    const-string p1, "Unsupported options in XZ Stream Header"

    .line 81
    .line 82
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p0

    .line 86
    :cond_2
    new-instance p0, Lkp0;

    .line 87
    .line 88
    const-string p1, "XZ Stream Header is corrupt"

    .line 89
    .line 90
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p0
.end method


# virtual methods
.method public final available()I
    .locals 1

    .line 1
    iget-object v0, p0, Ls26;->i:Ljava/io/InputStream;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Ls26;->r:Ljava/io/IOException;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Ls26;->o:Ltx;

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
    iget-object p0, p0, Ltx;->k:Ljava/io/InputStream;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_1
    throw v0

    .line 23
    :cond_2
    new-instance p0, Lh78;

    .line 24
    .line 25
    const-string v0, "Stream closed"

    .line 26
    .line 27
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0
.end method

.method public final b(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ls26;->i:Ljava/io/InputStream;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Ls26;->o:Ltx;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Ltx;->close()V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Ls26;->o:Ltx;

    .line 14
    .line 15
    :cond_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    :try_start_0
    iget-object p1, p0, Ls26;->i:Ljava/io/InputStream;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    iput-object v1, p0, Ls26;->i:Ljava/io/InputStream;

    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    :goto_0
    iput-object v1, p0, Ls26;->i:Ljava/io/InputStream;

    .line 28
    .line 29
    :cond_2
    return-void
.end method

.method public final c()V
    .locals 9

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    new-instance v1, Ljava/io/DataInputStream;

    .line 6
    .line 7
    iget-object v2, p0, Ls26;->i:Ljava/io/InputStream;

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/io/DataInputStream;->readFully([B)V

    .line 13
    .line 14
    .line 15
    const/16 v1, 0xa

    .line 16
    .line 17
    aget-byte v1, v0, v1

    .line 18
    .line 19
    sget-object v2, Lsv7;->F:[B

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    aget-byte v4, v2, v3

    .line 23
    .line 24
    const-string v5, "XZ Stream Footer is corrupt"

    .line 25
    .line 26
    if-ne v1, v4, :cond_3

    .line 27
    .line 28
    const/16 v1, 0xb

    .line 29
    .line 30
    aget-byte v1, v0, v1

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    aget-byte v2, v2, v4

    .line 34
    .line 35
    if-ne v1, v2, :cond_3

    .line 36
    .line 37
    const/4 v1, 0x6

    .line 38
    const/4 v2, 0x4

    .line 39
    invoke-static {v2, v1, v3, v0}, Lqr0;->q(III[B)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    :try_start_0
    invoke-static {v1, v0}, Lqr0;->i(I[B)Lmr;

    .line 48
    .line 49
    .line 50
    move-result-object v1
    :try_end_0
    .catch Lwu7; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    const-wide/16 v5, 0x0

    .line 52
    .line 53
    iput-wide v5, v1, Lmr;->i:J

    .line 54
    .line 55
    :goto_0
    iget-wide v5, v1, Lmr;->i:J

    .line 56
    .line 57
    if-ge v3, v2, :cond_0

    .line 58
    .line 59
    add-int/lit8 v7, v3, 0x4

    .line 60
    .line 61
    aget-byte v7, v0, v7

    .line 62
    .line 63
    and-int/lit16 v7, v7, 0xff

    .line 64
    .line 65
    mul-int/lit8 v8, v3, 0x8

    .line 66
    .line 67
    shl-int/2addr v7, v8

    .line 68
    int-to-long v7, v7

    .line 69
    or-long/2addr v5, v7

    .line 70
    iput-wide v5, v1, Lmr;->i:J

    .line 71
    .line 72
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const-wide/16 v2, 0x1

    .line 76
    .line 77
    add-long/2addr v5, v2

    .line 78
    const-wide/16 v2, 0x4

    .line 79
    .line 80
    mul-long/2addr v5, v2

    .line 81
    iput-wide v5, v1, Lmr;->i:J

    .line 82
    .line 83
    iget-object v0, p0, Ls26;->l:Lmr;

    .line 84
    .line 85
    iget v0, v0, Lmr;->j:I

    .line 86
    .line 87
    iget v2, v1, Lmr;->j:I

    .line 88
    .line 89
    if-ne v0, v2, :cond_1

    .line 90
    .line 91
    iget-object p0, p0, Ls26;->p:Ls72;

    .line 92
    .line 93
    iget-wide v2, p0, Ls72;->e:J

    .line 94
    .line 95
    invoke-static {v2, v3}, Lqr0;->m(J)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    add-int/2addr v0, v4

    .line 100
    int-to-long v2, v0

    .line 101
    iget-wide v4, p0, Ls72;->d:J

    .line 102
    .line 103
    add-long/2addr v2, v4

    .line 104
    const-wide/16 v4, 0x7

    .line 105
    .line 106
    add-long/2addr v2, v4

    .line 107
    const-wide/16 v4, -0x4

    .line 108
    .line 109
    and-long/2addr v2, v4

    .line 110
    iget-wide v0, v1, Lmr;->i:J

    .line 111
    .line 112
    cmp-long p0, v2, v0

    .line 113
    .line 114
    if-nez p0, :cond_1

    .line 115
    .line 116
    return-void

    .line 117
    :cond_1
    new-instance p0, Lkp0;

    .line 118
    .line 119
    const-string v0, "XZ Stream Footer does not match Stream Header"

    .line 120
    .line 121
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p0

    .line 125
    :catch_0
    new-instance p0, Lwu7;

    .line 126
    .line 127
    const-string v0, "Unsupported options in XZ Stream Footer"

    .line 128
    .line 129
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw p0

    .line 133
    :cond_2
    new-instance p0, Lkp0;

    .line 134
    .line 135
    invoke-direct {p0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p0

    .line 139
    :cond_3
    new-instance p0, Lkp0;

    .line 140
    .line 141
    invoke-direct {p0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw p0
.end method

.method public final close()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Ls26;->b(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final read()I
    .locals 3

    const/4 v0, 0x1

    .line 135
    iget-object v1, p0, Ls26;->s:[B

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0}, Ls26;->read([BII)I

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
    .locals 10

    .line 1
    if-ltz p2, :cond_a

    .line 2
    .line 3
    if-ltz p3, :cond_a

    .line 4
    .line 5
    add-int v0, p2, p3

    .line 6
    .line 7
    if-ltz v0, :cond_a

    .line 8
    .line 9
    array-length v1, p1

    .line 10
    if-gt v0, v1, :cond_a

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
    iget-object v1, p0, Ls26;->i:Ljava/io/InputStream;

    .line 17
    .line 18
    if-eqz v1, :cond_9

    .line 19
    .line 20
    iget-object v1, p0, Ls26;->r:Ljava/io/IOException;

    .line 21
    .line 22
    if-nez v1, :cond_8

    .line 23
    .line 24
    iget-boolean v1, p0, Ls26;->q:Z

    .line 25
    .line 26
    const/4 v2, -0x1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    return v2

    .line 30
    :cond_1
    move v1, v0

    .line 31
    :cond_2
    :goto_0
    if-lez p3, :cond_7

    .line 32
    .line 33
    :try_start_0
    iget-object v0, p0, Ls26;->o:Ltx;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    iget-object v3, p0, Ls26;->p:Ls72;

    .line 36
    .line 37
    if-nez v0, :cond_4

    .line 38
    .line 39
    :try_start_1
    new-instance v4, Ltx;

    .line 40
    .line 41
    iget-object v5, p0, Ls26;->i:Ljava/io/InputStream;

    .line 42
    .line 43
    iget-object v6, p0, Ls26;->m:Lwa0;

    .line 44
    .line 45
    iget-boolean v7, p0, Ls26;->n:Z

    .line 46
    .line 47
    iget v8, p0, Ls26;->k:I

    .line 48
    .line 49
    iget-object v9, p0, Ls26;->j:Lbp;

    .line 50
    .line 51
    invoke-direct/range {v4 .. v9}, Ltx;-><init>(Ljava/io/InputStream;Lwa0;ZILbp;)V

    .line 52
    .line 53
    .line 54
    iput-object v4, p0, Ls26;->o:Ltx;
    :try_end_1
    .catch Lt72; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 55
    .line 56
    move-object v0, v4

    .line 57
    goto :goto_1

    .line 58
    :catch_0
    move-exception v0

    .line 59
    move-object p1, v0

    .line 60
    goto :goto_2

    .line 61
    :catch_1
    :try_start_2
    iget-object p1, p0, Ls26;->i:Ljava/io/InputStream;

    .line 62
    .line 63
    invoke-virtual {v3, p1}, Ls72;->d(Ljava/io/InputStream;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Ls26;->c()V

    .line 67
    .line 68
    .line 69
    const/4 p1, 0x1

    .line 70
    iput-boolean p1, p0, Ls26;->q:Z

    .line 71
    .line 72
    if-lez v1, :cond_3

    .line 73
    .line 74
    move v2, v1

    .line 75
    :cond_3
    return v2

    .line 76
    :cond_4
    :goto_1
    invoke-virtual {v0, p1, p2, p3}, Ltx;->read([BII)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-lez v0, :cond_5

    .line 81
    .line 82
    add-int/2addr v1, v0

    .line 83
    add-int/2addr p2, v0

    .line 84
    sub-int/2addr p3, v0

    .line 85
    goto :goto_0

    .line 86
    :cond_5
    if-ne v0, v2, :cond_2

    .line 87
    .line 88
    iget-object v0, p0, Ls26;->o:Ltx;

    .line 89
    .line 90
    iget v4, v0, Ltx;->q:I

    .line 91
    .line 92
    int-to-long v4, v4

    .line 93
    iget-object v6, v0, Ltx;->j:Lop0;

    .line 94
    .line 95
    iget-wide v6, v6, Lop0;->i:J

    .line 96
    .line 97
    add-long/2addr v4, v6

    .line 98
    iget-object v6, v0, Ltx;->l:Lwa0;

    .line 99
    .line 100
    iget-byte v6, v6, Lwa0;->a:B

    .line 101
    .line 102
    int-to-long v6, v6

    .line 103
    add-long/2addr v4, v6

    .line 104
    iget-wide v6, v0, Ltx;->r:J

    .line 105
    .line 106
    invoke-virtual {v3, v4, v5, v6, v7}, Ls72;->a(JJ)V

    .line 107
    .line 108
    .line 109
    const/4 v0, 0x0

    .line 110
    iput-object v0, p0, Ls26;->o:Ltx;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :goto_2
    iput-object p1, p0, Ls26;->r:Ljava/io/IOException;

    .line 114
    .line 115
    if-eqz v1, :cond_6

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_6
    throw p1

    .line 119
    :cond_7
    :goto_3
    return v1

    .line 120
    :cond_8
    throw v1

    .line 121
    :cond_9
    new-instance p0, Lh78;

    .line 122
    .line 123
    const-string p1, "Stream closed"

    .line 124
    .line 125
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw p0

    .line 129
    :cond_a
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 130
    .line 131
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 132
    .line 133
    .line 134
    throw p0
.end method

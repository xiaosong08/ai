.class public final Lnt7;
.super Lof1;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final i:Lbp;

.field public j:Lof1;

.field public final k:Ljava/io/DataOutputStream;

.field public final l:[B

.field public m:I

.field public n:Z

.field public o:Z

.field public p:Ljava/io/IOException;

.field public final q:[B


# direct methods
.method public constructor <init>(Lof1;Lbp;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lnt7;->m:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lnt7;->n:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lnt7;->o:Z

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lnt7;->p:Ljava/io/IOException;

    .line 14
    .line 15
    new-array v0, v1, [B

    .line 16
    .line 17
    iput-object v0, p0, Lnt7;->q:[B

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lnt7;->j:Lof1;

    .line 23
    .line 24
    new-instance v0, Ljava/io/DataOutputStream;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lnt7;->k:Ljava/io/DataOutputStream;

    .line 30
    .line 31
    iput-object p2, p0, Lnt7;->i:Lbp;

    .line 32
    .line 33
    const/high16 p1, 0x10000

    .line 34
    .line 35
    invoke-virtual {p2, p1}, Lbp;->a(I)[B

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lnt7;->l:[B

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnt7;->o:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lnt7;->c()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Lnt7;->j:Lof1;

    .line 9
    .line 10
    invoke-virtual {v0}, Lof1;->b()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catch_0
    move-exception v0

    .line 15
    iput-object v0, p0, Lnt7;->p:Ljava/io/IOException;

    .line 16
    .line 17
    throw v0

    .line 18
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 6

    .line 1
    iget-object v0, p0, Lnt7;->p:Ljava/io/IOException;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-boolean v0, p0, Lnt7;->o:Z

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    :try_start_0
    iget v0, p0, Lnt7;->m:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    iget-object v3, p0, Lnt7;->l:[B

    .line 14
    .line 15
    if-lez v0, :cond_1

    .line 16
    .line 17
    :try_start_1
    iget-object v4, p0, Lnt7;->k:Ljava/io/DataOutputStream;

    .line 18
    .line 19
    iget-boolean v5, p0, Lnt7;->n:Z

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    move v5, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v5, 0x2

    .line 26
    :goto_0
    invoke-virtual {v4, v5}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v5, v0, -0x1

    .line 30
    .line 31
    invoke-virtual {v4, v5}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v3, v2, v0}, Ljava/io/DataOutputStream;->write([BII)V

    .line 35
    .line 36
    .line 37
    iput-boolean v2, p0, Lnt7;->n:Z

    .line 38
    .line 39
    iput v2, p0, Lnt7;->m:I

    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lnt7;->j:Lof1;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write(I)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 44
    .line 45
    .line 46
    iput-boolean v1, p0, Lnt7;->o:Z

    .line 47
    .line 48
    iget-object p0, p0, Lnt7;->i:Lbp;

    .line 49
    .line 50
    invoke-virtual {p0, v3}, Lbp;->c([B)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catch_0
    move-exception v0

    .line 55
    iput-object v0, p0, Lnt7;->p:Ljava/io/IOException;

    .line 56
    .line 57
    throw v0

    .line 58
    :cond_2
    new-instance p0, Lh78;

    .line 59
    .line 60
    const-string v0, "Stream finished or closed"

    .line 61
    .line 62
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :cond_3
    throw v0
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnt7;->j:Lof1;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lnt7;->o:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p0}, Lnt7;->c()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    :catch_0
    :cond_0
    :try_start_1
    iget-object v0, p0, Lnt7;->j:Lof1;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_1
    move-exception v0

    .line 19
    iget-object v1, p0, Lnt7;->p:Ljava/io/IOException;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    iput-object v0, p0, Lnt7;->p:Ljava/io/IOException;

    .line 24
    .line 25
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lnt7;->j:Lof1;

    .line 27
    .line 28
    :cond_2
    iget-object p0, p0, Lnt7;->p:Ljava/io/IOException;

    .line 29
    .line 30
    if-nez p0, :cond_3

    .line 31
    .line 32
    return-void

    .line 33
    :cond_3
    throw p0
.end method

.method public final flush()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnt7;->p:Ljava/io/IOException;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-boolean v0, p0, Lnt7;->o:Z

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    :try_start_0
    iget v0, p0, Lnt7;->m:I

    .line 10
    .line 11
    if-lez v0, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lnt7;->l:[B

    .line 14
    .line 15
    iget-object v2, p0, Lnt7;->k:Ljava/io/DataOutputStream;

    .line 16
    .line 17
    iget-boolean v3, p0, Lnt7;->n:Z

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x2

    .line 24
    :goto_0
    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v3, v0, -0x1

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {v2, v1, v3, v0}, Ljava/io/DataOutputStream;->write([BII)V

    .line 34
    .line 35
    .line 36
    iput-boolean v3, p0, Lnt7;->n:Z

    .line 37
    .line 38
    iput v3, p0, Lnt7;->m:I

    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lnt7;->j:Lof1;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catch_0
    move-exception v0

    .line 47
    iput-object v0, p0, Lnt7;->p:Ljava/io/IOException;

    .line 48
    .line 49
    throw v0

    .line 50
    :cond_2
    new-instance p0, Lh78;

    .line 51
    .line 52
    const-string v0, "Stream finished or closed"

    .line 53
    .line 54
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_3
    throw v0
.end method

.method public final write(I)V
    .locals 2

    int-to-byte p1, p1

    .line 115
    iget-object v0, p0, Lnt7;->q:[B

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    const/4 p1, 0x1

    .line 116
    invoke-virtual {p0, v0, v1, p1}, Lnt7;->write([BII)V

    return-void
.end method

.method public final write([BII)V
    .locals 8

    .line 1
    iget-object v0, p0, Lnt7;->l:[B

    .line 2
    .line 3
    if-ltz p2, :cond_7

    .line 4
    .line 5
    if-ltz p3, :cond_7

    .line 6
    .line 7
    add-int v1, p2, p3

    .line 8
    .line 9
    if-ltz v1, :cond_7

    .line 10
    .line 11
    array-length v2, p1

    .line 12
    if-gt v1, v2, :cond_7

    .line 13
    .line 14
    iget-object v1, p0, Lnt7;->p:Ljava/io/IOException;

    .line 15
    .line 16
    if-nez v1, :cond_6

    .line 17
    .line 18
    iget-boolean v1, p0, Lnt7;->o:Z

    .line 19
    .line 20
    if-nez v1, :cond_5

    .line 21
    .line 22
    :goto_0
    if-lez p3, :cond_4

    .line 23
    .line 24
    :try_start_0
    iget v1, p0, Lnt7;->m:I

    .line 25
    .line 26
    const/high16 v2, 0x10000

    .line 27
    .line 28
    sub-int v1, v2, v1

    .line 29
    .line 30
    invoke-static {v1, p3}, Ljava/lang/Math;->min(II)I

    .line 31
    .line 32
    .line 33
    move-result v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x2

    .line 36
    iget-object v5, p0, Lnt7;->k:Ljava/io/DataOutputStream;

    .line 37
    .line 38
    const/4 v6, 0x1

    .line 39
    if-ne v1, v2, :cond_1

    .line 40
    .line 41
    :try_start_1
    iget-boolean v2, p0, Lnt7;->n:Z

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    move v4, v6

    .line 46
    :cond_0
    invoke-virtual {v5, v4}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 47
    .line 48
    .line 49
    add-int/lit8 v2, v1, -0x1

    .line 50
    .line 51
    invoke-virtual {v5, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, p1, p2, v1}, Ljava/io/DataOutputStream;->write([BII)V

    .line 55
    .line 56
    .line 57
    iput-boolean v3, p0, Lnt7;->n:Z

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    iget v7, p0, Lnt7;->m:I

    .line 61
    .line 62
    invoke-static {p1, p2, v0, v7, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 63
    .line 64
    .line 65
    iget v7, p0, Lnt7;->m:I

    .line 66
    .line 67
    add-int/2addr v7, v1

    .line 68
    iput v7, p0, Lnt7;->m:I

    .line 69
    .line 70
    if-ne v7, v2, :cond_3

    .line 71
    .line 72
    iget-boolean v2, p0, Lnt7;->n:Z

    .line 73
    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    move v4, v6

    .line 77
    :cond_2
    invoke-virtual {v5, v4}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 78
    .line 79
    .line 80
    add-int/lit8 v2, v7, -0x1

    .line 81
    .line 82
    invoke-virtual {v5, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v0, v3, v7}, Ljava/io/DataOutputStream;->write([BII)V

    .line 86
    .line 87
    .line 88
    iput-boolean v3, p0, Lnt7;->n:Z

    .line 89
    .line 90
    iput v3, p0, Lnt7;->m:I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 91
    .line 92
    :cond_3
    :goto_1
    add-int/2addr p2, v1

    .line 93
    sub-int/2addr p3, v1

    .line 94
    goto :goto_0

    .line 95
    :catch_0
    move-exception p1

    .line 96
    iput-object p1, p0, Lnt7;->p:Ljava/io/IOException;

    .line 97
    .line 98
    throw p1

    .line 99
    :cond_4
    return-void

    .line 100
    :cond_5
    new-instance p0, Lh78;

    .line 101
    .line 102
    const-string p1, "Stream finished or closed"

    .line 103
    .line 104
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p0

    .line 108
    :cond_6
    throw v1

    .line 109
    :cond_7
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 110
    .line 111
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 112
    .line 113
    .line 114
    throw p0
.end method

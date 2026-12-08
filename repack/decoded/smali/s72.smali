.class public final Ls72;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Lh78;

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public final synthetic f:B

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    .line 1
    iput-byte p1, p0, Ls72;->f:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lh78;

    .line 7
    .line 8
    const-string v0, "XZ Stream or its Index has grown too big"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Ls72;-><init>(Lh78;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Ls72;->g:Ljava/lang/Object;

    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    new-instance p1, Lkp0;

    .line 25
    .line 26
    invoke-direct {p1}, Lkp0;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1}, Ls72;-><init>(Lh78;)V

    .line 30
    .line 31
    .line 32
    :try_start_0
    new-instance p1, Lk70;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-direct {p1, v0}, Lk70;-><init>(B)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Ls72;->g:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    new-instance p1, Lk70;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-direct {p1, v0}, Lk70;-><init>(B)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Ls72;->g:Ljava/lang/Object;

    .line 48
    .line 49
    :goto_0
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lh78;)V
    .locals 2

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 52
    iput-wide v0, p0, Ls72;->b:J

    .line 53
    iput-wide v0, p0, Ls72;->c:J

    .line 54
    iput-wide v0, p0, Ls72;->d:J

    .line 55
    iput-wide v0, p0, Ls72;->e:J

    .line 56
    iput-object p1, p0, Ls72;->a:Lh78;

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 2

    .line 1
    iget-byte v0, p0, Ls72;->f:B

    .line 2
    .line 3
    iget-object v1, p0, Ls72;->g:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3, p4}, Ls72;->b(JJ)V

    .line 9
    .line 10
    .line 11
    const/16 p0, 0x10

    .line 12
    .line 13
    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, p1, p2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p3, p4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    check-cast v1, Lwa0;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    array-length p2, p0

    .line 34
    invoke-virtual {v1, p0, p1, p2}, Lwa0;->c([BII)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_0
    invoke-virtual {p0, p1, p2, p3, p4}, Ls72;->b(JJ)V

    .line 39
    .line 40
    .line 41
    check-cast v1, Ljava/util/ArrayList;

    .line 42
    .line 43
    new-instance p0, Lu72;

    .line 44
    .line 45
    invoke-direct {p0, p1, p2, p3, p4}, Lu72;-><init>(JJ)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(JJ)V
    .locals 10

    .line 1
    iget-wide v0, p0, Ls72;->b:J

    .line 2
    .line 3
    const-wide/16 v2, 0x3

    .line 4
    .line 5
    add-long/2addr v2, p1

    .line 6
    const-wide/16 v4, -0x4

    .line 7
    .line 8
    and-long/2addr v2, v4

    .line 9
    add-long/2addr v0, v2

    .line 10
    iput-wide v0, p0, Ls72;->b:J

    .line 11
    .line 12
    iget-wide v0, p0, Ls72;->c:J

    .line 13
    .line 14
    add-long/2addr v0, p3

    .line 15
    iput-wide v0, p0, Ls72;->c:J

    .line 16
    .line 17
    iget-wide v0, p0, Ls72;->d:J

    .line 18
    .line 19
    invoke-static {p1, p2}, Lqr0;->m(J)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-static {p3, p4}, Lqr0;->m(J)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    add-int/2addr p2, p1

    .line 28
    int-to-long p1, p2

    .line 29
    add-long/2addr v0, p1

    .line 30
    iput-wide v0, p0, Ls72;->d:J

    .line 31
    .line 32
    iget-wide p1, p0, Ls72;->e:J

    .line 33
    .line 34
    const-wide/16 p3, 0x1

    .line 35
    .line 36
    add-long/2addr p1, p3

    .line 37
    iput-wide p1, p0, Ls72;->e:J

    .line 38
    .line 39
    iget-wide p3, p0, Ls72;->b:J

    .line 40
    .line 41
    const-wide/16 v0, 0x0

    .line 42
    .line 43
    cmp-long p3, p3, v0

    .line 44
    .line 45
    if-ltz p3, :cond_0

    .line 46
    .line 47
    iget-wide p3, p0, Ls72;->c:J

    .line 48
    .line 49
    cmp-long p3, p3, v0

    .line 50
    .line 51
    if-ltz p3, :cond_0

    .line 52
    .line 53
    invoke-static {p1, p2}, Lqr0;->m(J)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    add-int/lit8 p1, p1, 0x1

    .line 58
    .line 59
    int-to-long p1, p1

    .line 60
    iget-wide p3, p0, Ls72;->d:J

    .line 61
    .line 62
    add-long/2addr p1, p3

    .line 63
    const-wide/16 p3, 0x7

    .line 64
    .line 65
    add-long/2addr p1, p3

    .line 66
    and-long/2addr p1, v4

    .line 67
    const-wide v2, 0x400000000L

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    cmp-long p1, p1, v2

    .line 73
    .line 74
    if-gtz p1, :cond_0

    .line 75
    .line 76
    iget-wide p1, p0, Ls72;->b:J

    .line 77
    .line 78
    const-wide/16 v2, 0xc

    .line 79
    .line 80
    add-long/2addr p1, v2

    .line 81
    iget-wide v6, p0, Ls72;->e:J

    .line 82
    .line 83
    invoke-static {v6, v7}, Lqr0;->m(J)I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    add-int/lit8 v6, v6, 0x1

    .line 88
    .line 89
    int-to-long v6, v6

    .line 90
    iget-wide v8, p0, Ls72;->d:J

    .line 91
    .line 92
    add-long/2addr v6, v8

    .line 93
    add-long/2addr v6, p3

    .line 94
    and-long p3, v6, v4

    .line 95
    .line 96
    add-long/2addr p3, p1

    .line 97
    add-long/2addr p3, v2

    .line 98
    cmp-long p1, p3, v0

    .line 99
    .line 100
    if-ltz p1, :cond_0

    .line 101
    .line 102
    return-void

    .line 103
    :cond_0
    iget-object p0, p0, Ls72;->a:Lh78;

    .line 104
    .line 105
    throw p0
.end method

.method public c(Ljava/io/ByteArrayOutputStream;)V
    .locals 9

    .line 1
    new-instance v0, Ljava/util/zip/CRC32;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/zip/CheckedOutputStream;

    .line 7
    .line 8
    invoke-direct {v1, p1, v0}, Ljava/util/zip/CheckedOutputStream;-><init>(Ljava/io/OutputStream;Ljava/util/zip/Checksum;)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v1, v2}, Ljava/util/zip/CheckedOutputStream;->write(I)V

    .line 13
    .line 14
    .line 15
    iget-wide v3, p0, Ls72;->e:J

    .line 16
    .line 17
    invoke-static {v1, v3, v4}, Lqr0;->k(Ljava/io/OutputStream;J)V

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Ls72;->g:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v3, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    move v5, v2

    .line 29
    :goto_0
    if-ge v5, v4, :cond_0

    .line 30
    .line 31
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    add-int/lit8 v5, v5, 0x1

    .line 36
    .line 37
    check-cast v6, Lu72;

    .line 38
    .line 39
    iget-wide v7, v6, Lu72;->a:J

    .line 40
    .line 41
    invoke-static {v1, v7, v8}, Lqr0;->k(Ljava/io/OutputStream;J)V

    .line 42
    .line 43
    .line 44
    iget-wide v6, v6, Lu72;->b:J

    .line 45
    .line 46
    invoke-static {v1, v6, v7}, Lqr0;->k(Ljava/io/OutputStream;J)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-wide v3, p0, Ls72;->e:J

    .line 51
    .line 52
    invoke-static {v3, v4}, Lqr0;->m(J)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    int-to-long v3, v3

    .line 59
    iget-wide v5, p0, Ls72;->d:J

    .line 60
    .line 61
    add-long/2addr v3, v5

    .line 62
    const-wide/16 v5, 0x4

    .line 63
    .line 64
    add-long/2addr v3, v5

    .line 65
    sub-long/2addr v5, v3

    .line 66
    const-wide/16 v3, 0x3

    .line 67
    .line 68
    and-long/2addr v3, v5

    .line 69
    long-to-int p0, v3

    .line 70
    :goto_1
    if-lez p0, :cond_1

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/util/zip/CheckedOutputStream;->write(I)V

    .line 73
    .line 74
    .line 75
    add-int/lit8 p0, p0, -0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-virtual {v0}, Ljava/util/zip/CRC32;->getValue()J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    :goto_2
    const/4 p0, 0x4

    .line 83
    if-ge v2, p0, :cond_2

    .line 84
    .line 85
    mul-int/lit8 p0, v2, 0x8

    .line 86
    .line 87
    ushr-long v3, v0, p0

    .line 88
    .line 89
    long-to-int p0, v3

    .line 90
    int-to-byte p0, p0

    .line 91
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write(I)V

    .line 92
    .line 93
    .line 94
    add-int/lit8 v2, v2, 0x1

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    return-void
.end method

.method public d(Ljava/io/InputStream;)V
    .locals 11

    .line 1
    new-instance v0, Ljava/util/zip/CRC32;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/zip/CRC32;->update(I)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/util/zip/CheckedInputStream;

    .line 11
    .line 12
    invoke-direct {v2, p1, v0}, Ljava/util/zip/CheckedInputStream;-><init>(Ljava/io/InputStream;Ljava/util/zip/Checksum;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Lqr0;->j(Ljava/io/InputStream;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    iget-wide v5, p0, Ls72;->e:J

    .line 20
    .line 21
    cmp-long p1, v3, v5

    .line 22
    .line 23
    if-nez p1, :cond_7

    .line 24
    .line 25
    new-instance p1, Ls72;

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-direct {p1, v3}, Ls72;-><init>(B)V

    .line 29
    .line 30
    .line 31
    const-wide/16 v3, 0x0

    .line 32
    .line 33
    :goto_0
    iget-wide v5, p0, Ls72;->e:J

    .line 34
    .line 35
    cmp-long v5, v3, v5

    .line 36
    .line 37
    const-string v6, "XZ Index is corrupt"

    .line 38
    .line 39
    if-gez v5, :cond_1

    .line 40
    .line 41
    invoke-static {v2}, Lqr0;->j(Ljava/io/InputStream;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v7

    .line 45
    invoke-static {v2}, Lqr0;->j(Ljava/io/InputStream;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v9

    .line 49
    :try_start_0
    invoke-virtual {p1, v7, v8, v9, v10}, Ls72;->a(JJ)V
    :try_end_0
    .catch Lh78; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    iget-wide v7, p1, Ls72;->b:J

    .line 53
    .line 54
    iget-wide v9, p0, Ls72;->b:J

    .line 55
    .line 56
    cmp-long v5, v7, v9

    .line 57
    .line 58
    if-gtz v5, :cond_0

    .line 59
    .line 60
    iget-wide v7, p1, Ls72;->c:J

    .line 61
    .line 62
    iget-wide v9, p0, Ls72;->c:J

    .line 63
    .line 64
    cmp-long v5, v7, v9

    .line 65
    .line 66
    if-gtz v5, :cond_0

    .line 67
    .line 68
    iget-wide v7, p1, Ls72;->d:J

    .line 69
    .line 70
    iget-wide v9, p0, Ls72;->d:J

    .line 71
    .line 72
    cmp-long v5, v7, v9

    .line 73
    .line 74
    if-gtz v5, :cond_0

    .line 75
    .line 76
    const-wide/16 v5, 0x1

    .line 77
    .line 78
    add-long/2addr v3, v5

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    new-instance p0, Lkp0;

    .line 81
    .line 82
    invoke-direct {p0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p0

    .line 86
    :catch_0
    new-instance p0, Lkp0;

    .line 87
    .line 88
    invoke-direct {p0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p0

    .line 92
    :cond_1
    iget-wide v3, p1, Ls72;->b:J

    .line 93
    .line 94
    iget-wide v7, p0, Ls72;->b:J

    .line 95
    .line 96
    cmp-long v3, v3, v7

    .line 97
    .line 98
    if-nez v3, :cond_6

    .line 99
    .line 100
    iget-wide v3, p1, Ls72;->c:J

    .line 101
    .line 102
    iget-wide v7, p0, Ls72;->c:J

    .line 103
    .line 104
    cmp-long v3, v3, v7

    .line 105
    .line 106
    if-nez v3, :cond_6

    .line 107
    .line 108
    iget-wide v3, p1, Ls72;->d:J

    .line 109
    .line 110
    iget-wide v7, p0, Ls72;->d:J

    .line 111
    .line 112
    cmp-long v3, v3, v7

    .line 113
    .line 114
    if-nez v3, :cond_6

    .line 115
    .line 116
    iget-object p1, p1, Ls72;->g:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p1, Lwa0;

    .line 119
    .line 120
    invoke-virtual {p1}, Lwa0;->a()[B

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iget-object v3, p0, Ls72;->g:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v3, Lwa0;

    .line 127
    .line 128
    invoke-virtual {v3}, Lwa0;->a()[B

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-static {p1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_6

    .line 137
    .line 138
    new-instance p1, Ljava/io/DataInputStream;

    .line 139
    .line 140
    invoke-direct {p1, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 141
    .line 142
    .line 143
    iget-wide v2, p0, Ls72;->e:J

    .line 144
    .line 145
    invoke-static {v2, v3}, Lqr0;->m(J)I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    add-int/lit8 v2, v2, 0x1

    .line 150
    .line 151
    int-to-long v2, v2

    .line 152
    iget-wide v4, p0, Ls72;->d:J

    .line 153
    .line 154
    add-long/2addr v2, v4

    .line 155
    const-wide/16 v4, 0x4

    .line 156
    .line 157
    add-long/2addr v2, v4

    .line 158
    sub-long/2addr v4, v2

    .line 159
    const-wide/16 v2, 0x3

    .line 160
    .line 161
    and-long/2addr v2, v4

    .line 162
    long-to-int p0, v2

    .line 163
    :goto_1
    if-lez p0, :cond_3

    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-nez v2, :cond_2

    .line 170
    .line 171
    add-int/lit8 p0, p0, -0x1

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_2
    new-instance p0, Lkp0;

    .line 175
    .line 176
    invoke-direct {p0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw p0

    .line 180
    :cond_3
    invoke-virtual {v0}, Ljava/util/zip/CRC32;->getValue()J

    .line 181
    .line 182
    .line 183
    move-result-wide v2

    .line 184
    :goto_2
    const/4 p0, 0x4

    .line 185
    if-ge v1, p0, :cond_5

    .line 186
    .line 187
    mul-int/lit8 p0, v1, 0x8

    .line 188
    .line 189
    ushr-long v4, v2, p0

    .line 190
    .line 191
    const-wide/16 v7, 0xff

    .line 192
    .line 193
    and-long/2addr v4, v7

    .line 194
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    int-to-long v7, p0

    .line 199
    cmp-long p0, v4, v7

    .line 200
    .line 201
    if-nez p0, :cond_4

    .line 202
    .line 203
    add-int/lit8 v1, v1, 0x1

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_4
    new-instance p0, Lkp0;

    .line 207
    .line 208
    invoke-direct {p0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw p0

    .line 212
    :cond_5
    return-void

    .line 213
    :cond_6
    new-instance p0, Lkp0;

    .line 214
    .line 215
    invoke-direct {p0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw p0

    .line 219
    :cond_7
    new-instance p0, Lkp0;

    .line 220
    .line 221
    const-string p1, "XZ Block Header or the start of XZ Index is corrupt"

    .line 222
    .line 223
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw p0
.end method

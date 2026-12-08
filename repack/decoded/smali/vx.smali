.class public final Lvx;
.super Lof1;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final i:Ljava/io/OutputStream;

.field public final j:Lpp0;

.field public final k:Lof1;

.field public final l:Lwa0;

.field public final m:I

.field public final n:J

.field public o:J

.field public final p:[B


# direct methods
.method public constructor <init>(Ljava/io/ByteArrayOutputStream;[Llw2;Lwa0;Lbp;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lvx;->o:J

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    new-array v1, v0, [B

    .line 10
    .line 11
    iput-object v1, p0, Lvx;->p:[B

    .line 12
    .line 13
    iput-object p1, p0, Lvx;->i:Ljava/io/OutputStream;

    .line 14
    .line 15
    iput-object p3, p0, Lvx;->l:Lwa0;

    .line 16
    .line 17
    new-instance v1, Lpp0;

    .line 18
    .line 19
    invoke-direct {v1, p1}, Lpp0;-><init>(Ljava/io/OutputStream;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lvx;->j:Lpp0;

    .line 23
    .line 24
    iput-object v1, p0, Lvx;->k:Lof1;

    .line 25
    .line 26
    array-length v1, p2

    .line 27
    sub-int/2addr v1, v0

    .line 28
    :goto_0
    if-ltz v1, :cond_1

    .line 29
    .line 30
    aget-object v2, p2, v1

    .line 31
    .line 32
    iget-object v3, p0, Lvx;->k:Lof1;

    .line 33
    .line 34
    iget-object v2, v2, Llw2;->m:Lnw2;

    .line 35
    .line 36
    iget-byte v4, v2, Lnw2;->l:B

    .line 37
    .line 38
    if-nez v4, :cond_0

    .line 39
    .line 40
    new-instance v2, Lnt7;

    .line 41
    .line 42
    invoke-direct {v2, v3, p4}, Lnt7;-><init>(Lof1;Lbp;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    new-instance v4, Low2;

    .line 47
    .line 48
    invoke-direct {v4, v3, v2, p4}, Low2;-><init>(Lof1;Lnw2;Lbp;)V

    .line 49
    .line 50
    .line 51
    move-object v2, v4

    .line 52
    :goto_1
    iput-object v2, p0, Lvx;->k:Lof1;

    .line 53
    .line 54
    add-int/lit8 v1, v1, -0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    new-instance p4, Ljava/io/ByteArrayOutputStream;

    .line 58
    .line 59
    invoke-direct {p4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 60
    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-virtual {p4, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 64
    .line 65
    .line 66
    array-length v2, p2

    .line 67
    sub-int/2addr v2, v0

    .line 68
    invoke-virtual {p4, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 69
    .line 70
    .line 71
    move v0, v1

    .line 72
    :goto_2
    array-length v2, p2

    .line 73
    if-ge v0, v2, :cond_2

    .line 74
    .line 75
    aget-object v2, p2, v0

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    const-wide/16 v2, 0x21

    .line 81
    .line 82
    invoke-static {p4, v2, v3}, Lqr0;->k(Ljava/io/OutputStream;J)V

    .line 83
    .line 84
    .line 85
    aget-object v2, p2, v0

    .line 86
    .line 87
    iget-object v2, v2, Llw2;->n:[B

    .line 88
    .line 89
    array-length v3, v2

    .line 90
    int-to-long v3, v3

    .line 91
    invoke-static {p4, v3, v4}, Lqr0;->k(Ljava/io/OutputStream;J)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p4, v2}, Ljava/io/OutputStream;->write([B)V

    .line 95
    .line 96
    .line 97
    add-int/lit8 v0, v0, 0x1

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    :goto_3
    invoke-virtual {p4}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    and-int/lit8 p2, p2, 0x3

    .line 105
    .line 106
    if-eqz p2, :cond_3

    .line 107
    .line 108
    invoke-virtual {p4, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_3
    invoke-virtual {p4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    array-length p4, p2

    .line 117
    add-int/lit8 p4, p4, 0x4

    .line 118
    .line 119
    iput p4, p0, Lvx;->m:I

    .line 120
    .line 121
    const/16 v0, 0x400

    .line 122
    .line 123
    if-gt p4, v0, :cond_4

    .line 124
    .line 125
    array-length v0, p2

    .line 126
    div-int/lit8 v0, v0, 0x4

    .line 127
    .line 128
    int-to-byte v0, v0

    .line 129
    aput-byte v0, p2, v1

    .line 130
    .line 131
    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V

    .line 132
    .line 133
    .line 134
    invoke-static {p1, p2}, Lqr0;->y(Ljava/io/OutputStream;[B)V

    .line 135
    .line 136
    .line 137
    const-wide p1, 0x7ffffffffffffffcL

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    int-to-long v0, p4

    .line 143
    sub-long/2addr p1, v0

    .line 144
    iget-byte p3, p3, Lwa0;->a:B

    .line 145
    .line 146
    int-to-long p3, p3

    .line 147
    sub-long/2addr p1, p3

    .line 148
    iput-wide p1, p0, Lvx;->n:J

    .line 149
    .line 150
    return-void

    .line 151
    :cond_4
    new-instance p0, Lwu7;

    .line 152
    .line 153
    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    .line 154
    .line 155
    .line 156
    throw p0
.end method


# virtual methods
.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lvx;->k:Lof1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lof1;->b()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lvx;->c()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lvx;->j:Lpp0;

    .line 10
    .line 11
    iget-wide v0, v0, Lpp0;->j:J

    .line 12
    .line 13
    :goto_0
    const-wide/16 v2, 0x3

    .line 14
    .line 15
    and-long/2addr v2, v0

    .line 16
    const-wide/16 v4, 0x0

    .line 17
    .line 18
    cmp-long v2, v2, v4

    .line 19
    .line 20
    iget-object v3, p0, Lvx;->i:Ljava/io/OutputStream;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v3, v2}, Ljava/io/OutputStream;->write(I)V

    .line 26
    .line 27
    .line 28
    const-wide/16 v2, 0x1

    .line 29
    .line 30
    add-long/2addr v0, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p0, p0, Lvx;->l:Lwa0;

    .line 33
    .line 34
    invoke-virtual {p0}, Lwa0;->a()[B

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v3, p0}, Ljava/io/OutputStream;->write([B)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final c()V
    .locals 6

    .line 1
    iget-object v0, p0, Lvx;->j:Lpp0;

    .line 2
    .line 3
    iget-wide v0, v0, Lpp0;->j:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v4, v0, v2

    .line 8
    .line 9
    if-ltz v4, :cond_0

    .line 10
    .line 11
    iget-wide v4, p0, Lvx;->n:J

    .line 12
    .line 13
    cmp-long v0, v0, v4

    .line 14
    .line 15
    if-gtz v0, :cond_0

    .line 16
    .line 17
    iget-wide v0, p0, Lvx;->o:J

    .line 18
    .line 19
    cmp-long p0, v0, v2

    .line 20
    .line 21
    if-ltz p0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance p0, Lh78;

    .line 25
    .line 26
    const-string v0, "XZ Stream has grown too big"

    .line 27
    .line 28
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0
.end method

.method public final flush()V
    .locals 1

    .line 1
    iget-object v0, p0, Lvx;->k:Lof1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lvx;->c()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final write(I)V
    .locals 2

    int-to-byte p1, p1

    .line 21
    iget-object v0, p0, Lvx;->p:[B

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    const/4 p1, 0x1

    .line 22
    invoke-virtual {p0, v0, v1, p1}, Lvx;->write([BII)V

    return-void
.end method

.method public final write([BII)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvx;->k:Lof1;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lvx;->l:Lwa0;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3}, Lwa0;->c([BII)V

    .line 9
    .line 10
    .line 11
    iget-wide p1, p0, Lvx;->o:J

    .line 12
    .line 13
    int-to-long v0, p3

    .line 14
    add-long/2addr p1, v0

    .line 15
    iput-wide p1, p0, Lvx;->o:J

    .line 16
    .line 17
    invoke-virtual {p0}, Lvx;->c()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

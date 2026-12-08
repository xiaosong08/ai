.class public final Lbr0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljava/nio/channels/SeekableByteChannel;


# static fields
.field public static final q:Lpb5;


# instance fields
.field public final i:Lqn4;

.field public final j:Ljava/lang/String;

.field public final k:J

.field public final l:J

.field public m:J

.field public n:Z

.field public o:[B

.field public p:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lpb5;

    .line 2
    .line 3
    const-string v1, "bytes 0-0/(\\d+)"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lpb5;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lbr0;->q:Lpb5;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lqn4;Ljava/lang/String;)V
    .locals 11

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "Invalid Content-Range: "

    .line 5
    .line 6
    const-string v1, "Expected HTTP 206 for byte range, got "

    .line 7
    .line 8
    new-instance v2, Lld;

    .line 9
    .line 10
    const/16 v3, 0x8

    .line 11
    .line 12
    invoke-direct {v2, v3}, Lld;-><init>(B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, p2}, Lld;->P(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v3, "Accept-Encoding"

    .line 19
    .line 20
    const-string v4, "identity"

    .line 21
    .line 22
    invoke-virtual {v2, v3, v4}, Lld;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v3, "Range"

    .line 26
    .line 27
    const-string v4, "bytes=0-0"

    .line 28
    .line 29
    invoke-virtual {v2, v3, v4}, Lld;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v3, Lfd5;

    .line 33
    .line 34
    invoke-direct {v3, v2}, Lfd5;-><init>(Lld;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Ly75;

    .line 38
    .line 39
    invoke-direct {v2, p1, v3}, Ly75;-><init>(Lqn4;Lfd5;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ly75;->d()Lsd5;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    :try_start_0
    iget v3, v2, Lsd5;->l:I

    .line 47
    .line 48
    const/16 v4, 0xce

    .line 49
    .line 50
    if-ne v3, v4, :cond_4

    .line 51
    .line 52
    const-string v1, "Content-Range"

    .line 53
    .line 54
    iget-object v3, v2, Lsd5;->n:Ldt1;

    .line 55
    .line 56
    invoke-virtual {v3, v1}, Ldt1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/4 v3, 0x0

    .line 61
    if-nez v1, :cond_0

    .line 62
    .line 63
    move-object v1, v3

    .line 64
    :cond_0
    if-eqz v1, :cond_3

    .line 65
    .line 66
    sget-object v4, Lbr0;->q:Lpb5;

    .line 67
    .line 68
    invoke-static {v1}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v4, v5}, Lpb5;->e(Ljava/lang/CharSequence;)Lgm3;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    if-eqz v4, :cond_2

    .line 81
    .line 82
    invoke-virtual {v4}, Lgm3;->a()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Lem3;

    .line 87
    .line 88
    const/4 v5, 0x1

    .line 89
    invoke-virtual {v4, v5}, Lem3;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Ljava/lang/String;

    .line 94
    .line 95
    if-eqz v4, :cond_2

    .line 96
    .line 97
    const/16 v5, 0xa

    .line 98
    .line 99
    invoke-static {v5, v4}, Lvc6;->u0(ILjava/lang/String;)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    if-eqz v4, :cond_2

    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 106
    .line 107
    .line 108
    move-result-wide v5

    .line 109
    const-wide/16 v7, 0x0

    .line 110
    .line 111
    cmp-long v5, v5, v7

    .line 112
    .line 113
    if-lez v5, :cond_1

    .line 114
    .line 115
    move-object v3, v4

    .line 116
    :cond_1
    if-eqz v3, :cond_2

    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 119
    .line 120
    .line 121
    move-result-wide v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    invoke-virtual {v2}, Lsd5;->close()V

    .line 123
    .line 124
    .line 125
    const-wide/16 v7, 0x0

    .line 126
    .line 127
    move-object v4, p0

    .line 128
    move-object v5, p1

    .line 129
    move-object v6, p2

    .line 130
    invoke-direct/range {v4 .. v10}, Lbr0;-><init>(Lqn4;Ljava/lang/String;JJ)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :catchall_0
    move-exception v0

    .line 135
    move-object p0, v0

    .line 136
    goto :goto_0

    .line 137
    :cond_2
    :try_start_1
    new-instance p0, Ljava/io/IOException;

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw p0

    .line 147
    :cond_3
    new-instance p0, Ljava/io/IOException;

    .line 148
    .line 149
    const-string p1, "Could not determine file size: missing Content-Range"

    .line 150
    .line 151
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw p0

    .line 155
    :cond_4
    new-instance p0, Ljava/io/IOException;

    .line 156
    .line 157
    new-instance p1, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 173
    :goto_0
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 174
    :catchall_1
    move-exception v0

    .line 175
    move-object p1, v0

    .line 176
    invoke-static {v2, p0}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    throw p1
.end method

.method public constructor <init>(Lqn4;Ljava/lang/String;JJ)V
    .locals 0

    .line 180
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 181
    iput-object p1, p0, Lbr0;->i:Lqn4;

    .line 182
    iput-object p2, p0, Lbr0;->j:Ljava/lang/String;

    .line 183
    iput-wide p3, p0, Lbr0;->k:J

    .line 184
    iput-wide p5, p0, Lbr0;->l:J

    const/4 p1, 0x1

    .line 185
    iput-boolean p1, p0, Lbr0;->n:Z

    const-wide/16 p1, -0x1

    .line 186
    iput-wide p1, p0, Lbr0;->p:J

    return-void
.end method


# virtual methods
.method public final b(JI)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lbr0;->o:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-wide v2, p0, Lbr0;->p:J

    .line 8
    .line 9
    array-length v0, v0

    .line 10
    int-to-long v4, v0

    .line 11
    add-long/2addr v2, v4

    .line 12
    int-to-long v4, p3

    .line 13
    add-long/2addr v4, p1

    .line 14
    iget-wide v6, p0, Lbr0;->l:J

    .line 15
    .line 16
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    iget-wide v6, p0, Lbr0;->p:J

    .line 21
    .line 22
    cmp-long p0, p1, v6

    .line 23
    .line 24
    if-ltz p0, :cond_1

    .line 25
    .line 26
    cmp-long p0, v4, v2

    .line 27
    .line 28
    if-gtz p0, :cond_1

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_1
    return v1
.end method

.method public final c(J)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lbr0;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    cmp-long v0, p1, v0

    .line 8
    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    iput-wide p1, p0, Lbr0;->m:J

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string p0, "Position out of bounds: "

    .line 15
    .line 16
    invoke-static {p1, p2, p0}, Lzd3;->h(JLjava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    new-instance p0, Ljava/nio/channels/ClosedChannelException;

    .line 25
    .line 26
    invoke-direct {p0}, Ljava/nio/channels/ClosedChannelException;-><init>()V

    .line 27
    .line 28
    .line 29
    throw p0
.end method

.method public final close()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lbr0;->n:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lbr0;->o:[B

    .line 6
    .line 7
    return-void
.end method

.method public final f(JLjava/nio/ByteBuffer;)I
    .locals 12

    .line 1
    iget-boolean v0, p0, Lbr0;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_d

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    cmp-long v2, p1, v0

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-ltz v2, :cond_c

    .line 11
    .line 12
    iget-wide v4, p0, Lbr0;->l:J

    .line 13
    .line 14
    cmp-long v2, p1, v4

    .line 15
    .line 16
    if-ltz v2, :cond_0

    .line 17
    .line 18
    const/4 p0, -0x1

    .line 19
    return p0

    .line 20
    :cond_0
    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    return v3

    .line 27
    :cond_1
    const/high16 v6, 0x80000

    .line 28
    .line 29
    const/4 v7, 0x1

    .line 30
    if-le v2, v6, :cond_4

    .line 31
    .line 32
    invoke-virtual {p0, p1, p2, v7}, Lbr0;->b(JI)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0, p1, p2, p3}, Lbr0;->j(JLjava/nio/ByteBuffer;)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    int-to-long v0, v3

    .line 43
    add-long/2addr p1, v0

    .line 44
    :cond_2
    invoke-virtual {p3}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    cmp-long v0, p1, v4

    .line 51
    .line 52
    if-gez v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0, p1, p2, p3}, Lbr0;->g(JLjava/nio/ByteBuffer;)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    add-int/2addr p0, v3

    .line 59
    return p0

    .line 60
    :cond_3
    return v3

    .line 61
    :cond_4
    invoke-virtual {p0, p1, p2, v7}, Lbr0;->b(JI)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_5

    .line 66
    .line 67
    invoke-virtual {p0, p1, p2, p3}, Lbr0;->j(JLjava/nio/ByteBuffer;)I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    int-to-long v7, v6

    .line 72
    add-long/2addr p1, v7

    .line 73
    goto :goto_0

    .line 74
    :cond_5
    move v6, v3

    .line 75
    :goto_0
    invoke-virtual {p3}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_b

    .line 80
    .line 81
    cmp-long v7, p1, v4

    .line 82
    .line 83
    if-gez v7, :cond_b

    .line 84
    .line 85
    iget-object v7, p0, Lbr0;->o:[B

    .line 86
    .line 87
    if-eqz v7, :cond_6

    .line 88
    .line 89
    iget-wide v8, p0, Lbr0;->p:J

    .line 90
    .line 91
    array-length v7, v7

    .line 92
    int-to-long v10, v7

    .line 93
    add-long/2addr v8, v10

    .line 94
    goto :goto_1

    .line 95
    :cond_6
    const-wide/16 v8, -0x1

    .line 96
    .line 97
    :goto_1
    const/16 v7, 0x400

    .line 98
    .line 99
    if-gt v2, v7, :cond_8

    .line 100
    .line 101
    cmp-long v2, v8, p1

    .line 102
    .line 103
    if-nez v2, :cond_7

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_7
    const-wide/16 v7, 0x2000

    .line 107
    .line 108
    sub-long v7, p1, v7

    .line 109
    .line 110
    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 111
    .line 112
    .line 113
    move-result-wide v7

    .line 114
    const/16 v2, 0x4000

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_8
    :goto_2
    const/high16 v2, 0x100000

    .line 118
    .line 119
    move-wide v7, p1

    .line 120
    :goto_3
    int-to-long v9, v2

    .line 121
    add-long/2addr v7, v9

    .line 122
    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 123
    .line 124
    .line 125
    move-result-wide v4

    .line 126
    sub-long v7, v4, v9

    .line 127
    .line 128
    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 129
    .line 130
    .line 131
    move-result-wide v0

    .line 132
    sub-long/2addr v4, v0

    .line 133
    long-to-int v2, v4

    .line 134
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v0, v1, v2}, Lbr0;->g(JLjava/nio/ByteBuffer;)I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-ne v4, v5, :cond_a

    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    iput-object v2, p0, Lbr0;->o:[B

    .line 156
    .line 157
    iput-wide v0, p0, Lbr0;->p:J

    .line 158
    .line 159
    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    invoke-virtual {p0, p1, p2, v0}, Lbr0;->b(JI)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_9

    .line 168
    .line 169
    invoke-virtual {p0, p1, p2, p3}, Lbr0;->j(JLjava/nio/ByteBuffer;)I

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    goto :goto_4

    .line 174
    :cond_9
    invoke-virtual {p0, p1, p2, p3}, Lbr0;->g(JLjava/nio/ByteBuffer;)I

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    :goto_4
    add-int/2addr v6, p0

    .line 179
    return v6

    .line 180
    :cond_a
    const-string p0, "Failed to fill cache."

    .line 181
    .line 182
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    return v3

    .line 186
    :cond_b
    return v6

    .line 187
    :cond_c
    const-string p0, "Position out of bounds: "

    .line 188
    .line 189
    invoke-static {p1, p2, p0}, Lzd3;->h(JLjava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return v3

    .line 197
    :cond_d
    new-instance p0, Ljava/nio/channels/ClosedChannelException;

    .line 198
    .line 199
    invoke-direct {p0}, Ljava/nio/channels/ClosedChannelException;-><init>()V

    .line 200
    .line 201
    .line 202
    throw p0
.end method

.method public final g(JLjava/nio/ByteBuffer;)I
    .locals 2

    .line 1
    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    invoke-virtual {p0, p1, p2, v0, v1}, Lbr0;->m(JJ)Ljava/io/InputStream;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/InputStream;)Ljava/nio/channels/ReadableByteChannel;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 p1, 0x0

    .line 15
    :goto_0
    :try_start_0
    invoke-interface {p0, p3}, Ljava/nio/channels/ReadableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 16
    .line 17
    .line 18
    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    if-lez p2, :cond_0

    .line 20
    .line 21
    add-int/2addr p1, p2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 24
    .line 25
    .line 26
    return p1

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 29
    :catchall_1
    move-exception p2

    .line 30
    invoke-static {p0, p1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    throw p2
.end method

.method public final isOpen()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lbr0;->n:Z

    .line 2
    .line 3
    return p0
.end method

.method public final j(JLjava/nio/ByteBuffer;)I
    .locals 5

    .line 1
    iget-object v0, p0, Lbr0;->o:[B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-wide v1, p0, Lbr0;->p:J

    .line 8
    .line 9
    sub-long/2addr p1, v1

    .line 10
    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    int-to-long v1, p0

    .line 15
    array-length p0, v0

    .line 16
    int-to-long v3, p0

    .line 17
    sub-long/2addr v3, p1

    .line 18
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    long-to-int p0, v1

    .line 23
    long-to-int p1, p1

    .line 24
    invoke-virtual {p3, v0, p1, p0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    .line 27
    return p0
.end method

.method public final l(JJ)Lbr0;
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    iget-wide v3, p0, Lbr0;->l:J

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    cmp-long v5, p3, v3

    .line 10
    .line 11
    if-nez v5, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    if-ltz v2, :cond_1

    .line 15
    .line 16
    cmp-long v0, p3, v0

    .line 17
    .line 18
    if-lez v0, :cond_1

    .line 19
    .line 20
    add-long v0, p1, p3

    .line 21
    .line 22
    cmp-long v0, v0, v3

    .line 23
    .line 24
    if-gtz v0, :cond_1

    .line 25
    .line 26
    new-instance v1, Lbr0;

    .line 27
    .line 28
    iget-wide v2, p0, Lbr0;->k:J

    .line 29
    .line 30
    add-long v4, v2, p1

    .line 31
    .line 32
    iget-object v2, p0, Lbr0;->i:Lqn4;

    .line 33
    .line 34
    iget-object v3, p0, Lbr0;->j:Ljava/lang/String;

    .line 35
    .line 36
    move-wide v6, p3

    .line 37
    invoke-direct/range {v1 .. v7}, Lbr0;-><init>(Lqn4;Ljava/lang/String;JJ)V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :cond_1
    const-string p0, "Invalid slice parameters"

    .line 42
    .line 43
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    return-object p0
.end method

.method public final m(JJ)Ljava/io/InputStream;
    .locals 4

    .line 1
    add-long/2addr p3, p1

    .line 2
    iget-wide v0, p0, Lbr0;->l:J

    .line 3
    .line 4
    invoke-static {p3, p4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 5
    .line 6
    .line 7
    move-result-wide p3

    .line 8
    iget-wide v0, p0, Lbr0;->k:J

    .line 9
    .line 10
    add-long/2addr p3, v0

    .line 11
    add-long/2addr v0, p1

    .line 12
    new-instance p1, Lld;

    .line 13
    .line 14
    const/16 p2, 0x8

    .line 15
    .line 16
    invoke-direct {p1, p2}, Lld;-><init>(B)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lbr0;->j:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lld;->P(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string p2, "Accept-Encoding"

    .line 28
    .line 29
    const-string v2, "identity"

    .line 30
    .line 31
    invoke-virtual {p1, p2, v2}, Lld;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-wide/16 v2, 0x1

    .line 35
    .line 36
    sub-long/2addr p3, v2

    .line 37
    const-string p2, "bytes="

    .line 38
    .line 39
    const-string v2, "-"

    .line 40
    .line 41
    invoke-static {v0, v1, p2, v2}, Ltc5;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const-string p3, "Range"

    .line 53
    .line 54
    invoke-virtual {p1, p3, p2}, Lld;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance p2, Lfd5;

    .line 58
    .line 59
    invoke-direct {p2, p1}, Lfd5;-><init>(Lld;)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lbr0;->i:Lqn4;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    new-instance p1, Ly75;

    .line 68
    .line 69
    invoke-direct {p1, p0, p2}, Ly75;-><init>(Lqn4;Lfd5;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ly75;->d()Lsd5;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    iget p1, p0, Lsd5;->l:I

    .line 77
    .line 78
    const/16 p2, 0xce

    .line 79
    .line 80
    if-ne p1, p2, :cond_0

    .line 81
    .line 82
    iget-object p0, p0, Lsd5;->o:Lud5;

    .line 83
    .line 84
    invoke-virtual {p0}, Lud5;->b()Ljava/io/InputStream;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :cond_0
    invoke-virtual {p0}, Lsd5;->close()V

    .line 90
    .line 91
    .line 92
    const-string p0, "Unexpected response code "

    .line 93
    .line 94
    invoke-static {p1, p0}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const/4 p0, 0x0

    .line 102
    return-object p0
.end method

.method public final position()J
    .locals 2

    .line 5
    iget-wide v0, p0, Lbr0;->m:J

    return-wide v0
.end method

.method public final bridge synthetic position(J)Ljava/nio/channels/SeekableByteChannel;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lbr0;->c(J)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final read(Ljava/nio/ByteBuffer;)I
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lbr0;->m:J

    .line 5
    .line 6
    invoke-virtual {p0, v0, v1, p1}, Lbr0;->f(JLjava/nio/ByteBuffer;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-lez p1, :cond_0

    .line 11
    .line 12
    iget-wide v0, p0, Lbr0;->m:J

    .line 13
    .line 14
    int-to-long v2, p1

    .line 15
    add-long/2addr v0, v2

    .line 16
    iput-wide v0, p0, Lbr0;->m:J

    .line 17
    .line 18
    :cond_0
    return p1
.end method

.method public final size()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lbr0;->l:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final truncate(J)Ljava/nio/channels/SeekableByteChannel;
    .locals 0

    .line 1
    new-instance p0, Ljava/nio/channels/NonWritableChannelException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/nio/channels/NonWritableChannelException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final write(Ljava/nio/ByteBuffer;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/nio/channels/NonWritableChannelException;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/nio/channels/NonWritableChannelException;-><init>()V

    .line 7
    .line 8
    .line 9
    throw p0
.end method

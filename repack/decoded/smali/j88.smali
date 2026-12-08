.class public final Lj88;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final B:[B

.field public static final C:J


# instance fields
.field public A:J

.field public final i:Ljava/util/LinkedList;

.field public final j:Ljava/util/HashMap;

.field public final k:Lzk4;

.field public final l:Ljava/nio/channels/SeekableByteChannel;

.field public final m:Z

.field public volatile n:Z

.field public final o:Z

.field public final p:[B

.field public final q:[B

.field public final r:[B

.field public final s:[B

.field public final t:Ljava/nio/ByteBuffer;

.field public final u:Ljava/nio/ByteBuffer;

.field public final v:Ljava/nio/ByteBuffer;

.field public final w:Ljava/nio/ByteBuffer;

.field public x:J

.field public y:J

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljava/nio/file/StandardOpenOption;->READ:Ljava/nio/file/StandardOpenOption;

    .line 7
    .line 8
    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    new-array v0, v0, [B

    .line 13
    .line 14
    sput-object v0, Lj88;->B:[B

    .line 15
    .line 16
    sget-object v0, Lx78;->m:[B

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x4

    .line 20
    invoke-static {v0, v1, v2}, Lrf5;->t([BII)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    sput-wide v0, Lj88;->C:J

    .line 25
    .line 26
    new-instance v0, Loz;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {v0, v1}, Loz;-><init>(B)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Ljava/util/Comparator;->comparingLong(Ljava/util/function/ToLongFunction;)Ljava/util/Comparator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Loz;

    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    invoke-direct {v1, v2}, Loz;-><init>(B)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v1}, Ljava/util/Comparator;->thenComparingLong(Ljava/util/function/ToLongFunction;)Ljava/util/Comparator;

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>(Ljava/nio/channels/SeekableByteChannel;Ljava/lang/String;Ljava/nio/charset/Charset;ZZZ)V
    .locals 7

    .line 1
    const-string v0, "Error reading Zip content from "

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/LinkedList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lj88;->i:Ljava/util/LinkedList;

    .line 12
    .line 13
    new-instance v2, Ljava/util/HashMap;

    .line 14
    .line 15
    const/16 v3, 0x1fd

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object v2, p0, Lj88;->j:Ljava/util/HashMap;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    iput-boolean v2, p0, Lj88;->n:Z

    .line 24
    .line 25
    const/16 v3, 0x8

    .line 26
    .line 27
    new-array v3, v3, [B

    .line 28
    .line 29
    iput-object v3, p0, Lj88;->p:[B

    .line 30
    .line 31
    const/4 v4, 0x4

    .line 32
    new-array v4, v4, [B

    .line 33
    .line 34
    iput-object v4, p0, Lj88;->q:[B

    .line 35
    .line 36
    const/16 v5, 0x2a

    .line 37
    .line 38
    new-array v5, v5, [B

    .line 39
    .line 40
    iput-object v5, p0, Lj88;->r:[B

    .line 41
    .line 42
    const/4 v6, 0x2

    .line 43
    new-array v6, v6, [B

    .line 44
    .line 45
    iput-object v6, p0, Lj88;->s:[B

    .line 46
    .line 47
    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iput-object v3, p0, Lj88;->t:Ljava/nio/ByteBuffer;

    .line 52
    .line 53
    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iput-object v3, p0, Lj88;->u:Ljava/nio/ByteBuffer;

    .line 58
    .line 59
    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iput-object v3, p0, Lj88;->v:Ljava/nio/ByteBuffer;

    .line 64
    .line 65
    invoke-static {v6}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iput-object v3, p0, Lj88;->w:Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    instance-of v3, p1, Lq88;

    .line 72
    .line 73
    iput-boolean v3, p0, Lj88;->o:Z

    .line 74
    .line 75
    sget-object v3, Lf88;->l0:Ljava/nio/charset/Charset;

    .line 76
    .line 77
    sget v3, Lua0;->a:I

    .line 78
    .line 79
    invoke-static {p3}, La88;->a(Ljava/nio/charset/Charset;)Lzk4;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    iput-object p3, p0, Lj88;->k:Lzk4;

    .line 84
    .line 85
    iput-boolean p4, p0, Lj88;->m:Z

    .line 86
    .line 87
    iput-object p1, p0, Lj88;->l:Ljava/nio/channels/SeekableByteChannel;

    .line 88
    .line 89
    :try_start_0
    invoke-virtual {p0}, Lj88;->g()Ljava/util/HashMap;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-nez p6, :cond_0

    .line 94
    .line 95
    invoke-virtual {p0, p1}, Lj88;->l(Ljava/util/HashMap;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :catchall_0
    move-exception p1

    .line 100
    goto :goto_2

    .line 101
    :catch_0
    move-exception p1

    .line 102
    goto :goto_1

    .line 103
    :cond_0
    :goto_0
    new-instance p1, Lty0;

    .line 104
    .line 105
    const/4 p3, 0x7

    .line 106
    invoke-direct {p1, p0, p3}, Lty0;-><init>(Ljava/lang/Object;B)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v1, p1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    .line 111
    .line 112
    const/4 p1, 0x0

    .line 113
    iput-boolean p1, p0, Lj88;->n:Z

    .line 114
    .line 115
    return-void

    .line 116
    :goto_1
    :try_start_1
    new-instance p3, Ljava/io/IOException;

    .line 117
    .line 118
    new-instance p4, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-direct {p3, p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    throw p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    :goto_2
    iput-boolean v2, p0, Lj88;->n:Z

    .line 135
    .line 136
    if-eqz p5, :cond_1

    .line 137
    .line 138
    iget-object p0, p0, Lj88;->l:Ljava/nio/channels/SeekableByteChannel;

    .line 139
    .line 140
    sget-object p2, Ld52;->a:Ljava/lang/ThreadLocal;

    .line 141
    .line 142
    if-eqz p0, :cond_1

    .line 143
    .line 144
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 145
    .line 146
    .line 147
    :catch_1
    :cond_1
    throw p1
.end method

.method public static b()Lf88;
    .locals 4

    .line 1
    new-instance v0, Lf88;

    .line 2
    .line 3
    invoke-direct {v0}, Ls2;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lf88;->i0:Z

    .line 8
    .line 9
    iput-boolean v1, v0, Lf88;->k0:Z

    .line 10
    .line 11
    sget-object v1, Lf88;->l0:Ljava/nio/charset/Charset;

    .line 12
    .line 13
    iget-object v2, v0, Ls2;->e0:Ljava/nio/charset/Charset;

    .line 14
    .line 15
    sget v3, Lua0;->a:I

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v2, v1

    .line 21
    :goto_0
    iput-object v2, v0, Ls2;->d0:Ljava/nio/charset/Charset;

    .line 22
    .line 23
    iput-object v1, v0, Ls2;->e0:Ljava/nio/charset/Charset;

    .line 24
    .line 25
    return-object v0
.end method

.method public static j(Ljava/nio/channels/SeekableByteChannel;)Z
    .locals 11

    .line 1
    sget-object v0, Lx78;->n:[B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-interface {p0}, Ljava/nio/channels/SeekableByteChannel;->size()J

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    const-wide/16 v5, 0x16

    .line 13
    .line 14
    sub-long/2addr v3, v5

    .line 15
    invoke-interface {p0}, Ljava/nio/channels/SeekableByteChannel;->size()J

    .line 16
    .line 17
    .line 18
    move-result-wide v5

    .line 19
    const-wide/32 v7, 0x10015

    .line 20
    .line 21
    .line 22
    sub-long/2addr v5, v7

    .line 23
    const-wide/16 v7, 0x0

    .line 24
    .line 25
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    cmp-long v7, v3, v7

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    if-ltz v7, :cond_1

    .line 33
    .line 34
    :goto_0
    cmp-long v7, v3, v5

    .line 35
    .line 36
    if-ltz v7, :cond_1

    .line 37
    .line 38
    invoke-interface {p0, v3, v4}, Ljava/nio/channels/SeekableByteChannel;->position(J)Ljava/nio/channels/SeekableByteChannel;

    .line 39
    .line 40
    .line 41
    :try_start_0
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 42
    .line 43
    .line 44
    invoke-static {p0, v2}, Lu88;->L(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->get()B

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    aget-byte v9, v0, v8

    .line 55
    .line 56
    if-ne v7, v9, :cond_0

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->get()B

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    const/4 v9, 0x1

    .line 63
    aget-byte v10, v0, v9

    .line 64
    .line 65
    if-ne v7, v10, :cond_0

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->get()B

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    const/4 v10, 0x2

    .line 72
    aget-byte v10, v0, v10

    .line 73
    .line 74
    if-ne v7, v10, :cond_0

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->get()B

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    const/4 v10, 0x3

    .line 81
    aget-byte v10, v0, v10

    .line 82
    .line 83
    if-ne v7, v10, :cond_0

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_0
    const-wide/16 v9, 0x1

    .line 87
    .line 88
    sub-long/2addr v3, v9

    .line 89
    goto :goto_0

    .line 90
    :catch_0
    :cond_1
    move v9, v8

    .line 91
    :goto_1
    if-eqz v9, :cond_2

    .line 92
    .line 93
    invoke-interface {p0, v3, v4}, Ljava/nio/channels/SeekableByteChannel;->position(J)Ljava/nio/channels/SeekableByteChannel;

    .line 94
    .line 95
    .line 96
    :cond_2
    if-eqz v9, :cond_5

    .line 97
    .line 98
    invoke-interface {p0}, Ljava/nio/channels/SeekableByteChannel;->position()J

    .line 99
    .line 100
    .line 101
    move-result-wide v2

    .line 102
    const-wide/16 v4, 0x14

    .line 103
    .line 104
    cmp-long v0, v2, v4

    .line 105
    .line 106
    if-lez v0, :cond_4

    .line 107
    .line 108
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-interface {p0}, Ljava/nio/channels/SeekableByteChannel;->position()J

    .line 113
    .line 114
    .line 115
    move-result-wide v6

    .line 116
    sub-long/2addr v6, v4

    .line 117
    invoke-interface {p0, v6, v7}, Ljava/nio/channels/SeekableByteChannel;->position(J)Ljava/nio/channels/SeekableByteChannel;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 121
    .line 122
    .line 123
    invoke-static {p0, v0}, Lu88;->L(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 127
    .line 128
    .line 129
    sget-object v1, Lx78;->p:[B

    .line 130
    .line 131
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    if-nez v8, :cond_3

    .line 140
    .line 141
    invoke-interface {p0, v2, v3}, Ljava/nio/channels/SeekableByteChannel;->position(J)Ljava/nio/channels/SeekableByteChannel;

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_3
    invoke-interface {p0}, Ljava/nio/channels/SeekableByteChannel;->position()J

    .line 146
    .line 147
    .line 148
    move-result-wide v0

    .line 149
    const-wide/16 v2, 0x4

    .line 150
    .line 151
    sub-long/2addr v0, v2

    .line 152
    invoke-interface {p0, v0, v1}, Ljava/nio/channels/SeekableByteChannel;->position(J)Ljava/nio/channels/SeekableByteChannel;

    .line 153
    .line 154
    .line 155
    :cond_4
    :goto_2
    return v8

    .line 156
    :cond_5
    new-instance p0, Ljava/util/zip/ZipException;

    .line 157
    .line 158
    const-string v0, "Archive is not a ZIP archive"

    .line 159
    .line 160
    invoke-direct {p0, v0}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw p0
.end method


# virtual methods
.method public final c(Lg88;)Ljava/io/InputStream;
    .locals 5

    .line 1
    sget v0, Lr88;->b:I

    .line 2
    .line 3
    iget-object v0, p1, Lg88;->s:Ljp1;

    .line 4
    .line 5
    iget-boolean v0, v0, Ljp1;->k:Z

    .line 6
    .line 7
    if-nez v0, :cond_8

    .line 8
    .line 9
    invoke-static {p1}, Lr88;->e(Lg88;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget p0, p1, Lg88;->i:I

    .line 16
    .line 17
    sget-object v0, Lo88;->j:Ljava/util/Map;

    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lo88;

    .line 28
    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    new-instance p0, Lzu7;

    .line 32
    .line 33
    sget-object v0, Lyu7;->k:Lyu7;

    .line 34
    .line 35
    invoke-direct {p0, v0, p1}, Lzu7;-><init>(Lyu7;Lg88;)V

    .line 36
    .line 37
    .line 38
    throw p0

    .line 39
    :cond_0
    new-instance v0, Lzu7;

    .line 40
    .line 41
    invoke-direct {v0, p0, p1}, Lzu7;-><init>(Lo88;Lg88;)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :cond_1
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lj88;->f(Lg88;)Lu30;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-direct {v0, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 52
    .line 53
    .line 54
    iget v1, p1, Lg88;->i:I

    .line 55
    .line 56
    sget-object v2, Lo88;->j:Ljava/util/Map;

    .line 57
    .line 58
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lo88;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_7

    .line 73
    .line 74
    const/4 v3, 0x1

    .line 75
    if-eq v1, v3, :cond_6

    .line 76
    .line 77
    const/4 v4, 0x6

    .line 78
    if-eq v1, v4, :cond_5

    .line 79
    .line 80
    const/16 v4, 0xb

    .line 81
    .line 82
    if-eq v1, v4, :cond_4

    .line 83
    .line 84
    const/16 v4, 0x8

    .line 85
    .line 86
    if-eq v1, v4, :cond_3

    .line 87
    .line 88
    const/16 p0, 0x9

    .line 89
    .line 90
    if-eq v1, p0, :cond_2

    .line 91
    .line 92
    packed-switch v1, :pswitch_data_0

    .line 93
    .line 94
    .line 95
    new-instance p0, Lzu7;

    .line 96
    .line 97
    iget v0, p1, Lg88;->i:I

    .line 98
    .line 99
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lo88;

    .line 108
    .line 109
    invoke-direct {p0, v0, p1}, Lzu7;-><init>(Lo88;Lg88;)V

    .line 110
    .line 111
    .line 112
    throw p0

    .line 113
    :pswitch_0
    new-instance p0, Lf78;

    .line 114
    .line 115
    invoke-direct {p0, v0}, Lf78;-><init>(Ljava/io/InputStream;)V

    .line 116
    .line 117
    .line 118
    return-object p0

    .line 119
    :pswitch_1
    new-instance p0, Lt88;

    .line 120
    .line 121
    invoke-direct {p0, v0}, Lt88;-><init>(Ljava/io/BufferedInputStream;)V

    .line 122
    .line 123
    .line 124
    return-object p0

    .line 125
    :cond_2
    new-instance p0, Lot0;

    .line 126
    .line 127
    invoke-direct {p0, v0}, Lot0;-><init>(Ljava/io/BufferedInputStream;)V

    .line 128
    .line 129
    .line 130
    return-object p0

    .line 131
    :cond_3
    new-instance p1, Ljava/util/zip/Inflater;

    .line 132
    .line 133
    invoke-direct {p1, v3}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 134
    .line 135
    .line 136
    new-instance v1, Le88;

    .line 137
    .line 138
    new-instance v2, Ljava/io/SequenceInputStream;

    .line 139
    .line 140
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 141
    .line 142
    sget-object v4, Lj88;->B:[B

    .line 143
    .line 144
    invoke-direct {v3, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 145
    .line 146
    .line 147
    invoke-direct {v2, v0, v3}, Ljava/io/SequenceInputStream;-><init>(Ljava/io/InputStream;Ljava/io/InputStream;)V

    .line 148
    .line 149
    .line 150
    invoke-direct {v1, p0, v2, p1, p1}, Le88;-><init>(Lj88;Ljava/io/SequenceInputStream;Ljava/util/zip/Inflater;Ljava/util/zip/Inflater;)V

    .line 151
    .line 152
    .line 153
    return-object v1

    .line 154
    :cond_4
    new-instance p0, Ltr;

    .line 155
    .line 156
    invoke-direct {p0, v0}, Ltr;-><init>(Ljava/io/InputStream;)V

    .line 157
    .line 158
    .line 159
    return-object p0

    .line 160
    :cond_5
    :try_start_0
    new-instance p0, Lnb1;

    .line 161
    .line 162
    iget-object p1, p1, Lg88;->s:Ljp1;

    .line 163
    .line 164
    iget v1, p1, Ljp1;->m:I

    .line 165
    .line 166
    iget p1, p1, Ljp1;->n:I

    .line 167
    .line 168
    invoke-direct {p0, v1, p1, v0}, Lnb1;-><init>(IILjava/io/BufferedInputStream;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 169
    .line 170
    .line 171
    return-object p0

    .line 172
    :catch_0
    move-exception p0

    .line 173
    const-string p1, "bad IMPLODE data"

    .line 174
    .line 175
    invoke-static {p1, p0}, Lds5;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    const/4 p0, 0x0

    .line 179
    return-object p0

    .line 180
    :cond_6
    new-instance p0, Ltu7;

    .line 181
    .line 182
    invoke-direct {p0, v0}, Ltu7;-><init>(Ljava/io/BufferedInputStream;)V

    .line 183
    .line 184
    .line 185
    return-object p0

    .line 186
    :cond_7
    new-instance p0, Li88;

    .line 187
    .line 188
    invoke-direct {p0, v0}, Lk30;-><init>(Ljava/io/BufferedInputStream;)V

    .line 189
    .line 190
    .line 191
    return-object p0

    .line 192
    :cond_8
    new-instance p0, Lzu7;

    .line 193
    .line 194
    sget-object v0, Lyu7;->j:Lyu7;

    .line 195
    .line 196
    invoke-direct {p0, v0, p1}, Lzu7;-><init>(Lyu7;Lg88;)V

    .line 197
    .line 198
    .line 199
    throw p0

    .line 200
    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final close()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lj88;->n:Z

    .line 3
    .line 4
    iget-object p0, p0, Lj88;->l:Ljava/nio/channels/SeekableByteChannel;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/nio/channels/Channel;->close()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final f(Lg88;)Lu30;
    .locals 11

    .line 1
    iget-wide v0, p1, Lg88;->u:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-nez v4, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lj88;->m(Lg88;)[I

    .line 10
    .line 11
    .line 12
    iget-wide v0, p1, Lg88;->u:J

    .line 13
    .line 14
    :cond_0
    move-wide v5, v0

    .line 15
    cmp-long v0, v5, v2

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_1
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    .line 22
    .line 23
    .line 24
    move-result-wide v7

    .line 25
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    cmp-long p1, v5, v2

    .line 28
    .line 29
    if-ltz p1, :cond_3

    .line 30
    .line 31
    cmp-long p1, v7, v2

    .line 32
    .line 33
    if-ltz p1, :cond_3

    .line 34
    .line 35
    add-long v2, v5, v7

    .line 36
    .line 37
    cmp-long p1, v2, v5

    .line 38
    .line 39
    if-ltz p1, :cond_3

    .line 40
    .line 41
    iget-object p1, p0, Lj88;->l:Ljava/nio/channels/SeekableByteChannel;

    .line 42
    .line 43
    instance-of v0, p1, Ljava/nio/channels/FileChannel;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    new-instance v4, Lu30;

    .line 48
    .line 49
    move-object v9, p1

    .line 50
    check-cast v9, Ljava/nio/channels/FileChannel;

    .line 51
    .line 52
    const/4 v10, 0x1

    .line 53
    invoke-direct/range {v4 .. v10}, Lu30;-><init>(JJLjava/nio/channels/SeekableByteChannel;B)V

    .line 54
    .line 55
    .line 56
    return-object v4

    .line 57
    :cond_2
    new-instance v4, Lu30;

    .line 58
    .line 59
    iget-object v9, p0, Lj88;->l:Ljava/nio/channels/SeekableByteChannel;

    .line 60
    .line 61
    const/4 v10, 0x0

    .line 62
    invoke-direct/range {v4 .. v10}, Lu30;-><init>(JJLjava/nio/channels/SeekableByteChannel;B)V

    .line 63
    .line 64
    .line 65
    return-object v4

    .line 66
    :cond_3
    const-string p0, "Corrupted archive, stream boundaries are out of range"

    .line 67
    .line 68
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v1
.end method

.method public final finalize()V
    .locals 1

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lj88;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lj88;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    :goto_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :goto_1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public final g()Ljava/util/HashMap;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lj88;->l:Ljava/nio/channels/SeekableByteChannel;

    .line 9
    .line 10
    invoke-static {v2}, Lj88;->j(Ljava/nio/channels/SeekableByteChannel;)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v4, 0x2

    .line 15
    const/16 v7, 0xc

    .line 16
    .line 17
    const/16 v8, 0x8

    .line 18
    .line 19
    const/4 v9, 0x6

    .line 20
    iget-boolean v10, v0, Lj88;->o:Z

    .line 21
    .line 22
    iget-object v11, v0, Lj88;->u:Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    iget-object v12, v0, Lj88;->q:[B

    .line 25
    .line 26
    const/4 v13, 0x0

    .line 27
    const/4 v14, 0x4

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/nio/channels/SeekableByteChannel;->position()J

    .line 31
    .line 32
    .line 33
    move-result-wide v16

    .line 34
    if-eqz v10, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0, v9}, Lj88;->p(I)V

    .line 37
    .line 38
    .line 39
    iget-object v3, v0, Lj88;->w:Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v3}, Lu88;->L(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)V

    .line 45
    .line 46
    .line 47
    iget-object v3, v0, Lj88;->s:[B

    .line 48
    .line 49
    move/from16 v18, v10

    .line 50
    .line 51
    invoke-static {v3, v13, v4}, Lrf5;->t([BII)J

    .line 52
    .line 53
    .line 54
    move-result-wide v9

    .line 55
    long-to-int v3, v9

    .line 56
    int-to-long v9, v3

    .line 57
    iput-wide v9, v0, Lj88;->x:J

    .line 58
    .line 59
    invoke-virtual {v0, v8}, Lj88;->p(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v11}, Lu88;->L(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v12, v13, v14}, Lrf5;->t([BII)J

    .line 69
    .line 70
    .line 71
    move-result-wide v9

    .line 72
    iput-wide v9, v0, Lj88;->y:J

    .line 73
    .line 74
    move-object v3, v2

    .line 75
    check-cast v3, Lq88;

    .line 76
    .line 77
    iget-wide v4, v0, Lj88;->x:J

    .line 78
    .line 79
    invoke-virtual {v3, v4, v5, v9, v10}, Lq88;->c(JJ)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_1

    .line 83
    .line 84
    :cond_0
    move/from16 v18, v10

    .line 85
    .line 86
    invoke-virtual {v0, v7}, Lj88;->p(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 90
    .line 91
    .line 92
    invoke-static {v2, v11}, Lu88;->L(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v12, v13, v14}, Lrf5;->t([BII)J

    .line 96
    .line 97
    .line 98
    move-result-wide v3

    .line 99
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 100
    .line 101
    .line 102
    invoke-static {v2, v11}, Lu88;->L(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)V

    .line 103
    .line 104
    .line 105
    const-wide/16 v5, 0x0

    .line 106
    .line 107
    iput-wide v5, v0, Lj88;->x:J

    .line 108
    .line 109
    invoke-static {v12, v13, v14}, Lrf5;->t([BII)J

    .line 110
    .line 111
    .line 112
    move-result-wide v9

    .line 113
    iput-wide v9, v0, Lj88;->y:J

    .line 114
    .line 115
    sub-long v16, v16, v3

    .line 116
    .line 117
    sub-long v3, v16, v9

    .line 118
    .line 119
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Long;->max(JJ)J

    .line 120
    .line 121
    .line 122
    move-result-wide v3

    .line 123
    iput-wide v3, v0, Lj88;->A:J

    .line 124
    .line 125
    iget-wide v5, v0, Lj88;->y:J

    .line 126
    .line 127
    add-long/2addr v5, v3

    .line 128
    invoke-interface {v2, v5, v6}, Ljava/nio/channels/SeekableByteChannel;->position(J)Ljava/nio/channels/SeekableByteChannel;

    .line 129
    .line 130
    .line 131
    goto/16 :goto_1

    .line 132
    .line 133
    :cond_1
    move/from16 v18, v10

    .line 134
    .line 135
    invoke-virtual {v0, v14}, Lj88;->p(I)V

    .line 136
    .line 137
    .line 138
    iget-object v3, v0, Lj88;->p:[B

    .line 139
    .line 140
    iget-object v4, v0, Lj88;->t:Ljava/nio/ByteBuffer;

    .line 141
    .line 142
    if-eqz v18, :cond_2

    .line 143
    .line 144
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 145
    .line 146
    .line 147
    invoke-static {v2, v11}, Lu88;->L(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v12, v13, v14}, Lrf5;->t([BII)J

    .line 151
    .line 152
    .line 153
    move-result-wide v5

    .line 154
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 155
    .line 156
    .line 157
    invoke-static {v2, v4}, Lu88;->L(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v13, v3}, Ly78;->b(I[B)J

    .line 161
    .line 162
    .line 163
    move-result-wide v9

    .line 164
    move-object v15, v2

    .line 165
    check-cast v15, Lq88;

    .line 166
    .line 167
    invoke-virtual {v15, v5, v6, v9, v10}, Lq88;->c(JJ)V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_2
    invoke-virtual {v0, v14}, Lj88;->p(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 175
    .line 176
    .line 177
    invoke-static {v2, v4}, Lu88;->L(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v13, v3}, Ly78;->b(I[B)J

    .line 181
    .line 182
    .line 183
    move-result-wide v5

    .line 184
    invoke-interface {v2, v5, v6}, Ljava/nio/channels/SeekableByteChannel;->position(J)Ljava/nio/channels/SeekableByteChannel;

    .line 185
    .line 186
    .line 187
    :goto_0
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 188
    .line 189
    .line 190
    invoke-static {v2, v11}, Lu88;->L(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)V

    .line 191
    .line 192
    .line 193
    sget-object v5, Lx78;->o:[B

    .line 194
    .line 195
    invoke-static {v12, v5}, Ljava/util/Arrays;->equals([B[B)Z

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    if-eqz v5, :cond_38

    .line 200
    .line 201
    if-eqz v18, :cond_3

    .line 202
    .line 203
    const/16 v5, 0x10

    .line 204
    .line 205
    invoke-virtual {v0, v5}, Lj88;->p(I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 209
    .line 210
    .line 211
    invoke-static {v2, v11}, Lu88;->L(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v12, v13, v14}, Lrf5;->t([BII)J

    .line 215
    .line 216
    .line 217
    move-result-wide v5

    .line 218
    iput-wide v5, v0, Lj88;->x:J

    .line 219
    .line 220
    const/16 v15, 0x18

    .line 221
    .line 222
    invoke-virtual {v0, v15}, Lj88;->p(I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 226
    .line 227
    .line 228
    invoke-static {v2, v4}, Lu88;->L(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v13, v3}, Ly78;->b(I[B)J

    .line 232
    .line 233
    .line 234
    move-result-wide v3

    .line 235
    iput-wide v3, v0, Lj88;->y:J

    .line 236
    .line 237
    move-object v5, v2

    .line 238
    check-cast v5, Lq88;

    .line 239
    .line 240
    iget-wide v9, v0, Lj88;->x:J

    .line 241
    .line 242
    invoke-virtual {v5, v9, v10, v3, v4}, Lq88;->c(JJ)V

    .line 243
    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_3
    const/16 v5, 0x2c

    .line 247
    .line 248
    invoke-virtual {v0, v5}, Lj88;->p(I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 252
    .line 253
    .line 254
    invoke-static {v2, v4}, Lu88;->L(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)V

    .line 255
    .line 256
    .line 257
    const-wide/16 v5, 0x0

    .line 258
    .line 259
    iput-wide v5, v0, Lj88;->x:J

    .line 260
    .line 261
    invoke-static {v13, v3}, Ly78;->b(I[B)J

    .line 262
    .line 263
    .line 264
    move-result-wide v3

    .line 265
    iput-wide v3, v0, Lj88;->y:J

    .line 266
    .line 267
    invoke-interface {v2, v3, v4}, Ljava/nio/channels/SeekableByteChannel;->position(J)Ljava/nio/channels/SeekableByteChannel;

    .line 268
    .line 269
    .line 270
    :goto_1
    invoke-interface {v2}, Ljava/nio/channels/SeekableByteChannel;->position()J

    .line 271
    .line 272
    .line 273
    move-result-wide v3

    .line 274
    iput-wide v3, v0, Lj88;->z:J

    .line 275
    .line 276
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 277
    .line 278
    .line 279
    invoke-static {v2, v11}, Lu88;->L(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v12, v13, v14}, Lrf5;->t([BII)J

    .line 283
    .line 284
    .line 285
    move-result-wide v3

    .line 286
    sget-wide v5, Lj88;->C:J

    .line 287
    .line 288
    cmp-long v9, v3, v5

    .line 289
    .line 290
    const/4 v10, 0x0

    .line 291
    move/from16 v16, v8

    .line 292
    .line 293
    if-eqz v9, :cond_5

    .line 294
    .line 295
    iget-wide v7, v0, Lj88;->A:J

    .line 296
    .line 297
    invoke-interface {v2, v7, v8}, Ljava/nio/channels/SeekableByteChannel;->position(J)Ljava/nio/channels/SeekableByteChannel;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 301
    .line 302
    .line 303
    invoke-static {v2, v11}, Lu88;->L(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)V

    .line 304
    .line 305
    .line 306
    sget-object v7, Lx78;->l:[B

    .line 307
    .line 308
    invoke-static {v12, v7}, Ljava/util/Arrays;->equals([B[B)Z

    .line 309
    .line 310
    .line 311
    move-result v7

    .line 312
    if-nez v7, :cond_4

    .line 313
    .line 314
    goto :goto_2

    .line 315
    :cond_4
    const-string v0, "Central directory is empty, can\'t expand corrupt archive."

    .line 316
    .line 317
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    return-object v10

    .line 321
    :cond_5
    :goto_2
    cmp-long v3, v3, v5

    .line 322
    .line 323
    if-nez v3, :cond_37

    .line 324
    .line 325
    iget-object v3, v0, Lj88;->v:Ljava/nio/ByteBuffer;

    .line 326
    .line 327
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 328
    .line 329
    .line 330
    invoke-static {v2, v3}, Lu88;->L(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)V

    .line 331
    .line 332
    .line 333
    new-instance v3, Lg88;

    .line 334
    .line 335
    const-string v4, ""

    .line 336
    .line 337
    invoke-direct {v3, v4}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    const/4 v7, -0x1

    .line 341
    iput v7, v3, Lg88;->i:I

    .line 342
    .line 343
    const-wide/16 v7, -0x1

    .line 344
    .line 345
    iput-wide v7, v3, Lg88;->j:J

    .line 346
    .line 347
    iput v13, v3, Lg88;->l:I

    .line 348
    .line 349
    new-instance v9, Ljp1;

    .line 350
    .line 351
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 352
    .line 353
    .line 354
    iput-object v9, v3, Lg88;->s:Ljp1;

    .line 355
    .line 356
    iput-wide v7, v3, Lg88;->t:J

    .line 357
    .line 358
    iput-wide v7, v3, Lg88;->u:J

    .line 359
    .line 360
    iput-wide v7, v3, Lg88;->x:J

    .line 361
    .line 362
    invoke-virtual {v3, v4}, Lg88;->l(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    iget-object v4, v0, Lj88;->r:[B

    .line 366
    .line 367
    const/4 v7, 0x2

    .line 368
    invoke-static {v4, v13, v7}, Lrf5;->t([BII)J

    .line 369
    .line 370
    .line 371
    move-result-wide v8

    .line 372
    long-to-int v8, v8

    .line 373
    shr-int/lit8 v8, v8, 0x8

    .line 374
    .line 375
    and-int/lit8 v8, v8, 0xf

    .line 376
    .line 377
    iput v8, v3, Lg88;->l:I

    .line 378
    .line 379
    invoke-static {v4, v7, v7}, Lrf5;->t([BII)J

    .line 380
    .line 381
    .line 382
    invoke-static {v4, v14, v7}, Lrf5;->t([BII)J

    .line 383
    .line 384
    .line 385
    move-result-wide v8

    .line 386
    long-to-int v7, v8

    .line 387
    new-instance v8, Ljp1;

    .line 388
    .line 389
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 390
    .line 391
    .line 392
    and-int/lit8 v9, v7, 0x8

    .line 393
    .line 394
    move-object/from16 v21, v10

    .line 395
    .line 396
    const/4 v10, 0x1

    .line 397
    if-eqz v9, :cond_6

    .line 398
    .line 399
    move v9, v10

    .line 400
    goto :goto_3

    .line 401
    :cond_6
    move v9, v13

    .line 402
    :goto_3
    iput-boolean v9, v8, Ljp1;->j:Z

    .line 403
    .line 404
    and-int/lit16 v9, v7, 0x800

    .line 405
    .line 406
    if-eqz v9, :cond_7

    .line 407
    .line 408
    move v9, v10

    .line 409
    goto :goto_4

    .line 410
    :cond_7
    move v9, v13

    .line 411
    :goto_4
    iput-boolean v9, v8, Ljp1;->i:Z

    .line 412
    .line 413
    and-int/lit8 v22, v7, 0x40

    .line 414
    .line 415
    if-eqz v22, :cond_8

    .line 416
    .line 417
    move v15, v10

    .line 418
    goto :goto_5

    .line 419
    :cond_8
    move v15, v13

    .line 420
    :goto_5
    iput-boolean v15, v8, Ljp1;->l:Z

    .line 421
    .line 422
    if-eqz v15, :cond_9

    .line 423
    .line 424
    iput-boolean v10, v8, Ljp1;->k:Z

    .line 425
    .line 426
    :cond_9
    and-int/lit8 v15, v7, 0x1

    .line 427
    .line 428
    if-eqz v15, :cond_a

    .line 429
    .line 430
    move v15, v10

    .line 431
    goto :goto_6

    .line 432
    :cond_a
    move v15, v13

    .line 433
    :goto_6
    iput-boolean v15, v8, Ljp1;->k:Z

    .line 434
    .line 435
    and-int/lit8 v15, v7, 0x2

    .line 436
    .line 437
    if-eqz v15, :cond_b

    .line 438
    .line 439
    const/16 v15, 0x2000

    .line 440
    .line 441
    goto :goto_7

    .line 442
    :cond_b
    const/16 v15, 0x1000

    .line 443
    .line 444
    :goto_7
    iput v15, v8, Ljp1;->m:I

    .line 445
    .line 446
    and-int/lit8 v7, v7, 0x4

    .line 447
    .line 448
    if-eqz v7, :cond_c

    .line 449
    .line 450
    const/4 v7, 0x3

    .line 451
    goto :goto_8

    .line 452
    :cond_c
    const/4 v7, 0x2

    .line 453
    :goto_8
    iput v7, v8, Ljp1;->n:I

    .line 454
    .line 455
    if-eqz v9, :cond_d

    .line 456
    .line 457
    sget-object v7, La88;->a:Lzk4;

    .line 458
    .line 459
    goto :goto_9

    .line 460
    :cond_d
    iget-object v7, v0, Lj88;->k:Lzk4;

    .line 461
    .line 462
    :goto_9
    iput-object v8, v3, Lg88;->s:Ljp1;

    .line 463
    .line 464
    move-object v15, v11

    .line 465
    const/4 v8, 0x2

    .line 466
    invoke-static {v4, v14, v8}, Lrf5;->t([BII)J

    .line 467
    .line 468
    .line 469
    move-result-wide v10

    .line 470
    long-to-int v10, v10

    .line 471
    iput v10, v3, Lg88;->m:I

    .line 472
    .line 473
    const/4 v10, 0x6

    .line 474
    invoke-static {v4, v10, v8}, Lrf5;->t([BII)J

    .line 475
    .line 476
    .line 477
    move-result-wide v13

    .line 478
    long-to-int v8, v13

    .line 479
    invoke-virtual {v3, v8}, Lg88;->setMethod(I)V

    .line 480
    .line 481
    .line 482
    move/from16 v8, v16

    .line 483
    .line 484
    const/4 v13, 0x4

    .line 485
    invoke-static {v4, v8, v13}, Lrf5;->t([BII)J

    .line 486
    .line 487
    .line 488
    move-result-wide v24

    .line 489
    move v14, v9

    .line 490
    invoke-static/range {v24 .. v25}, Lr88;->b(J)J

    .line 491
    .line 492
    .line 493
    move-result-wide v8

    .line 494
    invoke-virtual {v3, v8, v9}, Lg88;->setTime(J)V

    .line 495
    .line 496
    .line 497
    const/16 v9, 0xc

    .line 498
    .line 499
    invoke-static {v4, v9, v13}, Lrf5;->t([BII)J

    .line 500
    .line 501
    .line 502
    move-result-wide v10

    .line 503
    invoke-virtual {v3, v10, v11}, Ljava/util/zip/ZipEntry;->setCrc(J)V

    .line 504
    .line 505
    .line 506
    const/16 v10, 0x10

    .line 507
    .line 508
    invoke-static {v4, v10, v13}, Lrf5;->t([BII)J

    .line 509
    .line 510
    .line 511
    move-result-wide v8

    .line 512
    const-wide/16 v19, 0x0

    .line 513
    .line 514
    cmp-long v11, v8, v19

    .line 515
    .line 516
    const-string v25, "broken archive, entry with negative compressed size"

    .line 517
    .line 518
    if-ltz v11, :cond_36

    .line 519
    .line 520
    invoke-virtual {v3, v8, v9}, Ljava/util/zip/ZipEntry;->setCompressedSize(J)V

    .line 521
    .line 522
    .line 523
    const/16 v8, 0x14

    .line 524
    .line 525
    invoke-static {v4, v8, v13}, Lrf5;->t([BII)J

    .line 526
    .line 527
    .line 528
    move-result-wide v8

    .line 529
    cmp-long v11, v8, v19

    .line 530
    .line 531
    const-string v13, "broken archive, entry with negative size"

    .line 532
    .line 533
    if-ltz v11, :cond_35

    .line 534
    .line 535
    invoke-virtual {v3, v8, v9}, Lg88;->setSize(J)V

    .line 536
    .line 537
    .line 538
    const/4 v8, 0x2

    .line 539
    const/16 v9, 0x18

    .line 540
    .line 541
    invoke-static {v4, v9, v8}, Lrf5;->t([BII)J

    .line 542
    .line 543
    .line 544
    move-result-wide v10

    .line 545
    long-to-int v10, v10

    .line 546
    if-ltz v10, :cond_34

    .line 547
    .line 548
    const/16 v11, 0x1a

    .line 549
    .line 550
    move/from16 v26, v10

    .line 551
    .line 552
    invoke-static {v4, v11, v8}, Lrf5;->t([BII)J

    .line 553
    .line 554
    .line 555
    move-result-wide v9

    .line 556
    long-to-int v9, v9

    .line 557
    if-ltz v9, :cond_33

    .line 558
    .line 559
    const/16 v10, 0x1c

    .line 560
    .line 561
    invoke-static {v4, v10, v8}, Lrf5;->t([BII)J

    .line 562
    .line 563
    .line 564
    move-result-wide v10

    .line 565
    long-to-int v10, v10

    .line 566
    if-ltz v10, :cond_32

    .line 567
    .line 568
    const/16 v11, 0x1e

    .line 569
    .line 570
    move-wide/from16 v27, v5

    .line 571
    .line 572
    invoke-static {v4, v11, v8}, Lrf5;->t([BII)J

    .line 573
    .line 574
    .line 575
    move-result-wide v5

    .line 576
    long-to-int v5, v5

    .line 577
    int-to-long v5, v5

    .line 578
    iput-wide v5, v3, Lg88;->v:J

    .line 579
    .line 580
    const/16 v5, 0x20

    .line 581
    .line 582
    invoke-static {v4, v5, v8}, Lrf5;->t([BII)J

    .line 583
    .line 584
    .line 585
    move-result-wide v5

    .line 586
    long-to-int v5, v5

    .line 587
    iput v5, v3, Lg88;->k:I

    .line 588
    .line 589
    const/16 v5, 0x22

    .line 590
    .line 591
    move v11, v9

    .line 592
    const/4 v6, 0x4

    .line 593
    invoke-static {v4, v5, v6}, Lrf5;->t([BII)J

    .line 594
    .line 595
    .line 596
    move-result-wide v8

    .line 597
    iput-wide v8, v3, Lg88;->n:J

    .line 598
    .line 599
    move/from16 v5, v26

    .line 600
    .line 601
    invoke-static {v2, v5}, Lu88;->N(Ljava/nio/channels/ReadableByteChannel;I)[B

    .line 602
    .line 603
    .line 604
    move-result-object v8

    .line 605
    array-length v9, v8

    .line 606
    if-lt v9, v5, :cond_31

    .line 607
    .line 608
    invoke-virtual {v7, v8}, Lzk4;->b([B)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v5

    .line 612
    invoke-virtual {v3, v5}, Lg88;->l(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    iput-object v8, v3, Lg88;->r:[B

    .line 616
    .line 617
    const/16 v5, 0x26

    .line 618
    .line 619
    invoke-static {v4, v5, v6}, Lrf5;->t([BII)J

    .line 620
    .line 621
    .line 622
    move-result-wide v4

    .line 623
    move-wide/from16 v29, v4

    .line 624
    .line 625
    iget-wide v4, v0, Lj88;->A:J

    .line 626
    .line 627
    add-long v4, v29, v4

    .line 628
    .line 629
    iput-wide v4, v3, Lg88;->t:J

    .line 630
    .line 631
    iget-object v4, v0, Lj88;->i:Ljava/util/LinkedList;

    .line 632
    .line 633
    invoke-virtual {v4, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    invoke-static {v2, v11}, Lu88;->N(Ljava/nio/channels/ReadableByteChannel;I)[B

    .line 637
    .line 638
    .line 639
    move-result-object v4

    .line 640
    array-length v5, v4

    .line 641
    if-lt v5, v11, :cond_30

    .line 642
    .line 643
    :try_start_0
    sget-object v5, Lw78;->j:Lu78;

    .line 644
    .line 645
    const/4 v11, 0x0

    .line 646
    invoke-static {v4, v11, v5}, Lrc1;->b([BZLoc1;)[Lc88;

    .line 647
    .line 648
    .line 649
    move-result-object v4

    .line 650
    invoke-virtual {v3, v4, v11}, Lg88;->h([Lc88;Z)V
    :try_end_0
    .catch Ljava/util/zip/ZipException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 651
    .line 652
    .line 653
    sget-object v4, Ls78;->n:Lp88;

    .line 654
    .line 655
    invoke-virtual {v3, v4}, Lg88;->d(Lp88;)Lc88;

    .line 656
    .line 657
    .line 658
    move-result-object v4

    .line 659
    if-eqz v4, :cond_f

    .line 660
    .line 661
    instance-of v5, v4, Ls78;

    .line 662
    .line 663
    if-eqz v5, :cond_e

    .line 664
    .line 665
    goto :goto_a

    .line 666
    :cond_e
    new-instance v0, Ljava/util/zip/ZipException;

    .line 667
    .line 668
    const-string v1, "archive contains unparseable zip64 extra field"

    .line 669
    .line 670
    invoke-direct {v0, v1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    throw v0

    .line 674
    :cond_f
    :goto_a
    check-cast v4, Ls78;

    .line 675
    .line 676
    if-eqz v4, :cond_25

    .line 677
    .line 678
    iget-wide v5, v3, Lg88;->j:J

    .line 679
    .line 680
    const-wide v29, 0xffffffffL

    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    cmp-long v5, v5, v29

    .line 686
    .line 687
    if-nez v5, :cond_10

    .line 688
    .line 689
    const/16 v17, 0x1

    .line 690
    .line 691
    goto :goto_b

    .line 692
    :cond_10
    const/16 v17, 0x0

    .line 693
    .line 694
    :goto_b
    invoke-virtual {v3}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    .line 695
    .line 696
    .line 697
    move-result-wide v5

    .line 698
    cmp-long v5, v5, v29

    .line 699
    .line 700
    if-nez v5, :cond_11

    .line 701
    .line 702
    const/4 v5, 0x1

    .line 703
    :goto_c
    move-object v6, v12

    .line 704
    goto :goto_d

    .line 705
    :cond_11
    const/4 v5, 0x0

    .line 706
    goto :goto_c

    .line 707
    :goto_d
    iget-wide v11, v3, Lg88;->t:J

    .line 708
    .line 709
    cmp-long v11, v11, v29

    .line 710
    .line 711
    if-nez v11, :cond_12

    .line 712
    .line 713
    const/4 v12, 0x1

    .line 714
    :goto_e
    move/from16 v26, v10

    .line 715
    .line 716
    goto :goto_f

    .line 717
    :cond_12
    const/4 v12, 0x0

    .line 718
    goto :goto_e

    .line 719
    :goto_f
    iget-wide v9, v3, Lg88;->v:J

    .line 720
    .line 721
    const-wide/32 v29, 0xffff

    .line 722
    .line 723
    .line 724
    cmp-long v9, v9, v29

    .line 725
    .line 726
    if-nez v9, :cond_13

    .line 727
    .line 728
    const/4 v10, 0x1

    .line 729
    goto :goto_10

    .line 730
    :cond_13
    const/4 v10, 0x0

    .line 731
    :goto_10
    iget-object v9, v4, Ls78;->m:[B

    .line 732
    .line 733
    if-eqz v9, :cond_1c

    .line 734
    .line 735
    if-eqz v17, :cond_14

    .line 736
    .line 737
    const/16 v23, 0x8

    .line 738
    .line 739
    goto :goto_11

    .line 740
    :cond_14
    const/16 v23, 0x0

    .line 741
    .line 742
    :goto_11
    if-eqz v5, :cond_15

    .line 743
    .line 744
    const/16 v29, 0x8

    .line 745
    .line 746
    goto :goto_12

    .line 747
    :cond_15
    const/16 v29, 0x0

    .line 748
    .line 749
    :goto_12
    add-int v23, v23, v29

    .line 750
    .line 751
    if-eqz v12, :cond_16

    .line 752
    .line 753
    const/16 v29, 0x8

    .line 754
    .line 755
    goto :goto_13

    .line 756
    :cond_16
    const/16 v29, 0x0

    .line 757
    .line 758
    :goto_13
    add-int v23, v23, v29

    .line 759
    .line 760
    if-eqz v10, :cond_17

    .line 761
    .line 762
    const/16 v29, 0x4

    .line 763
    .line 764
    goto :goto_14

    .line 765
    :cond_17
    const/16 v29, 0x0

    .line 766
    .line 767
    :goto_14
    add-int v11, v23, v29

    .line 768
    .line 769
    array-length v9, v9

    .line 770
    if-lt v9, v11, :cond_1b

    .line 771
    .line 772
    if-eqz v17, :cond_18

    .line 773
    .line 774
    new-instance v9, Ly78;

    .line 775
    .line 776
    iget-object v11, v4, Ls78;->m:[B

    .line 777
    .line 778
    move/from16 v23, v5

    .line 779
    .line 780
    const/4 v5, 0x0

    .line 781
    invoke-direct {v9, v11, v5}, Ly78;-><init>([BI)V

    .line 782
    .line 783
    .line 784
    iput-object v9, v4, Ls78;->i:Ly78;

    .line 785
    .line 786
    const/16 v5, 0x8

    .line 787
    .line 788
    goto :goto_15

    .line 789
    :cond_18
    move/from16 v23, v5

    .line 790
    .line 791
    const/4 v5, 0x0

    .line 792
    :goto_15
    if-eqz v23, :cond_19

    .line 793
    .line 794
    new-instance v9, Ly78;

    .line 795
    .line 796
    iget-object v11, v4, Ls78;->m:[B

    .line 797
    .line 798
    invoke-direct {v9, v11, v5}, Ly78;-><init>([BI)V

    .line 799
    .line 800
    .line 801
    iput-object v9, v4, Ls78;->j:Ly78;

    .line 802
    .line 803
    add-int/lit8 v5, v5, 0x8

    .line 804
    .line 805
    :cond_19
    if-eqz v12, :cond_1a

    .line 806
    .line 807
    new-instance v9, Ly78;

    .line 808
    .line 809
    iget-object v11, v4, Ls78;->m:[B

    .line 810
    .line 811
    invoke-direct {v9, v11, v5}, Ly78;-><init>([BI)V

    .line 812
    .line 813
    .line 814
    iput-object v9, v4, Ls78;->k:Ly78;

    .line 815
    .line 816
    add-int/lit8 v5, v5, 0x8

    .line 817
    .line 818
    :cond_1a
    if-eqz v10, :cond_1d

    .line 819
    .line 820
    new-instance v9, Ln88;

    .line 821
    .line 822
    iget-object v11, v4, Ls78;->m:[B

    .line 823
    .line 824
    invoke-direct {v9, v11, v5}, Ln88;-><init>([BI)V

    .line 825
    .line 826
    .line 827
    iput-object v9, v4, Ls78;->l:Ln88;

    .line 828
    .line 829
    goto :goto_16

    .line 830
    :cond_1b
    new-instance v0, Ljava/util/zip/ZipException;

    .line 831
    .line 832
    const-string v1, "Central directory zip64 extended information extra field\'s length doesn\'t match central directory data.  Expected length "

    .line 833
    .line 834
    const-string v2, " but is "

    .line 835
    .line 836
    invoke-static {v11, v1, v2}, Lzd3;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 837
    .line 838
    .line 839
    move-result-object v1

    .line 840
    iget-object v2, v4, Ls78;->m:[B

    .line 841
    .line 842
    array-length v2, v2

    .line 843
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 844
    .line 845
    .line 846
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    invoke-direct {v0, v1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 851
    .line 852
    .line 853
    throw v0

    .line 854
    :cond_1c
    move/from16 v23, v5

    .line 855
    .line 856
    :cond_1d
    :goto_16
    if-eqz v17, :cond_20

    .line 857
    .line 858
    iget-object v5, v4, Ls78;->i:Ly78;

    .line 859
    .line 860
    move-object v9, v6

    .line 861
    iget-wide v5, v5, Ly78;->i:J

    .line 862
    .line 863
    const-wide/16 v19, 0x0

    .line 864
    .line 865
    cmp-long v11, v5, v19

    .line 866
    .line 867
    if-ltz v11, :cond_1f

    .line 868
    .line 869
    invoke-virtual {v3, v5, v6}, Lg88;->setSize(J)V

    .line 870
    .line 871
    .line 872
    :cond_1e
    move-object v11, v9

    .line 873
    move v6, v10

    .line 874
    goto :goto_17

    .line 875
    :cond_1f
    invoke-static {v13}, Lds5;->m(Ljava/lang/String;)V

    .line 876
    .line 877
    .line 878
    return-object v21

    .line 879
    :cond_20
    move-object v9, v6

    .line 880
    if-eqz v23, :cond_1e

    .line 881
    .line 882
    new-instance v5, Ly78;

    .line 883
    .line 884
    move-object v11, v9

    .line 885
    move v6, v10

    .line 886
    iget-wide v9, v3, Lg88;->j:J

    .line 887
    .line 888
    invoke-direct {v5, v9, v10}, Ly78;-><init>(J)V

    .line 889
    .line 890
    .line 891
    iput-object v5, v4, Ls78;->i:Ly78;

    .line 892
    .line 893
    :goto_17
    if-eqz v23, :cond_22

    .line 894
    .line 895
    iget-object v5, v4, Ls78;->j:Ly78;

    .line 896
    .line 897
    iget-wide v9, v5, Ly78;->i:J

    .line 898
    .line 899
    const-wide/16 v19, 0x0

    .line 900
    .line 901
    cmp-long v5, v9, v19

    .line 902
    .line 903
    if-ltz v5, :cond_21

    .line 904
    .line 905
    invoke-virtual {v3, v9, v10}, Ljava/util/zip/ZipEntry;->setCompressedSize(J)V

    .line 906
    .line 907
    .line 908
    goto :goto_18

    .line 909
    :cond_21
    invoke-static/range {v25 .. v25}, Lds5;->m(Ljava/lang/String;)V

    .line 910
    .line 911
    .line 912
    return-object v21

    .line 913
    :cond_22
    if-eqz v17, :cond_23

    .line 914
    .line 915
    new-instance v5, Ly78;

    .line 916
    .line 917
    invoke-virtual {v3}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    .line 918
    .line 919
    .line 920
    move-result-wide v9

    .line 921
    invoke-direct {v5, v9, v10}, Ly78;-><init>(J)V

    .line 922
    .line 923
    .line 924
    iput-object v5, v4, Ls78;->j:Ly78;

    .line 925
    .line 926
    :cond_23
    :goto_18
    if-eqz v12, :cond_24

    .line 927
    .line 928
    iget-object v5, v4, Ls78;->k:Ly78;

    .line 929
    .line 930
    iget-wide v9, v5, Ly78;->i:J

    .line 931
    .line 932
    iput-wide v9, v3, Lg88;->t:J

    .line 933
    .line 934
    :cond_24
    if-eqz v6, :cond_26

    .line 935
    .line 936
    iget-object v4, v4, Ls78;->l:Ln88;

    .line 937
    .line 938
    iget-wide v4, v4, Ln88;->i:J

    .line 939
    .line 940
    iput-wide v4, v3, Lg88;->v:J

    .line 941
    .line 942
    goto :goto_19

    .line 943
    :cond_25
    move/from16 v26, v10

    .line 944
    .line 945
    move-object v11, v12

    .line 946
    :cond_26
    :goto_19
    iget-wide v4, v3, Lg88;->v:J

    .line 947
    .line 948
    const-wide/16 v19, 0x0

    .line 949
    .line 950
    cmp-long v6, v4, v19

    .line 951
    .line 952
    if-ltz v6, :cond_2f

    .line 953
    .line 954
    iget-wide v9, v3, Lg88;->t:J

    .line 955
    .line 956
    cmp-long v6, v9, v19

    .line 957
    .line 958
    if-ltz v6, :cond_2e

    .line 959
    .line 960
    const-string v6, " starts after central directory"

    .line 961
    .line 962
    const-string v12, "local file header for "

    .line 963
    .line 964
    if-eqz v18, :cond_2a

    .line 965
    .line 966
    move-wide/from16 v31, v4

    .line 967
    .line 968
    iget-wide v4, v0, Lj88;->x:J

    .line 969
    .line 970
    cmp-long v4, v31, v4

    .line 971
    .line 972
    if-gtz v4, :cond_29

    .line 973
    .line 974
    if-nez v4, :cond_27

    .line 975
    .line 976
    iget-wide v4, v0, Lj88;->y:J

    .line 977
    .line 978
    cmp-long v4, v9, v4

    .line 979
    .line 980
    if-gtz v4, :cond_28

    .line 981
    .line 982
    :cond_27
    :goto_1a
    move/from16 v4, v26

    .line 983
    .line 984
    goto :goto_1b

    .line 985
    :cond_28
    invoke-virtual {v3}, Lg88;->getName()Ljava/lang/String;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    invoke-static {v12, v0, v6}, Lds5;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 990
    .line 991
    .line 992
    return-object v21

    .line 993
    :cond_29
    invoke-virtual {v3}, Lg88;->getName()Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    const-string v1, " starts on a later disk than central directory"

    .line 998
    .line 999
    invoke-static {v12, v0, v1}, Lds5;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1000
    .line 1001
    .line 1002
    return-object v21

    .line 1003
    :cond_2a
    iget-wide v4, v0, Lj88;->z:J

    .line 1004
    .line 1005
    cmp-long v4, v9, v4

    .line 1006
    .line 1007
    if-gtz v4, :cond_2d

    .line 1008
    .line 1009
    goto :goto_1a

    .line 1010
    :goto_1b
    invoke-static {v2, v4}, Lu88;->N(Ljava/nio/channels/ReadableByteChannel;I)[B

    .line 1011
    .line 1012
    .line 1013
    move-result-object v5

    .line 1014
    array-length v6, v5

    .line 1015
    if-lt v6, v4, :cond_2c

    .line 1016
    .line 1017
    invoke-virtual {v7, v5}, Lzk4;->b([B)Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v4

    .line 1021
    invoke-virtual {v3, v4}, Ljava/util/zip/ZipEntry;->setComment(Ljava/lang/String;)V

    .line 1022
    .line 1023
    .line 1024
    if-nez v14, :cond_2b

    .line 1025
    .line 1026
    iget-boolean v4, v0, Lj88;->m:Z

    .line 1027
    .line 1028
    if-eqz v4, :cond_2b

    .line 1029
    .line 1030
    new-instance v4, Lh88;

    .line 1031
    .line 1032
    invoke-direct {v4, v8, v5}, Lh88;-><init>([B[B)V

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    :cond_2b
    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 1039
    .line 1040
    .line 1041
    invoke-static {v2, v15}, Lu88;->L(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)V

    .line 1042
    .line 1043
    .line 1044
    move-object v6, v11

    .line 1045
    const/4 v11, 0x0

    .line 1046
    const/4 v13, 0x4

    .line 1047
    invoke-static {v6, v11, v13}, Lrf5;->t([BII)J

    .line 1048
    .line 1049
    .line 1050
    move-result-wide v3

    .line 1051
    move-object v12, v6

    .line 1052
    move v14, v13

    .line 1053
    move-object/from16 v10, v21

    .line 1054
    .line 1055
    move-wide/from16 v5, v27

    .line 1056
    .line 1057
    const/16 v16, 0x8

    .line 1058
    .line 1059
    move v13, v11

    .line 1060
    move-object v11, v15

    .line 1061
    goto/16 :goto_2

    .line 1062
    .line 1063
    :cond_2c
    new-instance v0, Ljava/io/EOFException;

    .line 1064
    .line 1065
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 1066
    .line 1067
    .line 1068
    throw v0

    .line 1069
    :cond_2d
    invoke-virtual {v3}, Lg88;->getName()Ljava/lang/String;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v0

    .line 1073
    invoke-static {v12, v0, v6}, Lds5;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1074
    .line 1075
    .line 1076
    return-object v21

    .line 1077
    :cond_2e
    const-string v0, "broken archive, entry with negative local file header offset"

    .line 1078
    .line 1079
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 1080
    .line 1081
    .line 1082
    return-object v21

    .line 1083
    :cond_2f
    const-string v0, "broken archive, entry with negative disk number"

    .line 1084
    .line 1085
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 1086
    .line 1087
    .line 1088
    return-object v21

    .line 1089
    :catch_0
    move-exception v0

    .line 1090
    goto :goto_1c

    .line 1091
    :catch_1
    move-exception v0

    .line 1092
    goto :goto_1d

    .line 1093
    :goto_1c
    :try_start_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1094
    .line 1095
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v2

    .line 1099
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1100
    .line 1101
    .line 1102
    throw v1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 1103
    :goto_1d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1104
    .line 1105
    const-string v2, "Invalid extra data in entry "

    .line 1106
    .line 1107
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v3}, Lg88;->getName()Ljava/lang/String;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v2

    .line 1114
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v1

    .line 1121
    new-instance v2, Ljava/util/zip/ZipException;

    .line 1122
    .line 1123
    invoke-direct {v2, v1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    check-cast v0, Ljava/util/zip/ZipException;

    .line 1131
    .line 1132
    throw v0

    .line 1133
    :cond_30
    new-instance v0, Ljava/io/EOFException;

    .line 1134
    .line 1135
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 1136
    .line 1137
    .line 1138
    throw v0

    .line 1139
    :cond_31
    new-instance v0, Ljava/io/EOFException;

    .line 1140
    .line 1141
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 1142
    .line 1143
    .line 1144
    throw v0

    .line 1145
    :cond_32
    const-string v0, "broken archive, entry with negative commentLen"

    .line 1146
    .line 1147
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 1148
    .line 1149
    .line 1150
    return-object v21

    .line 1151
    :cond_33
    const-string v0, "broken archive, entry with negative extraLen"

    .line 1152
    .line 1153
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 1154
    .line 1155
    .line 1156
    return-object v21

    .line 1157
    :cond_34
    const-string v0, "broken archive, entry with negative fileNameLen"

    .line 1158
    .line 1159
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 1160
    .line 1161
    .line 1162
    return-object v21

    .line 1163
    :cond_35
    invoke-static {v13}, Lds5;->m(Ljava/lang/String;)V

    .line 1164
    .line 1165
    .line 1166
    return-object v21

    .line 1167
    :cond_36
    invoke-static/range {v25 .. v25}, Lds5;->m(Ljava/lang/String;)V

    .line 1168
    .line 1169
    .line 1170
    return-object v21

    .line 1171
    :cond_37
    return-object v1

    .line 1172
    :cond_38
    new-instance v0, Ljava/util/zip/ZipException;

    .line 1173
    .line 1174
    const-string v1, "Archive\'s ZIP64 end of central directory locator is corrupt."

    .line 1175
    .line 1176
    invoke-direct {v0, v1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 1177
    .line 1178
    .line 1179
    throw v0
.end method

.method public final l(Ljava/util/HashMap;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lj88;->i:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_5

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lg88;

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lj88;->m(Lg88;)[I

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x0

    .line 24
    aget v3, v2, v3

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    aget v2, v2, v4

    .line 28
    .line 29
    invoke-virtual {p0, v3}, Lj88;->p(I)V

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lj88;->l:Ljava/nio/channels/SeekableByteChannel;

    .line 33
    .line 34
    invoke-static {v3, v2}, Lu88;->N(Ljava/nio/channels/ReadableByteChannel;I)[B

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    array-length v4, v3

    .line 39
    if-lt v4, v2, :cond_4

    .line 40
    .line 41
    :try_start_0
    invoke-virtual {v1, v3}, Lg88;->setExtra([B)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lh88;

    .line 55
    .line 56
    iget-object v3, v2, Lh88;->a:[B

    .line 57
    .line 58
    iget-object v2, v2, Lh88;->b:[B

    .line 59
    .line 60
    sget v4, Lr88;->b:I

    .line 61
    .line 62
    sget-object v4, Ltt7;->l:Lp88;

    .line 63
    .line 64
    invoke-virtual {v1, v4}, Lg88;->d(Lp88;)Lc88;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    instance-of v5, v4, Ltt7;

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    if-eqz v5, :cond_1

    .line 72
    .line 73
    check-cast v4, Ltt7;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move-object v4, v6

    .line 77
    :goto_1
    invoke-static {v4, v3}, Lr88;->c(Lt2;[B)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    if-eqz v3, :cond_2

    .line 82
    .line 83
    invoke-virtual {v1, v3}, Lg88;->l(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    array-length v3, v2

    .line 87
    if-lez v3, :cond_0

    .line 88
    .line 89
    sget-object v3, Lst7;->l:Lp88;

    .line 90
    .line 91
    invoke-virtual {v1, v3}, Lg88;->d(Lp88;)Lc88;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    instance-of v4, v3, Lst7;

    .line 96
    .line 97
    if-eqz v4, :cond_3

    .line 98
    .line 99
    move-object v6, v3

    .line 100
    check-cast v6, Lst7;

    .line 101
    .line 102
    :cond_3
    invoke-static {v6, v2}, Lr88;->c(Lt2;[B)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    if-eqz v2, :cond_0

    .line 107
    .line 108
    invoke-virtual {v1, v2}, Ljava/util/zip/ZipEntry;->setComment(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :catch_0
    move-exception p0

    .line 113
    new-instance p1, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const-string v0, "Invalid extra data in entry "

    .line 116
    .line 117
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Lg88;->getName()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    sget v0, Lr88;->b:I

    .line 132
    .line 133
    new-instance v0, Ljava/util/zip/ZipException;

    .line 134
    .line 135
    invoke-direct {v0, p1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    check-cast p0, Ljava/util/zip/ZipException;

    .line 143
    .line 144
    throw p0

    .line 145
    :cond_4
    new-instance p0, Ljava/io/EOFException;

    .line 146
    .line 147
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 148
    .line 149
    .line 150
    throw p0

    .line 151
    :cond_5
    return-void
.end method

.method public final m(Lg88;)[I
    .locals 8

    .line 1
    iget-wide v0, p1, Lg88;->t:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1a

    .line 4
    .line 5
    iget-boolean v4, p0, Lj88;->o:Z

    .line 6
    .line 7
    iget-object v5, p0, Lj88;->l:Ljava/nio/channels/SeekableByteChannel;

    .line 8
    .line 9
    if-eqz v4, :cond_0

    .line 10
    .line 11
    move-object v4, v5

    .line 12
    check-cast v4, Lq88;

    .line 13
    .line 14
    iget-wide v6, p1, Lg88;->v:J

    .line 15
    .line 16
    add-long/2addr v0, v2

    .line 17
    invoke-virtual {v4, v6, v7, v0, v1}, Lq88;->c(JJ)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v5}, Ljava/nio/channels/SeekableByteChannel;->position()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    sub-long/2addr v0, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    add-long/2addr v2, v0

    .line 27
    invoke-interface {v5, v2, v3}, Ljava/nio/channels/SeekableByteChannel;->position(J)Ljava/nio/channels/SeekableByteChannel;

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object v2, p0, Lj88;->u:Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 33
    .line 34
    .line 35
    invoke-static {v5, v2}, Lu88;->L(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/ByteBuffer;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, Lj88;->s:[B

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x2

    .line 48
    invoke-static {v3, v4, v5}, Lrf5;->t([BII)J

    .line 49
    .line 50
    .line 51
    move-result-wide v6

    .line 52
    long-to-int v6, v6

    .line 53
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    .line 56
    invoke-static {v3, v4, v5}, Lrf5;->t([BII)J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    long-to-int v2, v2

    .line 61
    const-wide/16 v3, 0x1e

    .line 62
    .line 63
    add-long/2addr v0, v3

    .line 64
    int-to-long v3, v6

    .line 65
    add-long/2addr v0, v3

    .line 66
    int-to-long v3, v2

    .line 67
    add-long/2addr v0, v3

    .line 68
    iput-wide v0, p1, Lg88;->u:J

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    add-long/2addr v3, v0

    .line 75
    iget-wide v0, p0, Lj88;->z:J

    .line 76
    .line 77
    cmp-long p0, v3, v0

    .line 78
    .line 79
    if-gtz p0, :cond_1

    .line 80
    .line 81
    filled-new-array {v6, v2}, [I

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :cond_1
    invoke-virtual {p1}, Lg88;->getName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    const-string p1, " overlaps with central directory."

    .line 91
    .line 92
    const-string v0, "data for "

    .line 93
    .line 94
    invoke-static {v0, p0, p1}, Lds5;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const/4 p0, 0x0

    .line 98
    return-object p0
.end method

.method public final p(I)V
    .locals 4

    .line 1
    iget-object p0, p0, Lj88;->l:Ljava/nio/channels/SeekableByteChannel;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/nio/channels/SeekableByteChannel;->position()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    int-to-long v2, p1

    .line 8
    add-long/2addr v0, v2

    .line 9
    invoke-interface {p0}, Ljava/nio/channels/SeekableByteChannel;->size()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    cmp-long p1, v0, v2

    .line 14
    .line 15
    if-gtz p1, :cond_0

    .line 16
    .line 17
    invoke-interface {p0, v0, v1}, Ljava/nio/channels/SeekableByteChannel;->position(J)Ljava/nio/channels/SeekableByteChannel;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance p0, Ljava/io/EOFException;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 24
    .line 25
    .line 26
    throw p0
.end method

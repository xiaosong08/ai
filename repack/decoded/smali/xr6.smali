.class public final Lxr6;
.super Lso;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public l:J

.field public m:Ljava/lang/String;

.field public n:J

.field public final o:[B

.field public p:B

.field public q:J

.field public final r:I

.field public s:Z

.field public final t:Lzk4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    invoke-static {v0}, La88;->a(Ljava/nio/charset/Charset;)Lzk4;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Ljava/util/zip/GZIPOutputStream;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lso;-><init>(Ljava/util/zip/GZIPOutputStream;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-byte v0, p0, Lxr6;->p:B

    .line 6
    .line 7
    new-instance v1, Lsf1;

    .line 8
    .line 9
    new-instance v2, Lqp0;

    .line 10
    .line 11
    invoke-direct {v2, p1, v0}, Lqp0;-><init>(Ljava/io/OutputStream;B)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v2}, Lsf1;-><init>(Lqp0;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 18
    .line 19
    sget p1, Lua0;->a:I

    .line 20
    .line 21
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 22
    .line 23
    .line 24
    const-string p1, "UTF-8"

    .line 25
    .line 26
    invoke-static {p1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    new-instance v0, Lzk4;

    .line 34
    .line 35
    :try_start_0
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 39
    .line 40
    .line 41
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    goto :goto_0

    .line 43
    :catch_0
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_0
    invoke-direct {v0, p1}, Lzk4;-><init>(Ljava/nio/charset/Charset;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lxr6;->t:Lzk4;

    .line 51
    .line 52
    const/16 p1, 0x200

    .line 53
    .line 54
    new-array p1, p1, [B

    .line 55
    .line 56
    iput-object p1, p0, Lxr6;->o:[B

    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    iput p1, p0, Lxr6;->r:I

    .line 60
    .line 61
    return-void
.end method

.method public static c(JJLjava/lang/String;)V
    .locals 6

    .line 1
    const-string v5, ""

    .line 2
    .line 3
    move-wide v1, p0

    .line 4
    move-wide v3, p2

    .line 5
    move-object v0, p4

    .line 6
    invoke-static/range {v0 .. v5}, Lxr6;->f(Ljava/lang/String;JJLjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static f(Ljava/lang/String;JJLjava/lang/String;)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    cmp-long v0, p1, p3

    .line 8
    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string p0, " \'"

    .line 20
    .line 21
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p0, "\' is too big ( > "

    .line 28
    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p0, " )."

    .line 36
    .line 37
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0
.end method

.method public static l(Lwr6;Lwr6;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lwr6;->f:Ljava/nio/file/attribute/FileTime;

    .line 2
    .line 3
    invoke-static {p0}, Lte1;->a(Ljava/nio/file/attribute/FileTime;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long p0, v0, v2

    .line 10
    .line 11
    if-ltz p0, :cond_0

    .line 12
    .line 13
    const-wide v4, 0x1ffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    cmp-long p0, v0, v4

    .line 19
    .line 20
    if-lez p0, :cond_1

    .line 21
    .line 22
    :cond_0
    move-wide v0, v2

    .line 23
    :cond_1
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 24
    .line 25
    invoke-static {v0, v1, p0}, Ljava/nio/file/attribute/FileTime;->from(JLjava/util/concurrent/TimeUnit;)Ljava/nio/file/attribute/FileTime;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v0, "time"

    .line 30
    .line 31
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    iput-object p0, p1, Lwr6;->f:Ljava/nio/file/attribute/FileTime;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lso;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-boolean v0, p0, Lxr6;->s:Z

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 10
    .line 11
    check-cast v0, Lsf1;

    .line 12
    .line 13
    invoke-virtual {v0}, Lsf1;->b()V

    .line 14
    .line 15
    .line 16
    iget-wide v0, p0, Lxr6;->n:J

    .line 17
    .line 18
    iget-wide v2, p0, Lxr6;->l:J

    .line 19
    .line 20
    cmp-long v0, v0, v2

    .line 21
    .line 22
    if-ltz v0, :cond_1

    .line 23
    .line 24
    iget-wide v0, p0, Lxr6;->q:J

    .line 25
    .line 26
    const-wide/16 v4, 0x200

    .line 27
    .line 28
    div-long v6, v2, v4

    .line 29
    .line 30
    add-long/2addr v6, v0

    .line 31
    iput-wide v6, p0, Lxr6;->q:J

    .line 32
    .line 33
    const-wide/16 v0, 0x0

    .line 34
    .line 35
    rem-long/2addr v2, v4

    .line 36
    cmp-long v0, v0, v2

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    const-wide/16 v0, 0x1

    .line 41
    .line 42
    add-long/2addr v6, v0

    .line 43
    iput-wide v6, p0, Lxr6;->q:J

    .line 44
    .line 45
    :cond_0
    const/4 v0, 0x0

    .line 46
    iput-boolean v0, p0, Lxr6;->s:Z

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v1, "Entry \'"

    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lxr6;->m:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, "\' closed at \'"

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-wide v1, p0, Lxr6;->n:J

    .line 67
    .line 68
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v1, "\' before the \'"

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-wide v1, p0, Lxr6;->l:J

    .line 77
    .line 78
    const-string p0, "\' bytes specified in the header were written"

    .line 79
    .line 80
    invoke-static {v0, v1, v2, p0}, Lgy0;->m(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_2
    const-string p0, "No current entry to close"

    .line 89
    .line 90
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_3
    const-string p0, "Stream has already been finished."

    .line 95
    .line 96
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lso;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lxr6;->g()V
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
    invoke-super {p0}, Lso;->close()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :goto_1
    invoke-super {p0}, Lso;->close()V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public final g()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lso;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    iget-boolean v0, p0, Lxr6;->s:Z

    .line 6
    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iget-object v1, p0, Lxr6;->o:[B

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([BB)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0, v1}, Lxr6;->m([B)V

    .line 18
    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([BB)V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual {p0, v1}, Lxr6;->m([B)V

    .line 26
    .line 27
    .line 28
    iget-wide v2, p0, Lxr6;->q:J

    .line 29
    .line 30
    iget v4, p0, Lxr6;->r:I

    .line 31
    .line 32
    int-to-long v5, v4

    .line 33
    rem-long/2addr v2, v5

    .line 34
    invoke-static {v2, v3}, Ljava/lang/Math;->toIntExact(J)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    :goto_0
    if-ge v2, v4, :cond_3

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([BB)V

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-virtual {p0, v1}, Lxr6;->m([B)V

    .line 48
    .line 49
    .line 50
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    iput-boolean v0, p0, Lso;->j:Z

    .line 60
    .line 61
    return-void

    .line 62
    :cond_4
    const-string p0, "This archive contains unclosed entries."

    .line 63
    .line 64
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_5
    const-string p0, "Stream has already been finished."

    .line 69
    .line 70
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final j(Lwr6;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lso;->j:Z

    .line 6
    .line 7
    if-nez v2, :cond_11

    .line 8
    .line 9
    iget-byte v2, v1, Lwr6;->g:B

    .line 10
    .line 11
    const/16 v3, 0x67

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    const/4 v5, 0x0

    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    move v2, v4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v2, v5

    .line 20
    :goto_0
    iget-object v6, v1, Lwr6;->n:Ljava/util/HashMap;

    .line 21
    .line 22
    iget-object v7, v0, Lxr6;->t:Lzk4;

    .line 23
    .line 24
    const-wide/16 v8, 0x0

    .line 25
    .line 26
    iget-object v10, v0, Lxr6;->o:[B

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-static {v6}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-instance v3, Ljava/io/StringWriter;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/io/StringWriter;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v5, Ldf4;

    .line 40
    .line 41
    invoke-direct {v5, v3, v4}, Ldf4;-><init>(Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v2, v5}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    array-length v3, v2

    .line 58
    int-to-long v5, v3

    .line 59
    invoke-virtual {v1, v5, v6}, Lwr6;->d(J)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v10, v7}, Lwr6;->e([BLzk4;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v10}, Lxr6;->m([B)V

    .line 66
    .line 67
    .line 68
    iget-wide v5, v1, Lwr6;->e:J

    .line 69
    .line 70
    iput-wide v5, v0, Lxr6;->l:J

    .line 71
    .line 72
    iput-wide v8, v0, Lxr6;->n:J

    .line 73
    .line 74
    iput-boolean v4, v0, Lxr6;->s:Z

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write([B)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lxr6;->b()V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    new-instance v2, Ljava/util/HashMap;

    .line 84
    .line 85
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 86
    .line 87
    .line 88
    iget-object v11, v1, Lwr6;->a:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v7, v11}, Lzk4;->a(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    invoke-virtual {v12}, Ljava/nio/Buffer;->limit()I

    .line 95
    .line 96
    .line 97
    move-result v13

    .line 98
    invoke-virtual {v12}, Ljava/nio/Buffer;->position()I

    .line 99
    .line 100
    .line 101
    move-result v14

    .line 102
    sub-int/2addr v13, v14

    .line 103
    const/16 v14, 0x64

    .line 104
    .line 105
    if-lt v13, v14, :cond_5

    .line 106
    .line 107
    iget-byte v15, v0, Lxr6;->p:B

    .line 108
    .line 109
    const/4 v3, 0x3

    .line 110
    if-ne v15, v3, :cond_2

    .line 111
    .line 112
    const-string v3, "path"

    .line 113
    .line 114
    invoke-virtual {v2, v3, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    const/4 v3, 0x2

    .line 119
    if-ne v15, v3, :cond_3

    .line 120
    .line 121
    new-instance v3, Lwr6;

    .line 122
    .line 123
    const-string v15, "././@LongLink"

    .line 124
    .line 125
    const/16 v14, 0x4c

    .line 126
    .line 127
    invoke-direct {v3, v15, v14}, Lwr6;-><init>(Ljava/lang/String;B)V

    .line 128
    .line 129
    .line 130
    int-to-long v14, v13

    .line 131
    const-wide/16 v16, 0x1

    .line 132
    .line 133
    add-long v14, v14, v16

    .line 134
    .line 135
    invoke-virtual {v3, v14, v15}, Lwr6;->d(J)V

    .line 136
    .line 137
    .line 138
    invoke-static {v1, v3}, Lxr6;->l(Lwr6;Lwr6;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v3}, Lxr6;->j(Lwr6;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->array()[B

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 149
    .line 150
    .line 151
    move-result v12

    .line 152
    invoke-virtual {v0, v3, v12, v13}, Lxr6;->write([BII)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v5}, Lso;->write(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Lxr6;->b()V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_3
    if-ne v15, v4, :cond_4

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_4
    const-string v3, " \'"

    .line 166
    .line 167
    const-string v12, "\' is too long ( > 100 bytes)"

    .line 168
    .line 169
    const-string v13, "file name"

    .line 170
    .line 171
    invoke-static {v13, v3, v11, v12}, Lzd3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-static {v3}, Lto;->l(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_5
    :goto_1
    const-string v3, "entry size"

    .line 179
    .line 180
    iget-wide v12, v1, Lwr6;->e:J

    .line 181
    .line 182
    const-wide v14, 0x1ffffffffL

    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    invoke-static {v12, v13, v14, v15, v3}, Lxr6;->c(JJLjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iget-wide v12, v1, Lwr6;->d:J

    .line 191
    .line 192
    const-wide/32 v19, 0x1fffff

    .line 193
    .line 194
    .line 195
    const-string v21, " Use STAR or POSIX extensions to overcome this limit"

    .line 196
    .line 197
    const-string v16, "group id"

    .line 198
    .line 199
    move-wide/from16 v17, v12

    .line 200
    .line 201
    invoke-static/range {v16 .. v21}, Lxr6;->f(Ljava/lang/String;JJLjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    iget-object v3, v1, Lwr6;->f:Ljava/nio/file/attribute/FileTime;

    .line 205
    .line 206
    invoke-static {v3}, Lte1;->a(Ljava/nio/file/attribute/FileTime;)J

    .line 207
    .line 208
    .line 209
    move-result-wide v12

    .line 210
    const-string v3, "last modification time"

    .line 211
    .line 212
    invoke-static {v12, v13, v14, v15, v3}, Lxr6;->c(JJLjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    const-string v3, "user id"

    .line 216
    .line 217
    iget-wide v12, v1, Lwr6;->c:J

    .line 218
    .line 219
    const-wide/32 v14, 0x1fffff

    .line 220
    .line 221
    .line 222
    invoke-static {v12, v13, v14, v15, v3}, Lxr6;->c(JJLjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    iget v3, v1, Lwr6;->b:I

    .line 226
    .line 227
    int-to-long v12, v3

    .line 228
    const-string v3, "mode"

    .line 229
    .line 230
    invoke-static {v12, v13, v14, v15, v3}, Lxr6;->c(JJLjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    const-string v3, "major device number"

    .line 234
    .line 235
    invoke-static {v8, v9, v14, v15, v3}, Lxr6;->c(JJLjava/lang/String;)V

    .line 236
    .line 237
    .line 238
    const-string v3, "minor device number"

    .line 239
    .line 240
    invoke-static {v8, v9, v14, v15, v3}, Lxr6;->c(JJLjava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v6}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    const/16 v6, 0x78

    .line 255
    .line 256
    if-nez v3, :cond_a

    .line 257
    .line 258
    new-instance v3, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    const-string v12, "./PaxHeaders.X/"

    .line 261
    .line 262
    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 266
    .line 267
    .line 268
    move-result v12

    .line 269
    new-instance v13, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 272
    .line 273
    .line 274
    move v14, v5

    .line 275
    :goto_2
    if-ge v14, v12, :cond_8

    .line 276
    .line 277
    invoke-virtual {v11, v14}, Ljava/lang/String;->charAt(I)C

    .line 278
    .line 279
    .line 280
    move-result v15

    .line 281
    and-int/lit8 v15, v15, 0x7f

    .line 282
    .line 283
    int-to-char v15, v15

    .line 284
    if-eqz v15, :cond_7

    .line 285
    .line 286
    const/16 v8, 0x2f

    .line 287
    .line 288
    if-eq v15, v8, :cond_7

    .line 289
    .line 290
    const/16 v8, 0x5c

    .line 291
    .line 292
    if-ne v15, v8, :cond_6

    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_6
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_7
    :goto_3
    const-string v8, "_"

    .line 300
    .line 301
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    :goto_4
    add-int/lit8 v14, v14, 0x1

    .line 305
    .line 306
    const-wide/16 v8, 0x0

    .line 307
    .line 308
    goto :goto_2

    .line 309
    :cond_8
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 321
    .line 322
    .line 323
    move-result v8

    .line 324
    const/16 v9, 0x64

    .line 325
    .line 326
    if-lt v8, v9, :cond_9

    .line 327
    .line 328
    const/16 v8, 0x63

    .line 329
    .line 330
    invoke-virtual {v3, v5, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    :cond_9
    new-instance v8, Lwr6;

    .line 335
    .line 336
    invoke-direct {v8, v3, v6}, Lwr6;-><init>(Ljava/lang/String;B)V

    .line 337
    .line 338
    .line 339
    invoke-static {v1, v8}, Lxr6;->l(Lwr6;Lwr6;)V

    .line 340
    .line 341
    .line 342
    new-instance v3, Ljava/io/StringWriter;

    .line 343
    .line 344
    invoke-direct {v3}, Ljava/io/StringWriter;-><init>()V

    .line 345
    .line 346
    .line 347
    new-instance v9, Ldf4;

    .line 348
    .line 349
    invoke-direct {v9, v3, v4}, Ldf4;-><init>(Ljava/lang/Object;B)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2, v9}, Ljava/util/HashMap;->forEach(Ljava/util/function/BiConsumer;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v3}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 360
    .line 361
    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    array-length v3, v2

    .line 366
    int-to-long v12, v3

    .line 367
    invoke-virtual {v8, v12, v13}, Lwr6;->d(J)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0, v8}, Lxr6;->j(Lwr6;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write([B)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0}, Lxr6;->b()V

    .line 377
    .line 378
    .line 379
    :cond_a
    invoke-virtual {v1, v10, v7}, Lwr6;->e([BLzk4;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, v10}, Lxr6;->m([B)V

    .line 383
    .line 384
    .line 385
    const-wide/16 v2, 0x0

    .line 386
    .line 387
    iput-wide v2, v0, Lxr6;->n:J

    .line 388
    .line 389
    iget-object v2, v1, Lwr6;->l:Ljava/nio/file/Path;

    .line 390
    .line 391
    if-eqz v2, :cond_b

    .line 392
    .line 393
    iget-object v3, v1, Lwr6;->m:[Ljava/nio/file/LinkOption;

    .line 394
    .line 395
    invoke-static {v2, v3}, Ljava/nio/file/Files;->isDirectory(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 396
    .line 397
    .line 398
    move-result v5

    .line 399
    goto :goto_6

    .line 400
    :cond_b
    iget-byte v2, v1, Lwr6;->g:B

    .line 401
    .line 402
    const/16 v3, 0x35

    .line 403
    .line 404
    if-ne v2, v3, :cond_c

    .line 405
    .line 406
    :goto_5
    move v5, v4

    .line 407
    goto :goto_6

    .line 408
    :cond_c
    if-eq v2, v6, :cond_f

    .line 409
    .line 410
    const/16 v3, 0x58

    .line 411
    .line 412
    if-ne v2, v3, :cond_d

    .line 413
    .line 414
    goto :goto_6

    .line 415
    :cond_d
    const/16 v3, 0x67

    .line 416
    .line 417
    if-ne v2, v3, :cond_e

    .line 418
    .line 419
    goto :goto_6

    .line 420
    :cond_e
    iget-object v2, v1, Lwr6;->a:Ljava/lang/String;

    .line 421
    .line 422
    const-string v3, "/"

    .line 423
    .line 424
    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    if-eqz v2, :cond_f

    .line 429
    .line 430
    goto :goto_5

    .line 431
    :cond_f
    :goto_6
    if-eqz v5, :cond_10

    .line 432
    .line 433
    const-wide/16 v2, 0x0

    .line 434
    .line 435
    iput-wide v2, v0, Lxr6;->l:J

    .line 436
    .line 437
    goto :goto_7

    .line 438
    :cond_10
    iget-wide v1, v1, Lwr6;->e:J

    .line 439
    .line 440
    iput-wide v1, v0, Lxr6;->l:J

    .line 441
    .line 442
    :goto_7
    iput-object v11, v0, Lxr6;->m:Ljava/lang/String;

    .line 443
    .line 444
    iput-boolean v4, v0, Lxr6;->s:Z

    .line 445
    .line 446
    return-void

    .line 447
    :cond_11
    const-string v0, "Stream has already been finished."

    .line 448
    .line 449
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    return-void
.end method

.method public final m([B)V
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    const/16 v1, 0x200

    .line 3
    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 9
    .line 10
    .line 11
    iget-wide v0, p0, Lxr6;->q:J

    .line 12
    .line 13
    const-wide/16 v2, 0x1

    .line 14
    .line 15
    add-long/2addr v0, v2

    .line 16
    iput-wide v0, p0, Lxr6;->q:J

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v0, "Record to write has length \'"

    .line 22
    .line 23
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    array-length p1, p1

    .line 27
    const-string v0, "\' which is not the record size of \'512\'"

    .line 28
    .line 29
    invoke-static {p0, p1, v0}, Ltc5;->l(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final write([BII)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lxr6;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-wide v0, p0, Lxr6;->n:J

    .line 6
    .line 7
    int-to-long v2, p3

    .line 8
    add-long/2addr v0, v2

    .line 9
    iget-wide v4, p0, Lxr6;->l:J

    .line 10
    .line 11
    cmp-long v0, v0, v4

    .line 12
    .line 13
    if-gtz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    .line 18
    .line 19
    .line 20
    iget-wide p1, p0, Lxr6;->n:J

    .line 21
    .line 22
    add-long/2addr p1, v2

    .line 23
    iput-wide p1, p0, Lxr6;->n:J

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string p1, "Request to write \'"

    .line 27
    .line 28
    const-string p2, "\' bytes exceeds size in header of \'"

    .line 29
    .line 30
    invoke-static {p3, p1, p2}, Lzd3;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-wide p2, p0, Lxr6;->l:J

    .line 35
    .line 36
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p2, "\' bytes for entry \'"

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lxr6;->m:Ljava/lang/String;

    .line 45
    .line 46
    const-string p2, "\'"

    .line 47
    .line 48
    invoke-static {p1, p0, p2}, Lme1;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    const-string p0, "No current tar entry"

    .line 57
    .line 58
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

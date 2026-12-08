.class public final Loe1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public a:J

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# virtual methods
.method public a(JJ)V
    .locals 3

    .line 1
    iget-object v0, p0, Loe1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvw7;

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    shr-long v1, p3, v1

    .line 8
    .line 9
    long-to-int v1, v1

    .line 10
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, p1, p2, v1}, Lvw7;->a(JF)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Loe1;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lvw7;

    .line 20
    .line 21
    const-wide v0, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr p3, v0

    .line 27
    long-to-int p3, p3

    .line 28
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    invoke-virtual {p0, p1, p2, p3}, Lvw7;->a(JF)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public b()J
    .locals 9

    .line 1
    iget-wide v0, p0, Loe1;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-ltz v4, :cond_0

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, -0x1

    .line 11
    .line 12
    :try_start_0
    const-string v4, "Range"

    .line 13
    .line 14
    const-string v5, "bytes=0-0"

    .line 15
    .line 16
    invoke-static {v4, v5}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v4}, Loe1;->c(Ljava/util/Map;)Ljava/net/HttpURLConnection;

    .line 24
    .line 25
    .line 26
    move-result-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    :try_start_1
    const-string v5, "Content-Range"

    .line 28
    .line 29
    invoke-virtual {v4, v5}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x6

    .line 37
    const/16 v8, 0x2f

    .line 38
    .line 39
    invoke-static {v5, v8, v6, v7}, Loc6;->M0(Ljava/lang/String;CII)I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    const/4 v7, -0x1

    .line 44
    if-eq v6, v7, :cond_1

    .line 45
    .line 46
    add-int/lit8 v6, v6, 0x1

    .line 47
    .line 48
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-static {v5}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-static {v5}, Lvc6;->v0(Ljava/lang/String;)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    if-eqz v5, :cond_1

    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 67
    .line 68
    .line 69
    move-result-wide v5

    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception v5

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move-wide v5, v0

    .line 74
    :goto_0
    cmp-long v7, v5, v2

    .line 75
    .line 76
    if-gtz v7, :cond_2

    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/net/URLConnection;->getContentLengthLong()J

    .line 79
    .line 80
    .line 81
    move-result-wide v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    :cond_2
    :try_start_2
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 83
    .line 84
    .line 85
    move-wide v0, v5

    .line 86
    goto :goto_2

    .line 87
    :goto_1
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 88
    .line 89
    .line 90
    throw v5
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 91
    :catch_0
    :goto_2
    cmp-long v4, v0, v2

    .line 92
    .line 93
    if-lez v4, :cond_4

    .line 94
    .line 95
    const-wide v4, 0x200000000L

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    cmp-long v4, v0, v4

    .line 101
    .line 102
    if-gtz v4, :cond_3

    .line 103
    .line 104
    iput-wide v0, p0, Loe1;->a:J

    .line 105
    .line 106
    return-wide v0

    .line 107
    :cond_3
    const-string p0, "remote file exceeds size bound"

    .line 108
    .line 109
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-wide v2

    .line 113
    :cond_4
    const-string p0, "cannot determine remote file length"

    .line 114
    .line 115
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-wide v2
.end method

.method public c(Ljava/util/Map;)Ljava/net/HttpURLConnection;
    .locals 8

    .line 1
    iget-object v0, p0, Loe1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    move-object v2, v0

    .line 7
    :goto_0
    const/4 v3, 0x6

    .line 8
    if-ge v1, v3, :cond_6

    .line 9
    .line 10
    new-instance v3, Ljava/net/URL;

    .line 11
    .line 12
    invoke-direct {v3, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    check-cast v2, Ljava/net/HttpURLConnection;

    .line 23
    .line 24
    const/16 v4, 0x3a98

    .line 25
    .line 26
    invoke-virtual {v2, v4}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 27
    .line 28
    .line 29
    const/16 v4, 0x7530

    .line 30
    .line 31
    invoke-virtual {v2, v4}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    invoke-virtual {v2, v4}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v5, p0, Loe1;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v5, Ljava/lang/String;

    .line 41
    .line 42
    const-string v6, "User-Agent"

    .line 43
    .line 44
    invoke-virtual {v2, v6, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_0

    .line 60
    .line 61
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    check-cast v6, Ljava/util/Map$Entry;

    .line 66
    .line 67
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    check-cast v7, Ljava/lang/String;

    .line 72
    .line 73
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    check-cast v6, Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v2, v7, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_0
    invoke-virtual {v2}, Ljava/net/URLConnection;->connect()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    const/16 v6, 0x12d

    .line 91
    .line 92
    if-gt v6, v5, :cond_1

    .line 93
    .line 94
    const/16 v6, 0x130

    .line 95
    .line 96
    if-ge v5, v6, :cond_1

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_1
    const/16 v6, 0x133

    .line 100
    .line 101
    if-gt v6, v5, :cond_5

    .line 102
    .line 103
    const/16 v6, 0x135

    .line 104
    .line 105
    if-ge v5, v6, :cond_5

    .line 106
    .line 107
    :goto_2
    const-string v5, "Location"

    .line 108
    .line 109
    invoke-virtual {v2, v5}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 114
    .line 115
    .line 116
    if-eqz v5, :cond_5

    .line 117
    .line 118
    invoke-static {v5}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_2

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_2
    const-string v2, "http://"

    .line 126
    .line 127
    invoke-static {v4, v5, v2}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-nez v2, :cond_4

    .line 132
    .line 133
    const-string v2, "https://"

    .line 134
    .line 135
    invoke-static {v4, v5, v2}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_3

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_3
    new-instance v2, Ljava/net/URL;

    .line 143
    .line 144
    invoke-direct {v2, v3, v5}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_4
    :goto_3
    move-object v2, v5

    .line 156
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 157
    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :cond_5
    :goto_5
    return-object v2

    .line 161
    :cond_6
    const-string p0, "too many redirects: "

    .line 162
    .line 163
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const/4 p0, 0x0

    .line 171
    return-object p0
.end method

.method public d(JI)[B
    .locals 8

    .line 1
    const-string v0, "bytes="

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    new-array p0, v1, [B

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    const/4 v2, 0x0

    .line 10
    if-ltz p3, :cond_6

    .line 11
    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    cmp-long v3, p1, v3

    .line 15
    .line 16
    if-ltz v3, :cond_6

    .line 17
    .line 18
    const/high16 v4, 0x4000000

    .line 19
    .line 20
    if-le p3, v4, :cond_1

    .line 21
    .line 22
    goto :goto_3

    .line 23
    :cond_1
    int-to-long v4, p3

    .line 24
    add-long/2addr v4, p1

    .line 25
    const-wide/16 v6, 0x1

    .line 26
    .line 27
    sub-long/2addr v4, v6

    .line 28
    :try_start_0
    const-string v6, "Range"

    .line 29
    .line 30
    new-instance v7, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v7, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p1, "-"

    .line 39
    .line 40
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {v6, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Loe1;->c(Ljava/util/Map;)Ljava/net/HttpURLConnection;

    .line 58
    .line 59
    .line 60
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    :try_start_1
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 62
    .line 63
    .line 64
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    const/16 p2, 0xc8

    .line 66
    .line 67
    if-ne p1, p2, :cond_3

    .line 68
    .line 69
    if-lez v3, :cond_3

    .line 70
    .line 71
    :cond_2
    :try_start_2
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 72
    .line 73
    .line 74
    return-object v2

    .line 75
    :cond_3
    if-gt p2, p1, :cond_2

    .line 76
    .line 77
    const/16 p2, 0x12c

    .line 78
    .line 79
    if-ge p1, p2, :cond_2

    .line 80
    .line 81
    :try_start_3
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    new-array p2, p3, [B

    .line 86
    .line 87
    :goto_0
    if-ge v1, p3, :cond_4

    .line 88
    .line 89
    sub-int v0, p3, v1

    .line 90
    .line 91
    invoke-virtual {p1, p2, v1, v0}, Ljava/io/InputStream;->read([BII)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-ltz v0, :cond_4

    .line 96
    .line 97
    add-int/2addr v1, v0

    .line 98
    goto :goto_0

    .line 99
    :catchall_0
    move-exception p1

    .line 100
    goto :goto_2

    .line 101
    :cond_4
    if-ne v1, p3, :cond_5

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_5
    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 105
    .line 106
    .line 107
    move-result-object p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 108
    :goto_1
    :try_start_4
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 109
    .line 110
    .line 111
    return-object p2

    .line 112
    :goto_2
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 113
    .line 114
    .line 115
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 116
    :catch_0
    :cond_6
    :goto_3
    return-object v2
.end method

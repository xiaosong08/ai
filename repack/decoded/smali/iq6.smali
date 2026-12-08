.class public final Liq6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final j:[Ljava/lang/String;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-string v4, "https://w5.t3yanzheng.com/"

    .line 2
    .line 3
    const-string v5, "https://w.t3data.net/"

    .line 4
    .line 5
    const-string v0, "https://w.t3yanzheng.com/"

    .line 6
    .line 7
    const-string v1, "https://w2.t3yanzheng.com/"

    .line 8
    .line 9
    const-string v2, "https://w3.t3yanzheng.com/"

    .line 10
    .line 11
    const-string v3, "https://w4.t3yanzheng.com/"

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Liq6;->j:[Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    sget-object v1, Liq6;->j:[Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Liq6;->d:Ljava/lang/Object;

    .line 16
    .line 17
    const-string v1, "base64"

    .line 18
    .line 19
    iput-object v1, p0, Liq6;->i:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {v0}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/String;

    .line 30
    .line 31
    iput-object v0, p0, Liq6;->a:Ljava/lang/String;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(La95;Ld95;Lra3;Lqa3;Lra3;Lrn1;)V
    .locals 0

    .line 34
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Liq6;->d:Ljava/lang/Object;

    .line 37
    iput-object p2, p0, Liq6;->e:Ljava/lang/Object;

    .line 38
    const-string p1, "dev.maplesu.manager"

    iput-object p1, p0, Liq6;->a:Ljava/lang/String;

    .line 39
    const-string p1, "/data/adb/maplesu/recovery/manager.apk"

    iput-object p1, p0, Liq6;->b:Ljava/lang/String;

    .line 40
    const-string p1, "/data/adb/maplesu/lite_hidden"

    iput-object p1, p0, Liq6;->c:Ljava/lang/String;

    .line 41
    iput-object p3, p0, Liq6;->f:Ljava/lang/Object;

    .line 42
    iput-object p4, p0, Liq6;->g:Ljava/lang/Object;

    .line 43
    iput-object p5, p0, Liq6;->h:Ljava/lang/Object;

    .line 44
    iput-object p6, p0, Liq6;->i:Ljava/lang/Object;

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string p0, "\u672a\u8bbe\u7f6e "

    .line 11
    .line 12
    const-string v0, " \u8c03\u7528\u7801"

    .line 13
    .line 14
    invoke-static {p0, p1, v0}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static c()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 13
    .line 14
    const-string v1, "\u8bf7\u6c42\u5df2\u53d6\u6d88"

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method public static g(Ljava/util/Map;)I
    .locals 1

    .line 1
    const-string v0, "code"

    .line 2
    .line 3
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Ljava/math/BigDecimal;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    check-cast p0, Ljava/math/BigDecimal;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/math/BigDecimal;->intValueExact()I

    .line 14
    .line 15
    .line 16
    move-result p0
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return p0

    .line 18
    :cond_0
    :try_start_1
    instance-of v0, p0, Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    check-cast p0, Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result p0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 28
    return p0

    .line 29
    :catch_0
    :cond_1
    const/4 p0, -0x1

    .line 30
    return p0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "HTTP "

    .line 2
    .line 3
    invoke-static {}, Liq6;->c()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    new-instance v2, Ljava/net/URL;

    .line 8
    .line 9
    invoke-direct {v2, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/net/HttpURLConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    .line 18
    :try_start_1
    const-string v1, "POST"

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {p0, v1}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 25
    .line 26
    .line 27
    const/16 v1, 0xbb8

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 30
    .line 31
    .line 32
    const/16 v1, 0x1b58

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 35
    .line 36
    .line 37
    const-string v1, "Content-Type"

    .line 38
    .line 39
    const-string v2, "application/x-www-form-urlencoded"

    .line 40
    .line 41
    invoke-virtual {p0, v1, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 49
    .line 50
    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write([B)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    const/16 v1, 0x198

    .line 65
    .line 66
    if-eq p1, v1, :cond_2

    .line 67
    .line 68
    const/16 v1, 0x1f4

    .line 69
    .line 70
    if-ge p1, v1, :cond_2

    .line 71
    .line 72
    const/16 v0, 0x190

    .line 73
    .line 74
    if-lt p1, v0, :cond_0

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    goto :goto_0

    .line 81
    :catchall_0
    move-exception p1

    .line 82
    move-object v1, p0

    .line 83
    goto :goto_1

    .line 84
    :cond_0
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    :goto_0
    if-eqz p1, :cond_1

    .line 89
    .line 90
    invoke-static {p1}, Liq6;->m(Ljava/io/InputStream;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 95
    .line 96
    .line 97
    return-object p1

    .line 98
    :cond_1
    :try_start_2
    new-instance p1, Ljava/io/IOException;

    .line 99
    .line 100
    const-string v0, "\u54cd\u5e94\u4e3a\u7a7a"

    .line 101
    .line 102
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p1

    .line 106
    :cond_2
    new-instance v1, Ljava/io/IOException;

    .line 107
    .line 108
    new-instance v2, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-direct {v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 124
    :catchall_1
    move-exception p1

    .line 125
    :goto_1
    if-eqz v1, :cond_3

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 128
    .line 129
    .line 130
    :cond_3
    throw p1
.end method

.method public static varargs j([Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    array-length v2, p0

    .line 8
    if-ge v1, v2, :cond_0

    .line 9
    .line 10
    aget-object v2, p0, v1

    .line 11
    .line 12
    add-int/lit8 v3, v1, 0x1

    .line 13
    .line 14
    aget-object v3, p0, v3

    .line 15
    .line 16
    invoke-virtual {v0, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-object v0
.end method

.method public static k(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-static {p0}, Loc6;->N0(Ljava/lang/CharSequence;)Lrp;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lea5;->i:Lea5;

    .line 6
    .line 7
    invoke-interface {p0}, Ldw5;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_2

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-interface {v0, v3}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v3, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    if-ltz v2, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-static {}, Ltb0;->W()V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    throw p0

    .line 45
    :cond_2
    const/4 p0, 0x1

    .line 46
    if-ne v2, p0, :cond_3

    .line 47
    .line 48
    return p0

    .line 49
    :cond_3
    return v1
.end method

.method public static l(Ljava/lang/String;)Ljava/util/Map;
    .locals 2

    .line 1
    new-instance v0, Llv1;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, v1}, Llv1;-><init>(Ljava/lang/String;B)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Llv1;->s(I)Ljava/io/Serializable;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0}, Llv1;->t()V

    .line 13
    .line 14
    .line 15
    iget v0, v0, Llv1;->c:I

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-ne v0, p0, :cond_0

    .line 22
    .line 23
    instance-of p0, v1, Ljava/util/Map;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    check-cast v1, Ljava/util/Map;

    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_0
    invoke-static {}, Llv1;->f()Ljava/lang/IllegalArgumentException;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    throw p0
.end method

.method public static m(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/io/InputStreamReader;

    .line 2
    .line 3
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x1000

    .line 14
    .line 15
    new-array v1, v1, [C

    .line 16
    .line 17
    :goto_0
    invoke-static {}, Liq6;->c()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/io/Reader;->read([C)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, -0x1

    .line 25
    if-ne v2, v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    invoke-virtual {v0}, Ljava/io/Reader;->close()V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    :try_start_1
    new-instance p0, Ljava/io/IOException;

    .line 44
    .line 45
    const-string v1, "\u54cd\u5e94\u4e3a\u7a7a"

    .line 46
    .line 47
    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_1
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    add-int/2addr v3, v2

    .line 56
    const/high16 v4, 0x40000

    .line 57
    .line 58
    if-gt v3, v4, :cond_2

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-virtual {p0, v1, v3, v2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    new-instance p0, Ljava/io/IOException;

    .line 66
    .line 67
    const-string v1, "\u54cd\u5e94\u8d85\u8fc7256 Ki\u5b57\u7b26"

    .line 68
    .line 69
    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    :goto_1
    :try_start_2
    invoke-virtual {v0}, Ljava/io/Reader;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :catchall_1
    move-exception v0

    .line 78
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    :goto_2
    throw p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Liq6;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "/"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object p0, p0, Liq6;->a:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0, p1}, Lme1;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-static {p0, v1, p1}, Lzd3;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public d(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p1, p0, Liq6;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/String;

    .line 4
    .line 5
    const-string v0, "plain"

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_0
    const-string p1, "base64"

    .line 15
    .line 16
    iget-object p0, p0, Liq6;->i:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    const/4 p1, 0x0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    :catch_0
    move-exception p0

    .line 30
    new-instance p1, Ljava/lang/RuntimeException;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v2, "\u54cd\u5e94\u89e3\u7801\u5931\u8d25: "

    .line 39
    .line 40
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    throw p1
.end method

.method public e(Ljava/util/LinkedHashMap;)[Ljava/lang/String;
    .locals 12

    .line 1
    const-string v0, "UTF-8"

    .line 2
    .line 3
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Ljava/util/Map$Entry;

    .line 27
    .line 28
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p0, v3}, Liq6;->f(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const/4 v3, 0x1

    .line 61
    move v4, v3

    .line 62
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    const/4 v6, 0x0

    .line 67
    const-string v7, "="

    .line 68
    .line 69
    const-string v8, "&"

    .line 70
    .line 71
    if-eqz v5, :cond_2

    .line 72
    .line 73
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Ljava/util/Map$Entry;

    .line 78
    .line 79
    if-nez v4, :cond_1

    .line 80
    .line 81
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    :cond_1
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    move v4, v6

    .line 110
    goto :goto_1

    .line 111
    :cond_2
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Liq6;->h:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p1, Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Liq6;->i:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p1, Ljava/lang/String;

    .line 124
    .line 125
    const-string v4, "plain"

    .line 126
    .line 127
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-nez p1, :cond_4

    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    :try_start_0
    const-string v4, "MD5"

    .line 138
    .line 139
    invoke-static {v4}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 144
    .line 145
    invoke-virtual {p1, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {v4, p1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    new-instance v4, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    array-length v5, p1

    .line 159
    move v9, v6

    .line 160
    :goto_2
    if-ge v9, v5, :cond_3

    .line 161
    .line 162
    aget-byte v10, p1, v9

    .line 163
    .line 164
    const-string v11, "%02x"

    .line 165
    .line 166
    and-int/lit16 v10, v10, 0xff

    .line 167
    .line 168
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    invoke-static {v11, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    add-int/lit8 v9, v9, 0x1

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_3
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 190
    invoke-virtual {p0, p1}, Liq6;->f(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    const-string p0, "s"

    .line 194
    .line 195
    invoke-virtual {v1, p0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :catch_0
    move-exception p0

    .line 200
    new-instance p1, Ljava/lang/RuntimeException;

    .line 201
    .line 202
    const-string v0, "MD5\u8ba1\u7b97\u5931\u8d25"

    .line 203
    .line 204
    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 205
    .line 206
    .line 207
    throw p1

    .line 208
    :cond_4
    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-eqz v1, :cond_6

    .line 226
    .line 227
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    check-cast v1, Ljava/util/Map$Entry;

    .line 232
    .line 233
    if-nez v3, :cond_5

    .line 234
    .line 235
    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    :cond_5
    :try_start_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    check-cast v3, Ljava/lang/String;

    .line 243
    .line 244
    invoke-static {v3, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    check-cast v3, Ljava/lang/String;

    .line 259
    .line 260
    invoke-static {v3, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 265
    .line 266
    .line 267
    goto :goto_5

    .line 268
    :catch_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    check-cast v3, Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    check-cast v1, Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    :goto_5
    move v3, v6

    .line 290
    goto :goto_4

    .line 291
    :cond_6
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    filled-new-array {p0, p1}, [Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    return-object p0
.end method

.method public f(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p1, p0, Liq6;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/String;

    .line 4
    .line 5
    const-string v0, "plain"

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_0
    const-string p1, "base64"

    .line 15
    .line 16
    iget-object p0, p0, Liq6;->i:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    const/4 p1, 0x0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    :catch_0
    move-exception p0

    .line 30
    new-instance p1, Ljava/lang/RuntimeException;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v2, "\u7f16\u7801\u5931\u8d25: "

    .line 39
    .line 40
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    throw p1
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    new-instance v0, Ljava/net/URL;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/net/URL;->getQuery()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, ""

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    move-object v0, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v3, "?"

    .line 31
    .line 32
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/net/URL;->getQuery()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance v0, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Liq6;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Liq6;->d:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    const/4 v4, 0x0

    .line 72
    move v5, v4

    .line 73
    :cond_1
    :goto_1
    if-ge v5, v3, :cond_2

    .line 74
    .line 75
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    add-int/lit8 v5, v5, 0x1

    .line 80
    .line 81
    check-cast v6, Ljava/lang/String;

    .line 82
    .line 83
    iget-object v7, p0, Liq6;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-nez v7, :cond_1

    .line 90
    .line 91
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    :catch_0
    :goto_2
    if-ge v4, v1, :cond_4

    .line 100
    .line 101
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    add-int/lit8 v4, v4, 0x1

    .line 106
    .line 107
    check-cast v3, Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {}, Liq6;->c()V

    .line 110
    .line 111
    .line 112
    :try_start_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string v6, "/+$"

    .line 118
    .line 119
    invoke-virtual {v3, v6, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v6, "/"

    .line 127
    .line 128
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v6, "^/+"

    .line 132
    .line 133
    invoke-virtual {p1, v6, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-static {v5, p2}, Liq6;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    iput-object v3, p0, Liq6;->a:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 149
    .line 150
    return-object v5

    .line 151
    :catch_1
    move-exception v3

    .line 152
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-virtual {v5}, Ljava/lang/Thread;->isInterrupted()Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-nez v5, :cond_3

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_3
    throw v3

    .line 164
    :cond_4
    const-string p0, "\u65e0\u6cd5\u8fde\u63a5\u5230\u6240\u6709T3\u7f51\u7edc\u9a8c\u8bc1\u670d\u52a1\u5668\uff0c\u53ef\u80fd\u662f\u56e0\u4e3a\u60a8\u7684\u7f51\u7edc\u95ee\u9898\u6216T3\u7f51\u7edc\u9a8c\u8bc1\u670d\u52a1\u5668\u88ab\u653b\u51fb\u9020\u6210\u7684\uff0c\u5efa\u8bae\u68c0\u67e5\u7f51\u7edc\u6216\u7a0d\u540e\u91cd\u8bd5"

    .line 165
    .line 166
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const/4 p0, 0x0

    .line 170
    return-object p0
.end method

.method public n()Lca5;
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Liq6;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v7, v1, Liq6;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, v1, Liq6;->i:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v3, v0

    .line 10
    check-cast v3, Lrn1;

    .line 11
    .line 12
    iget-object v4, v1, Liq6;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v0, v1, Liq6;->e:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v5, v0

    .line 17
    check-cast v5, Ld95;

    .line 18
    .line 19
    new-instance v11, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v0, v1, Liq6;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, La95;

    .line 27
    .line 28
    invoke-virtual {v0}, La95;->d()Lma5;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-boolean v6, v0, Lma5;->a:Z

    .line 33
    .line 34
    const-string v8, ")"

    .line 35
    .line 36
    if-eqz v6, :cond_0

    .line 37
    .line 38
    const-string v9, "verify:ok"

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v12, v0, Lma5;->d:Ljava/util/List;

    .line 42
    .line 43
    const/16 v16, 0x0

    .line 44
    .line 45
    const/16 v17, 0x3e

    .line 46
    .line 47
    const-string v13, ","

    .line 48
    .line 49
    const/4 v14, 0x0

    .line 50
    const/4 v15, 0x0

    .line 51
    invoke-static/range {v12 .. v17}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    const-string v10, "verify:failed("

    .line 56
    .line 57
    invoke-static {v10, v9, v8}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    :goto_0
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    if-nez v6, :cond_1

    .line 65
    .line 66
    new-instance v8, Lca5;

    .line 67
    .line 68
    iget-object v12, v0, Lma5;->b:Ljava/lang/String;

    .line 69
    .line 70
    const/4 v14, 0x0

    .line 71
    const/16 v15, 0x70

    .line 72
    .line 73
    const/4 v9, 0x0

    .line 74
    const-string v10, "RECOVERY_VERIFY_FAILED"

    .line 75
    .line 76
    const/4 v13, 0x0

    .line 77
    invoke-direct/range {v8 .. v15}, Lca5;-><init>(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZZI)V

    .line 78
    .line 79
    .line 80
    return-object v8

    .line 81
    :cond_1
    iget-object v0, v0, Lma5;->c:Lm95;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iget-object v6, v0, Lm95;->e:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v9, v0, Lm95;->b:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v9, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-nez v9, :cond_2

    .line 95
    .line 96
    new-instance v8, Lca5;

    .line 97
    .line 98
    const/4 v14, 0x0

    .line 99
    const/16 v15, 0x70

    .line 100
    .line 101
    const/4 v9, 0x0

    .line 102
    const-string v10, "RECOVERY_VERIFY_FAILED"

    .line 103
    .line 104
    const-string v12, "package_mismatch"

    .line 105
    .line 106
    const/4 v13, 0x0

    .line 107
    invoke-direct/range {v8 .. v15}, Lca5;-><init>(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZZI)V

    .line 108
    .line 109
    .line 110
    return-object v8

    .line 111
    :cond_2
    new-instance v9, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    const-string v10, "sha256sum \'"

    .line 114
    .line 115
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v10, "\'"

    .line 122
    .line 123
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    invoke-interface {v5, v9}, Ld95;->run(Ljava/lang/String;)Lc95;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    iget-object v12, v9, Lc95;->b:Ljava/lang/String;

    .line 135
    .line 136
    iget v9, v9, Lc95;->a:I

    .line 137
    .line 138
    invoke-static {v12}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    const/16 v13, 0x20

    .line 147
    .line 148
    invoke-static {v12, v13}, Loc6;->e1(Ljava/lang/String;C)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    const-string v13, "ok"

    .line 153
    .line 154
    if-nez v9, :cond_3

    .line 155
    .line 156
    invoke-virtual {v12, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v14

    .line 160
    if-eqz v14, :cond_3

    .line 161
    .line 162
    move-object v14, v13

    .line 163
    goto :goto_1

    .line 164
    :cond_3
    const-string v14, "mismatch"

    .line 165
    .line 166
    :goto_1
    const-string v15, "apk_sha:"

    .line 167
    .line 168
    invoke-virtual {v15, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v14

    .line 172
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    if-nez v9, :cond_3d

    .line 176
    .line 177
    invoke-virtual {v12, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    if-nez v6, :cond_4

    .line 182
    .line 183
    goto/16 :goto_24

    .line 184
    .line 185
    :cond_4
    new-instance v14, Lze4;

    .line 186
    .line 187
    iget-object v6, v1, Liq6;->e:Ljava/lang/Object;

    .line 188
    .line 189
    move-object/from16 v16, v6

    .line 190
    .line 191
    check-cast v16, Ld95;

    .line 192
    .line 193
    const/16 v20, 0x0

    .line 194
    .line 195
    const/16 v21, 0x3

    .line 196
    .line 197
    const/4 v15, 0x1

    .line 198
    const-class v17, Ld95;

    .line 199
    .line 200
    const-string v18, "run"

    .line 201
    .line 202
    const-string v19, "run(Ljava/lang/String;)Ldev/maplesu/manager/recovery/RecoveryCommandResult;"

    .line 203
    .line 204
    invoke-direct/range {v14 .. v21}, Lze4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 205
    .line 206
    .line 207
    const-string v6, "cp -f \'"

    .line 208
    .line 209
    move-object v9, v13

    .line 210
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 211
    .line 212
    .line 213
    move-result-wide v12

    .line 214
    const-string v15, "/data/local/tmp/maplesu-install-"

    .line 215
    .line 216
    move-object/from16 v16, v3

    .line 217
    .line 218
    const-string v3, ".apk"

    .line 219
    .line 220
    invoke-static {v12, v13, v15, v3}, Ltc5;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    :try_start_0
    new-instance v12, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v12, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string v6, "\' \'"

    .line 233
    .line 234
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string v6, "\' && chmod 0644 \'"

    .line 241
    .line 242
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string v6, "\' && echo LITE_OK"

    .line 249
    .line 250
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    invoke-virtual {v14, v6}, Lze4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    check-cast v6, Lc95;

    .line 262
    .line 263
    iget v12, v6, Lc95;->a:I

    .line 264
    .line 265
    const/4 v13, 0x0

    .line 266
    if-nez v12, :cond_5

    .line 267
    .line 268
    iget-object v6, v6, Lc95;->b:Ljava/lang/String;

    .line 269
    .line 270
    const-string v12, "LITE_OK"

    .line 271
    .line 272
    invoke-static {v6, v12, v13}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 273
    .line 274
    .line 275
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 276
    if-eqz v6, :cond_5

    .line 277
    .line 278
    const/4 v6, 0x1

    .line 279
    goto :goto_2

    .line 280
    :catchall_0
    move-exception v0

    .line 281
    goto/16 :goto_23

    .line 282
    .line 283
    :cond_5
    move v6, v13

    .line 284
    :goto_2
    if-eqz v6, :cond_6

    .line 285
    .line 286
    move-object v12, v3

    .line 287
    :goto_3
    const/16 v18, 0x0

    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_6
    const/4 v12, 0x0

    .line 291
    goto :goto_3

    .line 292
    :goto_4
    if-nez v6, :cond_7

    .line 293
    .line 294
    invoke-static {v14, v3}, Lx24;->v(Lco1;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    :cond_7
    const-string v3, "failed"

    .line 298
    .line 299
    if-eqz v12, :cond_8

    .line 300
    .line 301
    move-object v6, v9

    .line 302
    goto :goto_5

    .line 303
    :cond_8
    move-object v6, v3

    .line 304
    :goto_5
    const-string v14, "apk_stage:"

    .line 305
    .line 306
    invoke-virtual {v14, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    if-nez v12, :cond_9

    .line 314
    .line 315
    new-instance v3, Lca5;

    .line 316
    .line 317
    const/4 v9, 0x0

    .line 318
    const/16 v10, 0x70

    .line 319
    .line 320
    const/4 v4, 0x0

    .line 321
    const-string v5, "RECOVERY_APK_STAGE_FAILED"

    .line 322
    .line 323
    const/4 v8, 0x0

    .line 324
    move-object v6, v11

    .line 325
    invoke-direct/range {v3 .. v10}, Lca5;-><init>(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZZI)V

    .line 326
    .line 327
    .line 328
    return-object v3

    .line 329
    :cond_9
    new-instance v22, Lze4;

    .line 330
    .line 331
    iget-object v6, v1, Liq6;->e:Ljava/lang/Object;

    .line 332
    .line 333
    move-object/from16 v24, v6

    .line 334
    .line 335
    check-cast v24, Ld95;

    .line 336
    .line 337
    const/16 v28, 0x0

    .line 338
    .line 339
    const/16 v29, 0x2

    .line 340
    .line 341
    const/16 v23, 0x1

    .line 342
    .line 343
    const-string v26, "run"

    .line 344
    .line 345
    const-string v27, "run(Ljava/lang/String;)Ldev/maplesu/manager/recovery/RecoveryCommandResult;"

    .line 346
    .line 347
    move-object/from16 v25, v17

    .line 348
    .line 349
    invoke-direct/range {v22 .. v29}, Lze4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 350
    .line 351
    .line 352
    move-object/from16 v6, v22

    .line 353
    .line 354
    const-string v7, "(trap \'rm -f \""

    .line 355
    .line 356
    :try_start_1
    new-instance v14, Ljava/lang/StringBuilder;

    .line 357
    .line 358
    invoke-direct {v14, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    const-string v7, "\"\' EXIT; trap \'exit 129\' HUP; trap \'exit 130\' INT; trap \'exit 143\' TERM; pm install -r \'"

    .line 365
    .line 366
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    const-string v7, "\')"

    .line 373
    .line 374
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    invoke-virtual {v6, v7}, Lze4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    check-cast v7, Lc95;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 386
    .line 387
    invoke-static {v6, v12}, Lx24;->v(Lco1;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    iget v6, v7, Lc95;->a:I

    .line 391
    .line 392
    iget-object v7, v7, Lc95;->b:Ljava/lang/String;

    .line 393
    .line 394
    if-nez v6, :cond_b

    .line 395
    .line 396
    invoke-static {v7}, Loc6;->N0(Ljava/lang/CharSequence;)Lrp;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    invoke-virtual {v6}, Lrp;->iterator()Ljava/util/Iterator;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    :cond_a
    move-object v12, v6

    .line 405
    check-cast v12, Lk43;

    .line 406
    .line 407
    invoke-virtual {v12}, Lk43;->hasNext()Z

    .line 408
    .line 409
    .line 410
    move-result v14

    .line 411
    if-eqz v14, :cond_b

    .line 412
    .line 413
    invoke-virtual {v12}, Lk43;->next()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v12

    .line 417
    check-cast v12, Ljava/lang/String;

    .line 418
    .line 419
    const-string v14, "Success"

    .line 420
    .line 421
    invoke-static {v12, v14}, Lzd3;->x(Ljava/lang/String;Ljava/lang/String;)Z

    .line 422
    .line 423
    .line 424
    move-result v12

    .line 425
    if-eqz v12, :cond_a

    .line 426
    .line 427
    const/4 v6, 0x1

    .line 428
    goto :goto_6

    .line 429
    :cond_b
    move v6, v13

    .line 430
    :goto_6
    if-eqz v6, :cond_c

    .line 431
    .line 432
    move-object v12, v9

    .line 433
    goto :goto_7

    .line 434
    :cond_c
    move-object v12, v3

    .line 435
    :goto_7
    const-string v14, "pm_install:"

    .line 436
    .line 437
    invoke-virtual {v14, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v12

    .line 441
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    if-nez v6, :cond_d

    .line 445
    .line 446
    new-instance v8, Lca5;

    .line 447
    .line 448
    invoke-static {v7}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v12

    .line 456
    const/4 v14, 0x0

    .line 457
    const/16 v15, 0x70

    .line 458
    .line 459
    const/4 v9, 0x0

    .line 460
    const-string v10, "RECOVERY_APK_INSTALL_FAILED"

    .line 461
    .line 462
    const/4 v13, 0x0

    .line 463
    invoke-direct/range {v8 .. v15}, Lca5;-><init>(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZZI)V

    .line 464
    .line 465
    .line 466
    return-object v8

    .line 467
    :cond_d
    new-instance v6, Ljava/lang/StringBuilder;

    .line 468
    .line 469
    const-string v7, "pm path \'"

    .line 470
    .line 471
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v6

    .line 484
    invoke-interface {v5, v6}, Ld95;->run(Ljava/lang/String;)Lc95;

    .line 485
    .line 486
    .line 487
    move-result-object v6

    .line 488
    iget v7, v6, Lc95;->a:I

    .line 489
    .line 490
    iget-object v6, v6, Lc95;->b:Ljava/lang/String;

    .line 491
    .line 492
    if-nez v7, :cond_f

    .line 493
    .line 494
    invoke-static {v6}, Loc6;->N0(Ljava/lang/CharSequence;)Lrp;

    .line 495
    .line 496
    .line 497
    move-result-object v7

    .line 498
    invoke-virtual {v7}, Lrp;->iterator()Ljava/util/Iterator;

    .line 499
    .line 500
    .line 501
    move-result-object v7

    .line 502
    :cond_e
    move-object v10, v7

    .line 503
    check-cast v10, Lk43;

    .line 504
    .line 505
    invoke-virtual {v10}, Lk43;->hasNext()Z

    .line 506
    .line 507
    .line 508
    move-result v12

    .line 509
    if-eqz v12, :cond_f

    .line 510
    .line 511
    invoke-virtual {v10}, Lk43;->next()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v10

    .line 515
    check-cast v10, Ljava/lang/String;

    .line 516
    .line 517
    invoke-static {v10}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 518
    .line 519
    .line 520
    move-result-object v10

    .line 521
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v10

    .line 525
    const-string v12, "^package:/data/app/[^\\r\\n]+/base\\.apk$"

    .line 526
    .line 527
    invoke-static {v12, v10, v10}, Ltc5;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 528
    .line 529
    .line 530
    move-result v10

    .line 531
    if-eqz v10, :cond_e

    .line 532
    .line 533
    const/4 v7, 0x1

    .line 534
    goto :goto_8

    .line 535
    :cond_f
    move v7, v13

    .line 536
    :goto_8
    if-eqz v7, :cond_10

    .line 537
    .line 538
    move-object v10, v9

    .line 539
    goto :goto_9

    .line 540
    :cond_10
    move-object v10, v3

    .line 541
    :goto_9
    const-string v12, "pm_path:"

    .line 542
    .line 543
    invoke-virtual {v12, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v10

    .line 547
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    if-nez v7, :cond_11

    .line 551
    .line 552
    new-instance v8, Lca5;

    .line 553
    .line 554
    invoke-static {v6}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v12

    .line 562
    const/4 v14, 0x0

    .line 563
    const/16 v15, 0x70

    .line 564
    .line 565
    const/4 v9, 0x0

    .line 566
    const-string v10, "RECOVERY_APK_INSTALL_VERIFY_FAILED"

    .line 567
    .line 568
    const/4 v13, 0x0

    .line 569
    invoke-direct/range {v8 .. v15}, Lca5;-><init>(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZZI)V

    .line 570
    .line 571
    .line 572
    return-object v8

    .line 573
    :cond_11
    const-string v6, "\' >/dev/null 2>&1 && pm enable --user 0 \'"

    .line 574
    .line 575
    const-string v7, "/com.maplesu.core.ui.LauncherAlias\' >/dev/null 2>&1 && ENTRY=$(cmd package resolve-activity --brief --user 0 -a android.intent.action.MAIN -c android.intent.category.LAUNCHER \'"

    .line 576
    .line 577
    const-string v10, "pm enable --user 0 \'"

    .line 578
    .line 579
    invoke-static {v10, v4, v6, v4, v7}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    move-result-object v6

    .line 583
    const-string v7, "\' 2>/dev/null | tail -n 1) && [ \"$ENTRY\" = \'"

    .line 584
    .line 585
    const-string v10, "/com.maplesu.core.ui.LauncherAlias\' ] && echo MAPLESU_RESTORE_LAUNCHER_OK"

    .line 586
    .line 587
    invoke-static {v4, v7, v4, v10, v6}, Lzd3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v6

    .line 591
    invoke-interface {v5, v6}, Ld95;->run(Ljava/lang/String;)Lc95;

    .line 592
    .line 593
    .line 594
    move-result-object v6

    .line 595
    iget v7, v6, Lc95;->a:I

    .line 596
    .line 597
    if-nez v7, :cond_12

    .line 598
    .line 599
    iget-object v6, v6, Lc95;->b:Ljava/lang/String;

    .line 600
    .line 601
    const-string v7, "MAPLESU_RESTORE_LAUNCHER_OK"

    .line 602
    .line 603
    invoke-static {v6, v7}, Liq6;->k(Ljava/lang/String;Ljava/lang/String;)Z

    .line 604
    .line 605
    .line 606
    move-result v6

    .line 607
    if-eqz v6, :cond_12

    .line 608
    .line 609
    const/4 v6, 0x1

    .line 610
    goto :goto_a

    .line 611
    :cond_12
    move v6, v13

    .line 612
    :goto_a
    if-eqz v6, :cond_13

    .line 613
    .line 614
    move-object v7, v9

    .line 615
    goto :goto_b

    .line 616
    :cond_13
    move-object v7, v3

    .line 617
    :goto_b
    const-string v10, "launcher:"

    .line 618
    .line 619
    invoke-virtual {v10, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v7

    .line 623
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    if-nez v6, :cond_14

    .line 627
    .line 628
    new-instance v8, Lca5;

    .line 629
    .line 630
    const/4 v14, 0x0

    .line 631
    const/16 v15, 0x78

    .line 632
    .line 633
    const/4 v9, 0x0

    .line 634
    const-string v10, "RECOVERY_LAUNCHER_FAILED"

    .line 635
    .line 636
    const/4 v12, 0x0

    .line 637
    const/4 v13, 0x0

    .line 638
    invoke-direct/range {v8 .. v15}, Lca5;-><init>(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZZI)V

    .line 639
    .line 640
    .line 641
    return-object v8

    .line 642
    :cond_14
    iget-object v6, v1, Liq6;->g:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v6, Lrn1;

    .line 645
    .line 646
    invoke-interface {v6}, Lrn1;->invoke()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v6

    .line 650
    check-cast v6, Ljava/lang/Integer;

    .line 651
    .line 652
    const v7, 0x186a0

    .line 653
    .line 654
    .line 655
    const/16 v10, 0x2710

    .line 656
    .line 657
    if-eqz v6, :cond_16

    .line 658
    .line 659
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 660
    .line 661
    .line 662
    move-result v12

    .line 663
    if-gt v10, v12, :cond_15

    .line 664
    .line 665
    if-ge v12, v7, :cond_15

    .line 666
    .line 667
    goto :goto_c

    .line 668
    :cond_15
    const-string v0, "data:failed(DATA_RECEIPT_INVALID)"

    .line 669
    .line 670
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    new-instance v8, Lca5;

    .line 674
    .line 675
    const/4 v14, 0x0

    .line 676
    const/16 v15, 0x70

    .line 677
    .line 678
    const/4 v9, 0x0

    .line 679
    const-string v10, "RECOVERY_DATA_VERIFY_FAILED"

    .line 680
    .line 681
    const-string v12, "DATA_RECEIPT_INVALID"

    .line 682
    .line 683
    const/4 v13, 0x0

    .line 684
    invoke-direct/range {v8 .. v15}, Lca5;-><init>(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZZI)V

    .line 685
    .line 686
    .line 687
    return-object v8

    .line 688
    :cond_16
    :goto_c
    iget-wide v13, v0, Lm95;->d:J

    .line 689
    .line 690
    const-string v0, "[A-Za-z][A-Za-z0-9_]*(\\.[A-Za-z][A-Za-z0-9_]*)+"

    .line 691
    .line 692
    invoke-static {v0, v4}, Lgy0;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 693
    .line 694
    .line 695
    move-result v0

    .line 696
    const-string v12, "Failed requirement."

    .line 697
    .line 698
    if-eqz v0, :cond_3c

    .line 699
    .line 700
    if-eqz v6, :cond_18

    .line 701
    .line 702
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 703
    .line 704
    .line 705
    move-result v0

    .line 706
    if-gt v10, v0, :cond_17

    .line 707
    .line 708
    if-ge v0, v7, :cond_17

    .line 709
    .line 710
    goto :goto_d

    .line 711
    :cond_17
    invoke-static {v12}, Lto;->l(Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    return-object v18

    .line 715
    :cond_18
    :goto_d
    const-wide/16 v19, 0x0

    .line 716
    .line 717
    cmp-long v0, v13, v19

    .line 718
    .line 719
    if-ltz v0, :cond_3b

    .line 720
    .line 721
    const-string v0, ""

    .line 722
    .line 723
    if-nez v6, :cond_19

    .line 724
    .line 725
    move-object v6, v0

    .line 726
    :cond_19
    const-string v7, "\'\n        DE=\'/data/user_de/0/"

    .line 727
    .line 728
    const-string v10, "\'\n        OLD=\'"

    .line 729
    .line 730
    const-string v12, "\n        fail() { printf \'MAPLESU_RESTORE_DATA_FAILED=%s\\n\' \"$1\"; exit 1; }\n        DATA=\'/data/user/0/"

    .line 731
    .line 732
    invoke-static {v12, v4, v7, v4, v10}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 733
    .line 734
    .line 735
    move-result-object v7

    .line 736
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    const-string v6, "\'\n        package_uid() {\n          PACKAGES=$(pm list packages -U --user 0 \'"

    .line 740
    .line 741
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 742
    .line 743
    .line 744
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 745
    .line 746
    .line 747
    const-string v6, "\' 2>/dev/null) || return 1\n          LINE=$(printf \'%s\\n\' \"$PACKAGES\" | tr -d \'\\r\' | sed \'s/[[:space:]]*$//\' | grep -F \'package:"

    .line 748
    .line 749
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 750
    .line 751
    .line 752
    const-string v6, " uid:\')\n          CURRENT=${LINE#package:"

    .line 753
    .line 754
    const-string v10, " uid:}\n          case \"$CURRENT\" in \'\'|*[!0-9]*) return 1 ;; esac\n          [ \"$LINE\" = \"package:"

    .line 755
    .line 756
    invoke-static {v4, v6, v4, v10, v7}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 757
    .line 758
    .line 759
    const-string v6, " uid:$CURRENT\" ] &&\n            [ \"$CURRENT\" -ge 10000 ] && [ \"$CURRENT\" -lt 100000 ]\n        }\n        package_uid || fail DATA_PACKAGE_QUERY_FAILED\n        NEW=$CURRENT\n        [ -d \"$DATA\" ] || fail DATA_DIRECTORY_MISSING\n        REPAIR=0\n        for D in \"$DATA\" \"$DE\"; do\n          [ ! -L \"$D\" ] || fail DATA_DIRECTORY_UNSAFE\n          [ -e \"$D\" ] || continue\n          [ -d \"$D\" ] || fail DATA_DIRECTORY_UNSAFE\n          OWNER=$(stat -L -c \'%u\' \"$D\" 2>/dev/null) || fail DATA_OWNER_UNREADABLE\n          case \"$OWNER\" in \'\'|*[!0-9]*) fail DATA_OWNER_UNREADABLE ;; esac\n          if [ \"$OWNER\" != \"$NEW\" ]; then\n            [ -n \"$OLD\" ] && [ \"$OWNER\" = \"$OLD\" ] || fail DATA_PACKAGE_UID_MISMATCH\n            REPAIR=1\n          fi\n          if [ -n \"$OLD\" ] && [ \"$OLD\" != \"$NEW\" ]; then\n            LEFT=$(find \"$D\" -xdev \\( -user \"$OLD\" -o -group \"$OLD\" -o -group \"$((OLD + 10000))\" \\) -print -quit) || fail DATA_OWNER_UNREADABLE\n            [ -z \"$LEFT\" ] || REPAIR=1\n          fi\n        done\n        if [ \"$REPAIR\" = 1 ]; then\n          # Stop writes before the rollback snapshot; never chown an unrelated package tree.\n          am force-stop --user 0 \'"

    .line 760
    .line 761
    const-string v10, "\' >/dev/null 2>&1 || fail DATA_MIGRATION_FAILED\n          package_uid && [ \"$CURRENT\" = \"$NEW\" ] || fail DATA_PACKAGE_QUERY_FAILED\n          ROOT=\'/data/adb/maplesu/recovery\'\n          [ ! -L \"$ROOT\" ] && [ \"$(stat -c \'%a %u\' \"$ROOT\" 2>/dev/null)\" = \'700 0\' ] || fail DATA_BACKUP_FAILED\n          BACKUP=\"$ROOT/manager-data-uid-"

    .line 762
    .line 763
    invoke-static {v4, v6, v4, v10, v7}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 764
    .line 765
    .line 766
    const-string v6, "-$OLD-$NEW\"\n          if [ ! -e \"$BACKUP\" ] && [ ! -L \"$BACKUP\" ]; then\n            STAGE=\"$BACKUP.tmp.$$\"\n            umask 077\n            mkdir \"$STAGE\" || fail DATA_BACKUP_FAILED\n            trap \'rm -f \"$STAGE/data.tar\" \"$STAGE/data.sha256\"; rmdir \"$STAGE\" 2>/dev/null\' EXIT\n            trap \'exit 1\' HUP INT TERM\n            set -- \'user/0/"

    .line 767
    .line 768
    invoke-static {v7, v13, v14, v6, v4}, Ltc5;->v(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    const-string v6, "\'\n            [ ! -d \"$DE\" ] || set -- \"$@\" \'user_de/0/"

    .line 772
    .line 773
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 774
    .line 775
    .line 776
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 777
    .line 778
    .line 779
    const-string v6, "\'\n            tar -cpf \"$STAGE/data.tar\" -C /data \"$@\" && chmod 600 \"$STAGE/data.tar\" &&\n              (cd \"$STAGE\" && sha256sum data.tar > data.sha256 && tar -tf data.tar >/dev/null) &&\n              sync && mv \"$STAGE\" \"$BACKUP\" || fail DATA_BACKUP_FAILED\n            trap - EXIT HUP INT TERM\n          fi\n          [ ! -L \"$BACKUP\" ] && [ \"$(stat -c \'%a %u\' \"$BACKUP\")\" = \'700 0\' ] &&\n            [ ! -L \"$BACKUP/data.tar\" ] && [ ! -L \"$BACKUP/data.sha256\" ] &&\n            [ \"$(stat -c \'%a %u\' \"$BACKUP/data.tar\")\" = \'600 0\' ] &&\n            [ \"$(stat -c \'%a %u\' \"$BACKUP/data.sha256\")\" = \'600 0\' ] &&\n            (cd \"$BACKUP\" && sha256sum -c data.sha256 >/dev/null 2>&1) || fail DATA_BACKUP_FAILED\n          echo MAPLESU_RESTORE_DATA_BACKUP_OK\n          for D in \"$DATA\" \"$DE\"; do\n            [ -d \"$D\" ] || continue\n            find \"$D\" -xdev -user \"$OLD\" -exec chown -h \"$NEW\" {} + &&\n              find \"$D\" -xdev -group \"$OLD\" -exec chgrp -h \"$NEW\" {} + &&\n              find \"$D\" -xdev -group \"$((OLD + 10000))\" -exec chgrp -h \"$((NEW + 10000))\" {} + || fail DATA_MIGRATION_FAILED\n            LEFT=$(find \"$D\" -xdev \\( -user \"$OLD\" -o -group \"$OLD\" -o -group \"$((OLD + 10000))\" \\) -print -quit) || fail DATA_MIGRATION_FAILED\n            [ -z \"$LEFT\" ] || fail DATA_MIGRATION_FAILED\n          done\n        fi\n        if [ -n \"$OLD\" ] && [ \"$OLD\" != \"$NEW\" ]; then\n          for D in \"$DATA\" \"$DE\"; do\n            [ -d \"$D\" ] || continue\n            restorecon -RF -D \"$D\" >/dev/null 2>&1 || fail DATA_LABEL_RESTORE_FAILED\n          done\n          echo MAPLESU_RESTORE_UID_CHANGED\n        fi\n        package_uid && [ \"$CURRENT\" = \"$NEW\" ] || fail DATA_PACKAGE_QUERY_FAILED\n        for D in \"$DATA\" \"$DE\"; do\n          [ -d \"$D\" ] || continue\n          [ \"$(stat -L -c \'%u\' \"$D\" 2>/dev/null)\" = \"$NEW\" ] || fail DATA_PACKAGE_UID_MISMATCH\n        done\n        echo MAPLESU_RESTORE_DATA_OK\n    "

    .line 780
    .line 781
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 782
    .line 783
    .line 784
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v6

    .line 788
    invoke-static {v6}, Lpc6;->b0(Ljava/lang/String;)Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v6

    .line 792
    const-string v25, "DATA_MIGRATION_FAILED"

    .line 793
    .line 794
    const-string v26, "DATA_LABEL_RESTORE_FAILED"

    .line 795
    .line 796
    const-string v19, "DATA_DIRECTORY_MISSING"

    .line 797
    .line 798
    const-string v20, "DATA_OWNER_UNREADABLE"

    .line 799
    .line 800
    const-string v21, "DATA_DIRECTORY_UNSAFE"

    .line 801
    .line 802
    const-string v22, "DATA_PACKAGE_QUERY_FAILED"

    .line 803
    .line 804
    const-string v23, "DATA_PACKAGE_UID_MISMATCH"

    .line 805
    .line 806
    const-string v24, "DATA_BACKUP_FAILED"

    .line 807
    .line 808
    filled-new-array/range {v19 .. v26}, [Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v7

    .line 812
    invoke-static {v7}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 813
    .line 814
    .line 815
    move-result-object v7

    .line 816
    const-string v10, "DATA_PACKAGE_QUERY_FAILED"

    .line 817
    .line 818
    const-string v12, "DATA_PACKAGE_UID_MISMATCH"

    .line 819
    .line 820
    const-string v13, "DATA_DIRECTORY_MISSING"

    .line 821
    .line 822
    const-string v14, "DATA_OWNER_UNREADABLE"

    .line 823
    .line 824
    filled-new-array {v13, v14, v10, v12}, [Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v10

    .line 828
    invoke-static {v10}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 829
    .line 830
    .line 831
    move-result-object v10

    .line 832
    const-string v12, "DATA_VERIFICATION_UNAVAILABLE"

    .line 833
    .line 834
    move-object v13, v12

    .line 835
    const/4 v14, 0x0

    .line 836
    :goto_e
    const/4 v15, 0x3

    .line 837
    if-ge v14, v15, :cond_23

    .line 838
    .line 839
    if-lez v14, :cond_1a

    .line 840
    .line 841
    const-string v13, "sleep 1; "

    .line 842
    .line 843
    goto :goto_f

    .line 844
    :cond_1a
    move-object v13, v0

    .line 845
    :goto_f
    invoke-virtual {v13, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v13

    .line 849
    invoke-interface {v5, v13}, Ld95;->run(Ljava/lang/String;)Lc95;

    .line 850
    .line 851
    .line 852
    move-result-object v13

    .line 853
    iget-object v15, v13, Lc95;->b:Ljava/lang/String;

    .line 854
    .line 855
    move-object/from16 v20, v0

    .line 856
    .line 857
    const-string v0, "MAPLESU_RESTORE_DATA_BACKUP_OK"

    .line 858
    .line 859
    invoke-static {v15, v0}, Liq6;->k(Ljava/lang/String;Ljava/lang/String;)Z

    .line 860
    .line 861
    .line 862
    move-result v0

    .line 863
    if-eqz v0, :cond_1b

    .line 864
    .line 865
    const-string v0, "data_backup:ok"

    .line 866
    .line 867
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 868
    .line 869
    .line 870
    move-result v21

    .line 871
    if-nez v21, :cond_1b

    .line 872
    .line 873
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 874
    .line 875
    .line 876
    :cond_1b
    iget v0, v13, Lc95;->a:I

    .line 877
    .line 878
    if-nez v0, :cond_1d

    .line 879
    .line 880
    const-string v0, "MAPLESU_RESTORE_DATA_OK"

    .line 881
    .line 882
    invoke-static {v15, v0}, Liq6;->k(Ljava/lang/String;Ljava/lang/String;)Z

    .line 883
    .line 884
    .line 885
    move-result v0

    .line 886
    if-eqz v0, :cond_1d

    .line 887
    .line 888
    const-string v0, "MAPLESU_RESTORE_UID_CHANGED"

    .line 889
    .line 890
    invoke-static {v15, v0}, Liq6;->k(Ljava/lang/String;Ljava/lang/String;)Z

    .line 891
    .line 892
    .line 893
    move-result v0

    .line 894
    if-eqz v0, :cond_1c

    .line 895
    .line 896
    const-string v0, "data_uid:ok"

    .line 897
    .line 898
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 899
    .line 900
    .line 901
    :cond_1c
    move-object/from16 v21, v3

    .line 902
    .line 903
    move-object/from16 v12, v18

    .line 904
    .line 905
    const/4 v3, 0x0

    .line 906
    goto/16 :goto_15

    .line 907
    .line 908
    :cond_1d
    new-instance v0, Lrp;

    .line 909
    .line 910
    const/4 v13, 0x5

    .line 911
    invoke-direct {v0, v15, v13}, Lrp;-><init>(Ljava/lang/Object;B)V

    .line 912
    .line 913
    .line 914
    sget-object v13, Lfa5;->i:Lfa5;

    .line 915
    .line 916
    new-instance v15, Lai1;

    .line 917
    .line 918
    move-object/from16 v21, v3

    .line 919
    .line 920
    const/4 v3, 0x1

    .line 921
    invoke-direct {v15, v0, v13, v3}, Lai1;-><init>(Ldw5;Lco1;B)V

    .line 922
    .line 923
    .line 924
    new-instance v0, Lda5;

    .line 925
    .line 926
    const/4 v3, 0x0

    .line 927
    invoke-direct {v0, v3}, Lda5;-><init>(B)V

    .line 928
    .line 929
    .line 930
    invoke-static {v15, v0}, Lfw5;->V(Ldw5;Lco1;)Lmf1;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    new-instance v13, Llf1;

    .line 935
    .line 936
    invoke-direct {v13, v0}, Llf1;-><init>(Lmf1;)V

    .line 937
    .line 938
    .line 939
    invoke-virtual {v13}, Llf1;->hasNext()Z

    .line 940
    .line 941
    .line 942
    move-result v0

    .line 943
    if-nez v0, :cond_1e

    .line 944
    .line 945
    :goto_10
    move-object/from16 v0, v18

    .line 946
    .line 947
    goto :goto_11

    .line 948
    :cond_1e
    invoke-virtual {v13}, Llf1;->next()Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    invoke-virtual {v13}, Llf1;->hasNext()Z

    .line 953
    .line 954
    .line 955
    move-result v13

    .line 956
    if-eqz v13, :cond_1f

    .line 957
    .line 958
    goto :goto_10

    .line 959
    :cond_1f
    :goto_11
    check-cast v0, Ljava/lang/String;

    .line 960
    .line 961
    if-eqz v0, :cond_21

    .line 962
    .line 963
    const/16 v13, 0x3d

    .line 964
    .line 965
    invoke-static {v0, v13, v0}, Loc6;->Z0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 970
    .line 971
    .line 972
    move-result v13

    .line 973
    if-eqz v13, :cond_20

    .line 974
    .line 975
    goto :goto_12

    .line 976
    :cond_20
    move-object/from16 v0, v18

    .line 977
    .line 978
    :goto_12
    if-eqz v0, :cond_21

    .line 979
    .line 980
    move-object v13, v0

    .line 981
    goto :goto_13

    .line 982
    :cond_21
    move-object v13, v12

    .line 983
    :goto_13
    invoke-interface {v10, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 984
    .line 985
    .line 986
    move-result v0

    .line 987
    if-nez v0, :cond_22

    .line 988
    .line 989
    :goto_14
    move-object v12, v13

    .line 990
    goto :goto_15

    .line 991
    :cond_22
    add-int/lit8 v14, v14, 0x1

    .line 992
    .line 993
    move-object/from16 v0, v20

    .line 994
    .line 995
    move-object/from16 v3, v21

    .line 996
    .line 997
    goto/16 :goto_e

    .line 998
    .line 999
    :cond_23
    move-object/from16 v21, v3

    .line 1000
    .line 1001
    const/4 v3, 0x0

    .line 1002
    goto :goto_14

    .line 1003
    :goto_15
    if-nez v12, :cond_24

    .line 1004
    .line 1005
    const-string v0, "data:ok"

    .line 1006
    .line 1007
    goto :goto_16

    .line 1008
    :cond_24
    const-string v0, "data:failed("

    .line 1009
    .line 1010
    invoke-static {v0, v12, v8}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    :goto_16
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1015
    .line 1016
    .line 1017
    if-eqz v12, :cond_25

    .line 1018
    .line 1019
    new-instance v8, Lca5;

    .line 1020
    .line 1021
    const/4 v14, 0x0

    .line 1022
    const/16 v15, 0x70

    .line 1023
    .line 1024
    const/4 v9, 0x0

    .line 1025
    const-string v10, "RECOVERY_DATA_VERIFY_FAILED"

    .line 1026
    .line 1027
    const/4 v13, 0x0

    .line 1028
    invoke-direct/range {v8 .. v15}, Lca5;-><init>(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZZI)V

    .line 1029
    .line 1030
    .line 1031
    return-object v8

    .line 1032
    :cond_25
    if-eqz v16, :cond_26

    .line 1033
    .line 1034
    new-instance v0, Lb95;

    .line 1035
    .line 1036
    const/4 v6, 0x6

    .line 1037
    move-object/from16 v8, v18

    .line 1038
    .line 1039
    const/4 v7, 0x1

    .line 1040
    invoke-direct {v0, v6, v8, v8, v7}, Lb95;-><init>(ILjava/lang/String;Ljava/util/List;Z)V

    .line 1041
    .line 1042
    .line 1043
    goto :goto_18

    .line 1044
    :cond_26
    :try_start_2
    iget-object v0, v1, Liq6;->f:Ljava/lang/Object;

    .line 1045
    .line 1046
    check-cast v0, Lra3;

    .line 1047
    .line 1048
    invoke-virtual {v0}, Lra3;->invoke()Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    check-cast v0, Lb95;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1053
    .line 1054
    move-object v8, v0

    .line 1055
    goto :goto_17

    .line 1056
    :catchall_1
    move-exception v0

    .line 1057
    new-instance v6, Lde5;

    .line 1058
    .line 1059
    invoke-direct {v6, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 1060
    .line 1061
    .line 1062
    move-object v8, v6

    .line 1063
    :goto_17
    instance-of v0, v8, Lde5;

    .line 1064
    .line 1065
    if-eqz v0, :cond_27

    .line 1066
    .line 1067
    const/4 v8, 0x0

    .line 1068
    :cond_27
    move-object v0, v8

    .line 1069
    check-cast v0, Lb95;

    .line 1070
    .line 1071
    :goto_18
    if-eqz v0, :cond_28

    .line 1072
    .line 1073
    iget-object v6, v0, Lb95;->c:Ljava/util/List;

    .line 1074
    .line 1075
    invoke-static {v11, v6}, Lce0;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1076
    .line 1077
    .line 1078
    :cond_28
    const-string v6, "RECOVERY_PARASITE_CLEANUP_FAILED"

    .line 1079
    .line 1080
    if-eqz v0, :cond_38

    .line 1081
    .line 1082
    iget-boolean v7, v0, Lb95;->a:Z

    .line 1083
    .line 1084
    const/4 v8, 0x1

    .line 1085
    if-ne v7, v8, :cond_38

    .line 1086
    .line 1087
    if-eqz v16, :cond_2d

    .line 1088
    .line 1089
    :try_start_3
    invoke-interface/range {v16 .. v16}, Lrn1;->invoke()Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v0

    .line 1093
    check-cast v0, Lb95;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1094
    .line 1095
    move-object v8, v0

    .line 1096
    goto :goto_19

    .line 1097
    :catchall_2
    move-exception v0

    .line 1098
    new-instance v7, Lde5;

    .line 1099
    .line 1100
    invoke-direct {v7, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 1101
    .line 1102
    .line 1103
    move-object v8, v7

    .line 1104
    :goto_19
    instance-of v0, v8, Lde5;

    .line 1105
    .line 1106
    if-eqz v0, :cond_29

    .line 1107
    .line 1108
    const/4 v8, 0x0

    .line 1109
    :cond_29
    check-cast v8, Lb95;

    .line 1110
    .line 1111
    if-eqz v8, :cond_2a

    .line 1112
    .line 1113
    iget-boolean v0, v8, Lb95;->a:Z

    .line 1114
    .line 1115
    const/4 v7, 0x1

    .line 1116
    if-ne v0, v7, :cond_2a

    .line 1117
    .line 1118
    iget-object v0, v8, Lb95;->c:Ljava/util/List;

    .line 1119
    .line 1120
    invoke-static {v11, v0}, Lce0;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1121
    .line 1122
    .line 1123
    goto :goto_1b

    .line 1124
    :cond_2a
    const-string v0, "RECOVERY_HANDOVER_WRITE_FAILED"

    .line 1125
    .line 1126
    if-eqz v8, :cond_2c

    .line 1127
    .line 1128
    iget-object v1, v8, Lb95;->b:Ljava/lang/String;

    .line 1129
    .line 1130
    if-eqz v1, :cond_2c

    .line 1131
    .line 1132
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1133
    .line 1134
    .line 1135
    move-result v2

    .line 1136
    if-nez v2, :cond_2b

    .line 1137
    .line 1138
    goto :goto_1a

    .line 1139
    :cond_2b
    move-object v0, v1

    .line 1140
    :cond_2c
    :goto_1a
    move-object v10, v0

    .line 1141
    new-instance v8, Lca5;

    .line 1142
    .line 1143
    const/4 v9, 0x0

    .line 1144
    const/4 v12, 0x0

    .line 1145
    const/4 v13, 0x0

    .line 1146
    const/4 v14, 0x0

    .line 1147
    const/16 v15, 0x78

    .line 1148
    .line 1149
    invoke-direct/range {v8 .. v15}, Lca5;-><init>(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZZI)V

    .line 1150
    .line 1151
    .line 1152
    return-object v8

    .line 1153
    :cond_2d
    :goto_1b
    invoke-static {v2}, Loc6;->f1(Ljava/lang/String;)Ljava/lang/String;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v0

    .line 1157
    const-string v7, "\' && printf \'0\' > \'"

    .line 1158
    .line 1159
    const-string v8, "\' && chmod 600 \'"

    .line 1160
    .line 1161
    const-string v10, "mkdir -p \'"

    .line 1162
    .line 1163
    invoke-static {v10, v0, v7, v2, v8}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v0

    .line 1167
    const-string v7, "\' && [ \"$(cat \'"

    .line 1168
    .line 1169
    const-string v8, "\' 2>/dev/null)\" = \'0\' ] && echo MAPLESU_RESTORE_HIDDEN_OFF_OK"

    .line 1170
    .line 1171
    invoke-static {v2, v7, v2, v8, v0}, Lzd3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v0

    .line 1175
    invoke-interface {v5, v0}, Ld95;->run(Ljava/lang/String;)Lc95;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v0

    .line 1179
    iget v2, v0, Lc95;->a:I

    .line 1180
    .line 1181
    iget-object v0, v0, Lc95;->b:Ljava/lang/String;

    .line 1182
    .line 1183
    if-nez v2, :cond_2e

    .line 1184
    .line 1185
    const-string v2, "MAPLESU_RESTORE_HIDDEN_OFF_OK"

    .line 1186
    .line 1187
    invoke-static {v0, v2}, Liq6;->k(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1188
    .line 1189
    .line 1190
    move-result v2

    .line 1191
    if-eqz v2, :cond_2e

    .line 1192
    .line 1193
    const/4 v13, 0x1

    .line 1194
    goto :goto_1c

    .line 1195
    :cond_2e
    move v13, v3

    .line 1196
    :goto_1c
    if-eqz v13, :cond_2f

    .line 1197
    .line 1198
    move-object v3, v9

    .line 1199
    goto :goto_1d

    .line 1200
    :cond_2f
    move-object/from16 v3, v21

    .line 1201
    .line 1202
    :goto_1d
    const-string v2, "hidden_off:"

    .line 1203
    .line 1204
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v2

    .line 1208
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1209
    .line 1210
    .line 1211
    if-nez v13, :cond_30

    .line 1212
    .line 1213
    new-instance v8, Lca5;

    .line 1214
    .line 1215
    invoke-static {v0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v0

    .line 1219
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v12

    .line 1223
    const/4 v14, 0x0

    .line 1224
    const/16 v15, 0x70

    .line 1225
    .line 1226
    const/4 v9, 0x0

    .line 1227
    const-string v10, "RECOVERY_HIDDEN_OFF_FAILED"

    .line 1228
    .line 1229
    const/4 v13, 0x0

    .line 1230
    invoke-direct/range {v8 .. v15}, Lca5;-><init>(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZZI)V

    .line 1231
    .line 1232
    .line 1233
    return-object v8

    .line 1234
    :cond_30
    if-eqz v16, :cond_32

    .line 1235
    .line 1236
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1237
    .line 1238
    const-string v1, "am start --user 0 -n \'"

    .line 1239
    .line 1240
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1244
    .line 1245
    .line 1246
    const-string v1, "/com.maplesu.core.ui.MainActivity\' --ez maplesu_restore true"

    .line 1247
    .line 1248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1249
    .line 1250
    .line 1251
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v0

    .line 1255
    invoke-interface {v5, v0}, Ld95;->run(Ljava/lang/String;)Lc95;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v0

    .line 1259
    iget v0, v0, Lc95;->a:I

    .line 1260
    .line 1261
    if-nez v0, :cond_31

    .line 1262
    .line 1263
    move-object v13, v9

    .line 1264
    goto :goto_1e

    .line 1265
    :cond_31
    const-string v13, "pending"

    .line 1266
    .line 1267
    :goto_1e
    const-string v0, "launch_manager:"

    .line 1268
    .line 1269
    invoke-virtual {v0, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v0

    .line 1273
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1274
    .line 1275
    .line 1276
    new-instance v8, Lca5;

    .line 1277
    .line 1278
    const/4 v14, 0x0

    .line 1279
    const/16 v15, 0x6a

    .line 1280
    .line 1281
    const/4 v9, 0x1

    .line 1282
    const/4 v10, 0x0

    .line 1283
    const/4 v12, 0x0

    .line 1284
    const/4 v13, 0x1

    .line 1285
    invoke-direct/range {v8 .. v15}, Lca5;-><init>(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZZI)V

    .line 1286
    .line 1287
    .line 1288
    return-object v8

    .line 1289
    :cond_32
    iget-object v0, v1, Liq6;->h:Ljava/lang/Object;

    .line 1290
    .line 1291
    check-cast v0, Lrn1;

    .line 1292
    .line 1293
    :try_start_4
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 1297
    goto :goto_1f

    .line 1298
    :catchall_3
    move-exception v0

    .line 1299
    new-instance v1, Lde5;

    .line 1300
    .line 1301
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 1302
    .line 1303
    .line 1304
    move-object v0, v1

    .line 1305
    :goto_1f
    instance-of v1, v0, Lde5;

    .line 1306
    .line 1307
    if-eqz v1, :cond_33

    .line 1308
    .line 1309
    const/4 v12, 0x0

    .line 1310
    goto :goto_20

    .line 1311
    :cond_33
    move-object v12, v0

    .line 1312
    :goto_20
    check-cast v12, Lb95;

    .line 1313
    .line 1314
    if-eqz v12, :cond_34

    .line 1315
    .line 1316
    iget-object v0, v12, Lb95;->c:Ljava/util/List;

    .line 1317
    .line 1318
    invoke-static {v11, v0}, Lce0;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1319
    .line 1320
    .line 1321
    :cond_34
    if-eqz v12, :cond_35

    .line 1322
    .line 1323
    iget-boolean v0, v12, Lb95;->a:Z

    .line 1324
    .line 1325
    const/4 v7, 0x1

    .line 1326
    if-ne v0, v7, :cond_35

    .line 1327
    .line 1328
    new-instance v8, Lca5;

    .line 1329
    .line 1330
    const/4 v14, 0x0

    .line 1331
    const/16 v15, 0x78

    .line 1332
    .line 1333
    const/4 v9, 0x1

    .line 1334
    const-string v10, ""

    .line 1335
    .line 1336
    const/4 v12, 0x0

    .line 1337
    const/4 v13, 0x0

    .line 1338
    invoke-direct/range {v8 .. v15}, Lca5;-><init>(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZZI)V

    .line 1339
    .line 1340
    .line 1341
    return-object v8

    .line 1342
    :cond_35
    if-eqz v12, :cond_37

    .line 1343
    .line 1344
    iget-object v0, v12, Lb95;->b:Ljava/lang/String;

    .line 1345
    .line 1346
    if-eqz v0, :cond_37

    .line 1347
    .line 1348
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1349
    .line 1350
    .line 1351
    move-result v1

    .line 1352
    if-nez v1, :cond_36

    .line 1353
    .line 1354
    goto :goto_21

    .line 1355
    :cond_36
    move-object v6, v0

    .line 1356
    :cond_37
    :goto_21
    move-object v10, v6

    .line 1357
    new-instance v8, Lca5;

    .line 1358
    .line 1359
    const/4 v9, 0x0

    .line 1360
    const/4 v12, 0x0

    .line 1361
    const/4 v13, 0x0

    .line 1362
    const/4 v14, 0x0

    .line 1363
    const/16 v15, 0x78

    .line 1364
    .line 1365
    invoke-direct/range {v8 .. v15}, Lca5;-><init>(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZZI)V

    .line 1366
    .line 1367
    .line 1368
    return-object v8

    .line 1369
    :cond_38
    if-eqz v0, :cond_3a

    .line 1370
    .line 1371
    iget-object v0, v0, Lb95;->b:Ljava/lang/String;

    .line 1372
    .line 1373
    if-eqz v0, :cond_3a

    .line 1374
    .line 1375
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1376
    .line 1377
    .line 1378
    move-result v1

    .line 1379
    if-nez v1, :cond_39

    .line 1380
    .line 1381
    goto :goto_22

    .line 1382
    :cond_39
    move-object v6, v0

    .line 1383
    :cond_3a
    :goto_22
    move-object v10, v6

    .line 1384
    new-instance v8, Lca5;

    .line 1385
    .line 1386
    const/4 v9, 0x0

    .line 1387
    const/4 v12, 0x0

    .line 1388
    const/4 v13, 0x0

    .line 1389
    const/4 v14, 0x0

    .line 1390
    const/16 v15, 0x78

    .line 1391
    .line 1392
    invoke-direct/range {v8 .. v15}, Lca5;-><init>(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZZI)V

    .line 1393
    .line 1394
    .line 1395
    return-object v8

    .line 1396
    :cond_3b
    invoke-static {v12}, Lto;->l(Ljava/lang/String;)V

    .line 1397
    .line 1398
    .line 1399
    const/16 v18, 0x0

    .line 1400
    .line 1401
    return-object v18

    .line 1402
    :cond_3c
    invoke-static {v12}, Lto;->l(Ljava/lang/String;)V

    .line 1403
    .line 1404
    .line 1405
    return-object v18

    .line 1406
    :catchall_4
    move-exception v0

    .line 1407
    invoke-static {v6, v12}, Lx24;->v(Lco1;Ljava/lang/String;)V

    .line 1408
    .line 1409
    .line 1410
    throw v0

    .line 1411
    :goto_23
    invoke-static {v14, v3}, Lx24;->v(Lco1;Ljava/lang/String;)V

    .line 1412
    .line 1413
    .line 1414
    throw v0

    .line 1415
    :cond_3d
    :goto_24
    new-instance v8, Lca5;

    .line 1416
    .line 1417
    const/4 v14, 0x0

    .line 1418
    const/16 v15, 0x70

    .line 1419
    .line 1420
    const/4 v9, 0x0

    .line 1421
    const-string v10, "RECOVERY_APK_SHA_MISMATCH"

    .line 1422
    .line 1423
    const/4 v13, 0x0

    .line 1424
    invoke-direct/range {v8 .. v15}, Lca5;-><init>(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZZI)V

    .line 1425
    .line 1426
    .line 1427
    return-object v8
.end method

.method public o(Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)Lxh2;
    .locals 5

    .line 1
    const-string v0, "\u54cd\u5e94\u89e3\u7801\u5931\u8d25: "

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Liq6;->h:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v1, :cond_8

    .line 8
    .line 9
    invoke-static {p1, p2}, Liq6;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string p2, "t"

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    const-wide/16 v3, 0x3e8

    .line 19
    .line 20
    div-long/2addr v1, v3

    .line 21
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p3, p2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p3}, Liq6;->e(Ljava/util/LinkedHashMap;)[Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 32
    :try_start_1
    invoke-virtual {p0, p1}, Liq6;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 p3, 0x0

    .line 37
    aget-object p2, p2, p3

    .line 38
    .line 39
    invoke-virtual {p0, p1, p2}, Liq6;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 43
    :try_start_2
    invoke-virtual {p0, p1}, Liq6;->d(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 44
    .line 45
    .line 46
    :try_start_3
    invoke-static {p1}, Liq6;->l(Ljava/lang/String;)Ljava/util/Map;

    .line 47
    .line 48
    .line 49
    move-result-object p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 50
    :try_start_4
    invoke-static {p0}, Liq6;->g(Ljava/util/Map;)I

    .line 51
    .line 52
    .line 53
    move-result p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 54
    const/16 p2, 0xc8

    .line 55
    .line 56
    const-string p3, "msg"

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    if-eq p1, p2, :cond_4

    .line 60
    .line 61
    :try_start_5
    const-string p1, "200"

    .line 62
    .line 63
    const-string p2, "code"

    .line 64
    .line 65
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    if-eqz p2, :cond_0

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    move-object p2, v0

    .line 77
    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_4

    .line 82
    .line 83
    invoke-interface {p0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-eqz p1, :cond_1

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    move-object p1, v0

    .line 95
    :goto_1
    if-eqz p1, :cond_2

    .line 96
    .line 97
    invoke-interface {p0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    if-eqz p0, :cond_3

    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    goto :goto_2

    .line 108
    :cond_2
    const-string v0, "\u672a\u77e5\u9519\u8bef"

    .line 109
    .line 110
    :cond_3
    :goto_2
    invoke-static {v0}, Lxh2;->b(Ljava/lang/String;)Lxh2;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :cond_4
    invoke-interface {p0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-eqz p1, :cond_5

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    goto :goto_3

    .line 126
    :cond_5
    move-object p1, v0

    .line 127
    :goto_3
    if-eqz p1, :cond_6

    .line 128
    .line 129
    invoke-interface {p0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    if-eqz p0, :cond_7

    .line 134
    .line 135
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    goto :goto_4

    .line 140
    :cond_6
    const-string v0, ""

    .line 141
    .line 142
    :cond_7
    :goto_4
    new-instance p0, Lxh2;

    .line 143
    .line 144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 145
    .line 146
    .line 147
    const/4 p1, 0x1

    .line 148
    iput-boolean p1, p0, Lxh2;->a:Z

    .line 149
    .line 150
    iput-object v0, p0, Lxh2;->c:Ljava/lang/Object;

    .line 151
    .line 152
    return-object p0

    .line 153
    :catch_0
    const-string p0, "\u54cd\u5e94\u4e0d\u662f\u6709\u6548\u7684JSON\u683c\u5f0f"

    .line 154
    .line 155
    invoke-static {p0}, Lxh2;->b(Ljava/lang/String;)Lxh2;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :catch_1
    move-exception p0

    .line 161
    new-instance p1, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-static {p0}, Lxh2;->b(Ljava/lang/String;)Lxh2;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    return-object p0

    .line 182
    :catch_2
    move-exception p0

    .line 183
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-static {p0}, Lxh2;->b(Ljava/lang/String;)Lxh2;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    return-object p0

    .line 192
    :catch_3
    move-exception p0

    .line 193
    goto :goto_5

    .line 194
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 195
    .line 196
    const-string p1, "\u672a\u521d\u59cb\u5316\uff0c\u8bf7\u5148\u8c03\u7528 init()\u3001initRsa() \u6216 initPlain() \u65b9\u6cd5"

    .line 197
    .line 198
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw p0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 202
    :goto_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-static {p0}, Lxh2;->b(Ljava/lang/String;)Lxh2;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    return-object p0
.end method

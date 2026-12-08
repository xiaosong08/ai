.class public final Ljh5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# direct methods
.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x20000

    .line 6
    .line 7
    if-gt v0, v1, :cond_7

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    rem-int/lit8 v0, v0, 0x2

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_3

    .line 18
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    div-int/lit8 v0, v0, 0x2

    .line 23
    .line 24
    new-array v1, v0, [B

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_0
    if-ge v2, v0, :cond_6

    .line 28
    .line 29
    mul-int/lit8 v3, v2, 0x2

    .line 30
    .line 31
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/4 v5, -0x1

    .line 36
    const/16 v6, 0x67

    .line 37
    .line 38
    const/16 v7, 0x61

    .line 39
    .line 40
    const/16 v8, 0x3a

    .line 41
    .line 42
    const/16 v9, 0x30

    .line 43
    .line 44
    if-gt v9, v4, :cond_1

    .line 45
    .line 46
    if-ge v4, v8, :cond_1

    .line 47
    .line 48
    add-int/lit8 v4, v4, -0x30

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    if-gt v7, v4, :cond_2

    .line 52
    .line 53
    if-ge v4, v6, :cond_2

    .line 54
    .line 55
    add-int/lit8 v4, v4, -0x57

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move v4, v5

    .line 59
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-gt v9, v3, :cond_3

    .line 66
    .line 67
    if-ge v3, v8, :cond_3

    .line 68
    .line 69
    add-int/lit8 v5, v3, -0x30

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    if-gt v7, v3, :cond_4

    .line 73
    .line 74
    if-ge v3, v6, :cond_4

    .line 75
    .line 76
    add-int/lit8 v5, v3, -0x57

    .line 77
    .line 78
    :cond_4
    :goto_2
    if-ltz v4, :cond_7

    .line 79
    .line 80
    if-gez v5, :cond_5

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_5
    shl-int/lit8 v3, v4, 0x4

    .line 84
    .line 85
    or-int/2addr v3, v5

    .line 86
    int-to-byte v3, v3

    .line 87
    aput-byte v3, v1, v2

    .line 88
    .line 89
    add-int/lit8 v2, v2, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_6
    new-instance p0, Ljava/lang/String;

    .line 93
    .line 94
    sget-object v0, Lva0;->a:Ljava/nio/charset/Charset;

    .line 95
    .line 96
    invoke-direct {p0, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 97
    .line 98
    .line 99
    return-object p0

    .line 100
    :cond_7
    :goto_3
    const/4 p0, 0x0

    .line 101
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "\'\\\'\'"

    .line 2
    .line 3
    const-string v1, "\'"

    .line 4
    .line 5
    invoke-static {p0, v1, v0}, Lvc6;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {v1, p0, v1}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

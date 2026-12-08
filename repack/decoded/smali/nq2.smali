.class public abstract Lnq2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:[B

.field public static final b:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "Linux version "

    .line 2
    .line 3
    sget-object v1, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lnq2;->a:[B

    .line 10
    .line 11
    const-string v0, "(\\d+\\.\\d+)(?:\\S+)?(android\\d+)"

    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lnq2;->b:Ljava/util/regex/Pattern;

    .line 18
    .line 19
    return-void
.end method

.method public static a([B)Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "UNKNOWN"

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    array-length v1, p0

    .line 7
    const/16 v2, 0x3c

    .line 8
    .line 9
    const/16 v3, 0x64

    .line 10
    .line 11
    if-lt v1, v2, :cond_1

    .line 12
    .line 13
    const/16 v1, 0x38

    .line 14
    .line 15
    aget-byte v1, p0, v1

    .line 16
    .line 17
    const/16 v2, 0x41

    .line 18
    .line 19
    if-ne v1, v2, :cond_1

    .line 20
    .line 21
    const/16 v1, 0x39

    .line 22
    .line 23
    aget-byte v1, p0, v1

    .line 24
    .line 25
    const/16 v2, 0x52

    .line 26
    .line 27
    if-ne v1, v2, :cond_1

    .line 28
    .line 29
    const/16 v1, 0x3a

    .line 30
    .line 31
    aget-byte v1, p0, v1

    .line 32
    .line 33
    const/16 v2, 0x4d

    .line 34
    .line 35
    if-ne v1, v2, :cond_1

    .line 36
    .line 37
    const/16 v1, 0x3b

    .line 38
    .line 39
    aget-byte v1, p0, v1

    .line 40
    .line 41
    if-ne v1, v3, :cond_1

    .line 42
    .line 43
    const-string p0, "arm64"

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_1
    array-length v1, p0

    .line 47
    const/16 v2, 0x28

    .line 48
    .line 49
    if-lt v1, v2, :cond_2

    .line 50
    .line 51
    const/16 v1, 0x24

    .line 52
    .line 53
    aget-byte v1, p0, v1

    .line 54
    .line 55
    and-int/lit16 v1, v1, 0xff

    .line 56
    .line 57
    const/16 v4, 0x18

    .line 58
    .line 59
    if-ne v1, v4, :cond_2

    .line 60
    .line 61
    const/16 v1, 0x25

    .line 62
    .line 63
    aget-byte v1, p0, v1

    .line 64
    .line 65
    and-int/lit16 v1, v1, 0xff

    .line 66
    .line 67
    if-ne v1, v2, :cond_2

    .line 68
    .line 69
    const/16 v1, 0x26

    .line 70
    .line 71
    aget-byte v1, p0, v1

    .line 72
    .line 73
    and-int/lit16 v1, v1, 0xff

    .line 74
    .line 75
    const/16 v2, 0x6f

    .line 76
    .line 77
    if-ne v1, v2, :cond_2

    .line 78
    .line 79
    const/16 v1, 0x27

    .line 80
    .line 81
    aget-byte v1, p0, v1

    .line 82
    .line 83
    and-int/lit16 v1, v1, 0xff

    .line 84
    .line 85
    const/4 v2, 0x1

    .line 86
    if-ne v1, v2, :cond_2

    .line 87
    .line 88
    const-string p0, "arm"

    .line 89
    .line 90
    return-object p0

    .line 91
    :cond_2
    array-length v1, p0

    .line 92
    const/16 v2, 0x206

    .line 93
    .line 94
    if-lt v1, v2, :cond_3

    .line 95
    .line 96
    const/16 v1, 0x202

    .line 97
    .line 98
    aget-byte v1, p0, v1

    .line 99
    .line 100
    const/16 v2, 0x48

    .line 101
    .line 102
    if-ne v1, v2, :cond_3

    .line 103
    .line 104
    const/16 v1, 0x203

    .line 105
    .line 106
    aget-byte v1, p0, v1

    .line 107
    .line 108
    if-ne v1, v3, :cond_3

    .line 109
    .line 110
    const/16 v1, 0x204

    .line 111
    .line 112
    aget-byte v1, p0, v1

    .line 113
    .line 114
    const/16 v2, 0x72

    .line 115
    .line 116
    if-ne v1, v2, :cond_3

    .line 117
    .line 118
    const/16 v1, 0x205

    .line 119
    .line 120
    aget-byte p0, p0, v1

    .line 121
    .line 122
    const/16 v1, 0x53

    .line 123
    .line 124
    if-ne p0, v1, :cond_3

    .line 125
    .line 126
    const-string p0, "x86_64"

    .line 127
    .line 128
    return-object p0

    .line 129
    :cond_3
    return-object v0
.end method

.method public static b([B)Ljava/lang/String;
    .locals 5

    .line 1
    const/16 v0, 0x1f

    .line 2
    .line 3
    const/16 v1, 0x8b

    .line 4
    .line 5
    filled-new-array {v0, v1}, [I

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0, v0}, Lnq2;->f([B[I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string p0, "GZIP"

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const/16 v0, 0x21

    .line 19
    .line 20
    const/16 v1, 0x4c

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    const/16 v3, 0x18

    .line 24
    .line 25
    filled-new-array {v2, v0, v1, v3}, [I

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {p0, v0}, Lnq2;->f([B[I)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const-string p0, "LZ4_LEGACY"

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    const/4 v0, 0x4

    .line 39
    const/16 v1, 0x22

    .line 40
    .line 41
    const/16 v2, 0x4d

    .line 42
    .line 43
    filled-new-array {v0, v1, v2, v3}, [I

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {p0, v0}, Lnq2;->f([B[I)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    const-string p0, "LZ4_FRAME"

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_2
    const/16 v0, 0xb5

    .line 57
    .line 58
    const/16 v1, 0x2f

    .line 59
    .line 60
    const/16 v3, 0x28

    .line 61
    .line 62
    const/16 v4, 0xfd

    .line 63
    .line 64
    filled-new-array {v3, v0, v1, v4}, [I

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {p0, v0}, Lnq2;->f([B[I)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    const-string p0, "ZSTD"

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_3
    const/4 v0, 0x6

    .line 78
    new-array v0, v0, [I

    .line 79
    .line 80
    fill-array-data v0, :array_0

    .line 81
    .line 82
    .line 83
    invoke-static {p0, v0}, Lnq2;->f([B[I)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    const-string p0, "XZ"

    .line 90
    .line 91
    return-object p0

    .line 92
    :cond_4
    array-length v0, p0

    .line 93
    const/16 v1, 0x3c

    .line 94
    .line 95
    if-lt v0, v1, :cond_5

    .line 96
    .line 97
    const/16 v0, 0x38

    .line 98
    .line 99
    aget-byte v0, p0, v0

    .line 100
    .line 101
    const/16 v1, 0x41

    .line 102
    .line 103
    if-ne v0, v1, :cond_5

    .line 104
    .line 105
    const/16 v0, 0x39

    .line 106
    .line 107
    aget-byte v0, p0, v0

    .line 108
    .line 109
    const/16 v1, 0x52

    .line 110
    .line 111
    if-ne v0, v1, :cond_5

    .line 112
    .line 113
    const/16 v0, 0x3a

    .line 114
    .line 115
    aget-byte v0, p0, v0

    .line 116
    .line 117
    if-ne v0, v2, :cond_5

    .line 118
    .line 119
    const/16 v0, 0x3b

    .line 120
    .line 121
    aget-byte p0, p0, v0

    .line 122
    .line 123
    const/16 v0, 0x64

    .line 124
    .line 125
    if-ne p0, v0, :cond_5

    .line 126
    .line 127
    const-string p0, "RAW_ARM64"

    .line 128
    .line 129
    return-object p0

    .line 130
    :cond_5
    const-string p0, "UNKNOWN"

    .line 131
    .line 132
    return-object p0

    .line 133
    :array_0
    .array-data 4
        0xfd
        0x37
        0x7a
        0x58
        0x5a
        0x0
    .end array-data
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v1, Lnq2;->b:Ljava/util/regex/Pattern;

    .line 13
    .line 14
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string v1, "-"

    .line 35
    .line 36
    invoke-static {v0, v1, p0}, Lzd3;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_1
    :goto_0
    return-object v0
.end method

.method public static d([B)Ljava/lang/String;
    .locals 14

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    array-length v1, p0

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v2, v2}, Ljava/lang/Math;->max(II)I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    array-length v4, p0

    .line 13
    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    sub-int v4, v1, v3

    .line 18
    .line 19
    sget-object v5, Lnq2;->a:[B

    .line 20
    .line 21
    array-length v6, v5

    .line 22
    if-ge v4, v6, :cond_1

    .line 23
    .line 24
    :goto_0
    return-object v0

    .line 25
    :cond_1
    move-object v4, v0

    .line 26
    :goto_1
    array-length v6, v5

    .line 27
    sub-int v6, v1, v6

    .line 28
    .line 29
    if-gt v3, v6, :cond_10

    .line 30
    .line 31
    aget-byte v6, p0, v3

    .line 32
    .line 33
    aget-byte v7, v5, v2

    .line 34
    .line 35
    if-eq v6, v7, :cond_2

    .line 36
    .line 37
    goto/16 :goto_6

    .line 38
    .line 39
    :cond_2
    const/4 v6, 0x1

    .line 40
    move v7, v6

    .line 41
    :goto_2
    array-length v8, v5

    .line 42
    if-ge v7, v8, :cond_4

    .line 43
    .line 44
    add-int v8, v3, v7

    .line 45
    .line 46
    aget-byte v8, p0, v8

    .line 47
    .line 48
    aget-byte v9, v5, v7

    .line 49
    .line 50
    if-eq v8, v9, :cond_3

    .line 51
    .line 52
    goto/16 :goto_6

    .line 53
    .line 54
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    array-length v7, v5

    .line 58
    add-int/2addr v7, v3

    .line 59
    if-lt v7, v1, :cond_6

    .line 60
    .line 61
    :cond_5
    :goto_3
    move-object v12, v0

    .line 62
    goto/16 :goto_5

    .line 63
    .line 64
    :cond_6
    aget-byte v8, p0, v7

    .line 65
    .line 66
    and-int/lit16 v8, v8, 0xff

    .line 67
    .line 68
    const/16 v9, 0x30

    .line 69
    .line 70
    if-lt v8, v9, :cond_5

    .line 71
    .line 72
    const/16 v10, 0x39

    .line 73
    .line 74
    if-le v8, v10, :cond_7

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_7
    move v8, v7

    .line 78
    :goto_4
    const/16 v11, 0x2e

    .line 79
    .line 80
    if-ge v8, v1, :cond_c

    .line 81
    .line 82
    sub-int v12, v8, v7

    .line 83
    .line 84
    const/16 v13, 0x80

    .line 85
    .line 86
    if-ge v12, v13, :cond_c

    .line 87
    .line 88
    aget-byte v12, p0, v8

    .line 89
    .line 90
    and-int/lit16 v12, v12, 0xff

    .line 91
    .line 92
    if-lt v12, v9, :cond_8

    .line 93
    .line 94
    if-le v12, v10, :cond_b

    .line 95
    .line 96
    :cond_8
    const/16 v13, 0x41

    .line 97
    .line 98
    if-lt v12, v13, :cond_9

    .line 99
    .line 100
    const/16 v13, 0x5a

    .line 101
    .line 102
    if-le v12, v13, :cond_b

    .line 103
    .line 104
    :cond_9
    const/16 v13, 0x61

    .line 105
    .line 106
    if-lt v12, v13, :cond_a

    .line 107
    .line 108
    const/16 v13, 0x7a

    .line 109
    .line 110
    if-le v12, v13, :cond_b

    .line 111
    .line 112
    :cond_a
    if-eq v12, v11, :cond_b

    .line 113
    .line 114
    const/16 v13, 0x2d

    .line 115
    .line 116
    if-eq v12, v13, :cond_b

    .line 117
    .line 118
    const/16 v13, 0x5f

    .line 119
    .line 120
    if-eq v12, v13, :cond_b

    .line 121
    .line 122
    const/16 v13, 0x2b

    .line 123
    .line 124
    if-ne v12, v13, :cond_c

    .line 125
    .line 126
    :cond_b
    add-int/lit8 v8, v8, 0x1

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_c
    new-instance v12, Ljava/lang/String;

    .line 130
    .line 131
    sub-int/2addr v8, v7

    .line 132
    sget-object v13, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 133
    .line 134
    invoke-direct {v12, p0, v7, v8, v13}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v12, v11}, Ljava/lang/String;->indexOf(I)I

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    if-lez v7, :cond_5

    .line 142
    .line 143
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    sub-int/2addr v8, v6

    .line 148
    if-ge v7, v8, :cond_5

    .line 149
    .line 150
    add-int/lit8 v6, v7, -0x1

    .line 151
    .line 152
    invoke-virtual {v12, v6}, Ljava/lang/String;->charAt(I)C

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-lt v6, v9, :cond_5

    .line 157
    .line 158
    if-gt v6, v10, :cond_5

    .line 159
    .line 160
    add-int/lit8 v7, v7, 0x1

    .line 161
    .line 162
    invoke-virtual {v12, v7}, Ljava/lang/String;->charAt(I)C

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    if-lt v6, v9, :cond_5

    .line 167
    .line 168
    if-gt v6, v10, :cond_5

    .line 169
    .line 170
    :goto_5
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    if-eqz v6, :cond_d

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_d
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    if-eqz v6, :cond_e

    .line 182
    .line 183
    move-object v4, v12

    .line 184
    goto :goto_6

    .line 185
    :cond_e
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    if-nez v6, :cond_f

    .line 190
    .line 191
    const-string p0, "AMBIGUOUS"

    .line 192
    .line 193
    return-object p0

    .line 194
    :cond_f
    :goto_6
    add-int/lit8 v3, v3, 0x1

    .line 195
    .line 196
    goto/16 :goto_1

    .line 197
    .line 198
    :cond_10
    return-object v4
.end method

.method public static e([B)Ljava/lang/String;
    .locals 6

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x40

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-string v1, "SHA-256"

    .line 9
    .line 10
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    array-length v1, p0

    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_0
    if-ge v2, v1, :cond_0

    .line 21
    .line 22
    aget-byte v3, p0, v2

    .line 23
    .line 24
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 25
    .line 26
    const-string v5, "%02x"

    .line 27
    .line 28
    and-int/lit16 v3, v3, 0xff

    .line 29
    .line 30
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v4, v5, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    return-object p0

    .line 53
    :catch_0
    move-exception p0

    .line 54
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    throw v0
.end method

.method public static varargs f([B[I)Z
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    array-length v1, p1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    move v0, v2

    .line 8
    :goto_0
    array-length v1, p1

    .line 9
    if-ge v0, v1, :cond_2

    .line 10
    .line 11
    aget-byte v1, p0, v0

    .line 12
    .line 13
    and-int/lit16 v1, v1, 0xff

    .line 14
    .line 15
    aget v3, p1, v0

    .line 16
    .line 17
    if-eq v1, v3, :cond_1

    .line 18
    .line 19
    :goto_1
    return v2

    .line 20
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    const/4 p0, 0x1

    .line 24
    return p0
.end method

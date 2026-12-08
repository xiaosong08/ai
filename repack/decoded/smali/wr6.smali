.class public final Lwr6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public c:J

.field public d:J

.field public e:J

.field public f:Ljava/nio/file/attribute/FileTime;

.field public final g:B

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public final l:Ljava/nio/file/Path;

.field public final m:[Ljava/nio/file/LinkOption;

.field public final n:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "-?\\d{1,19}(?:\\.\\d{1,19})?"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Ljava/io/File;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lwr6;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, "ustar\u0000"

    .line 9
    .line 10
    iput-object v1, p0, Lwr6;->h:Ljava/lang/String;

    .line 11
    .line 12
    const-string v1, "00"

    .line 13
    .line 14
    iput-object v1, p0, Lwr6;->i:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lwr6;->k:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v1, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lwr6;->n:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-static {p2}, Lwr6;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, p0, Lwr6;->l:Ljava/nio/file/Path;

    .line 34
    .line 35
    sget-object v2, Lu88;->R:[Ljava/nio/file/LinkOption;

    .line 36
    .line 37
    iput-object v2, p0, Lwr6;->m:[Ljava/nio/file/LinkOption;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    :try_start_0
    new-array v3, v2, [Ljava/nio/file/LinkOption;

    .line 41
    .line 42
    invoke-static {v1, v3}, Ljava/nio/file/Files;->isDirectory(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    const/16 v1, 0x41ed

    .line 49
    .line 50
    iput v1, p0, Lwr6;->b:I

    .line 51
    .line 52
    const/16 v1, 0x35

    .line 53
    .line 54
    iput-byte v1, p0, Lwr6;->g:B

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    add-int/lit8 v1, v1, -0x1

    .line 63
    .line 64
    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    const/16 v3, 0x2f

    .line 69
    .line 70
    if-eq v1, v3, :cond_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    iput-object p2, p0, Lwr6;->a:Ljava/lang/String;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    :goto_0
    const-string v1, "/"

    .line 77
    .line 78
    invoke-virtual {p2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    iput-object p2, p0, Lwr6;->a:Ljava/lang/String;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    const v3, 0x81a4

    .line 86
    .line 87
    .line 88
    iput v3, p0, Lwr6;->b:I

    .line 89
    .line 90
    const/16 v3, 0x30

    .line 91
    .line 92
    iput-byte v3, p0, Lwr6;->g:B

    .line 93
    .line 94
    iput-object p2, p0, Lwr6;->a:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v1}, Ljava/nio/file/Files;->size(Ljava/nio/file/Path;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v3

    .line 100
    iput-wide v3, p0, Lwr6;->e:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :catch_0
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-nez p2, :cond_3

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 110
    .line 111
    .line 112
    move-result-wide v3

    .line 113
    iput-wide v3, p0, Lwr6;->e:J

    .line 114
    .line 115
    :cond_3
    :goto_1
    iput-object v0, p0, Lwr6;->j:Ljava/lang/String;

    .line 116
    .line 117
    :try_start_1
    iget-object p2, p0, Lwr6;->l:Ljava/nio/file/Path;

    .line 118
    .line 119
    new-array v0, v2, [Ljava/nio/file/LinkOption;

    .line 120
    .line 121
    invoke-virtual {p0, p2, v0}, Lwr6;->c(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :catch_1
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 126
    .line 127
    .line 128
    move-result-wide p1

    .line 129
    invoke-static {p1, p2}, Ljava/nio/file/attribute/FileTime;->fromMillis(J)Ljava/nio/file/attribute/FileTime;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iput-object p1, p0, Lwr6;->f:Ljava/nio/file/attribute/FileTime;

    .line 134
    .line 135
    :goto_2
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;B)V
    .locals 4

    .line 136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 137
    const-string v0, ""

    iput-object v0, p0, Lwr6;->a:Ljava/lang/String;

    .line 138
    const-string v1, "ustar\u0000"

    iput-object v1, p0, Lwr6;->h:Ljava/lang/String;

    .line 139
    const-string v1, "00"

    iput-object v1, p0, Lwr6;->i:Ljava/lang/String;

    .line 140
    iput-object v0, p0, Lwr6;->k:Ljava/lang/String;

    .line 141
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lwr6;->n:Ljava/util/HashMap;

    .line 142
    new-instance v1, Lpc1;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lpc1;-><init>(B)V

    const-string v2, "user.name"

    invoke-static {v2, v1}, Lg34;->A(Ljava/lang/String;Ljava/util/function/Supplier;)Ljava/lang/String;

    move-result-object v1

    .line 143
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x1f

    if-le v2, v3, :cond_0

    const/4 v2, 0x0

    .line 144
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 145
    :cond_0
    iput-object v1, p0, Lwr6;->j:Ljava/lang/String;

    const/4 v1, 0x0

    .line 146
    iput-object v1, p0, Lwr6;->l:Ljava/nio/file/Path;

    .line 147
    sget-object v1, Lu88;->R:[Ljava/nio/file/LinkOption;

    iput-object v1, p0, Lwr6;->m:[Ljava/nio/file/LinkOption;

    .line 148
    invoke-static {p1}, Lwr6;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 149
    const-string v1, "/"

    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    .line 150
    iput-object p1, p0, Lwr6;->a:Ljava/lang/String;

    if-eqz v1, :cond_1

    const/16 p1, 0x41ed

    goto :goto_0

    :cond_1
    const p1, 0x81a4

    .line 151
    :goto_0
    iput p1, p0, Lwr6;->b:I

    if-eqz v1, :cond_2

    const/16 p1, 0x35

    goto :goto_1

    :cond_2
    const/16 p1, 0x30

    .line 152
    :goto_1
    iput-byte p1, p0, Lwr6;->g:B

    .line 153
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object p1

    invoke-static {p1}, Ljava/nio/file/attribute/FileTime;->from(Ljava/time/Instant;)Ljava/nio/file/attribute/FileTime;

    move-result-object p1

    iput-object p1, p0, Lwr6;->f:Ljava/nio/file/attribute/FileTime;

    .line 154
    iput-object v0, p0, Lwr6;->j:Ljava/lang/String;

    .line 155
    iput-byte p2, p0, Lwr6;->g:B

    const/16 p1, 0x4c

    if-ne p2, p1, :cond_3

    .line 156
    const-string p1, "ustar "

    iput-object p1, p0, Lwr6;->h:Ljava/lang/String;

    .line 157
    const-string p1, " \u0000"

    iput-object p1, p0, Lwr6;->i:Ljava/lang/String;

    :cond_3
    return-void
.end method

.method public static a(BI[BI)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge v0, p3, :cond_0

    .line 3
    .line 4
    add-int v1, p1, v0

    .line 5
    .line 6
    aput-byte p0, p2, v1

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    add-int/2addr p1, p3

    .line 12
    return p1
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "os.name"

    .line 2
    .line 3
    sget-object v1, Lr9;->z:Lpc1;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lg34;->A(Ljava/lang/String;Ljava/util/function/Supplier;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    sget v2, Lnc6;->a:I

    .line 13
    .line 14
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v2, "windows"

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/16 v3, 0x3a

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v2, 0x2

    .line 35
    if-le v0, v2, :cond_3

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-ne v4, v3, :cond_3

    .line 47
    .line 48
    const/16 v3, 0x61

    .line 49
    .line 50
    if-lt v0, v3, :cond_0

    .line 51
    .line 52
    const/16 v3, 0x7a

    .line 53
    .line 54
    if-le v0, v3, :cond_1

    .line 55
    .line 56
    :cond_0
    const/16 v3, 0x41

    .line 57
    .line 58
    if-lt v0, v3, :cond_3

    .line 59
    .line 60
    const/16 v3, 0x5a

    .line 61
    .line 62
    if-gt v0, v3, :cond_3

    .line 63
    .line 64
    :cond_1
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const-string v2, "netware"

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    invoke-virtual {p0, v3}, Ljava/lang/String;->indexOf(I)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    const/4 v2, -0x1

    .line 82
    if-eq v0, v2, :cond_3

    .line 83
    .line 84
    add-int/2addr v0, v1

    .line 85
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    :cond_3
    :goto_0
    sget-char v0, Ljava/io/File;->separatorChar:C

    .line 90
    .line 91
    const/16 v2, 0x2f

    .line 92
    .line 93
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    :goto_1
    const-string v0, "/"

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    goto :goto_1

    .line 110
    :cond_4
    return-object p0
.end method

.method public static f(J[BIIZ)I
    .locals 22

    .line 1
    move-wide/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move/from16 v3, p3

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    const/16 v5, 0x20

    .line 10
    .line 11
    const-wide/16 v6, 0x1

    .line 12
    .line 13
    const-wide/16 v8, 0x0

    .line 14
    .line 15
    if-nez p5, :cond_1

    .line 16
    .line 17
    cmp-long v10, v0, v8

    .line 18
    .line 19
    if-ltz v10, :cond_0

    .line 20
    .line 21
    add-int/lit8 v10, v4, -0x1

    .line 22
    .line 23
    mul-int/lit8 v10, v10, 0x3

    .line 24
    .line 25
    shl-long v10, v6, v10

    .line 26
    .line 27
    cmp-long v10, v0, v10

    .line 28
    .line 29
    if-ltz v10, :cond_1

    .line 30
    .line 31
    :cond_0
    add-int/lit8 v0, v4, -0x1

    .line 32
    .line 33
    invoke-static {v8, v9, v2, v3, v0}, Lyr6;->b(J[BII)V

    .line 34
    .line 35
    .line 36
    add-int/2addr v0, v3

    .line 37
    aput-byte v5, v2, v0

    .line 38
    .line 39
    :goto_0
    add-int v0, v3, v4

    .line 40
    .line 41
    return v0

    .line 42
    :cond_1
    sget-object v10, Lyr6;->a:Lzk4;

    .line 43
    .line 44
    const/16 v10, 0x8

    .line 45
    .line 46
    if-ne v4, v10, :cond_2

    .line 47
    .line 48
    const-wide/32 v11, 0x1fffff

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const-wide v11, 0x1ffffffffL

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    :goto_1
    cmp-long v13, v0, v8

    .line 58
    .line 59
    const/4 v14, 0x1

    .line 60
    const/4 v15, 0x0

    .line 61
    if-gez v13, :cond_3

    .line 62
    .line 63
    move v13, v14

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    move v13, v15

    .line 66
    :goto_2
    if-nez v13, :cond_4

    .line 67
    .line 68
    cmp-long v11, v0, v11

    .line 69
    .line 70
    if-gtz v11, :cond_4

    .line 71
    .line 72
    add-int/lit8 v6, v4, -0x1

    .line 73
    .line 74
    invoke-static {v0, v1, v2, v3, v6}, Lyr6;->b(J[BII)V

    .line 75
    .line 76
    .line 77
    add-int v0, v3, v6

    .line 78
    .line 79
    aput-byte v5, v2, v0

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    const/16 v5, 0x9

    .line 83
    .line 84
    const/16 v11, 0xff

    .line 85
    .line 86
    const-string v12, " byte field."

    .line 87
    .line 88
    move-wide/from16 v16, v6

    .line 89
    .line 90
    const-string v6, " is too large for "

    .line 91
    .line 92
    const-string v7, "Value "

    .line 93
    .line 94
    if-ge v4, v5, :cond_7

    .line 95
    .line 96
    add-int/lit8 v5, v4, -0x1

    .line 97
    .line 98
    mul-int/2addr v5, v10

    .line 99
    shl-long v18, v16, v5

    .line 100
    .line 101
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 102
    .line 103
    .line 104
    move-result-wide v20

    .line 105
    cmp-long v8, v20, v8

    .line 106
    .line 107
    if-ltz v8, :cond_6

    .line 108
    .line 109
    cmp-long v8, v20, v18

    .line 110
    .line 111
    if-gez v8, :cond_6

    .line 112
    .line 113
    if-eqz v13, :cond_5

    .line 114
    .line 115
    sub-long v18, v18, v16

    .line 116
    .line 117
    xor-long v0, v20, v18

    .line 118
    .line 119
    add-long v0, v0, v16

    .line 120
    .line 121
    const-wide/16 v6, 0xff

    .line 122
    .line 123
    shl-long v5, v6, v5

    .line 124
    .line 125
    or-long v20, v0, v5

    .line 126
    .line 127
    :cond_5
    add-int v0, v3, v4

    .line 128
    .line 129
    sub-int/2addr v0, v14

    .line 130
    move-wide/from16 v5, v20

    .line 131
    .line 132
    :goto_3
    if-lt v0, v3, :cond_9

    .line 133
    .line 134
    long-to-int v1, v5

    .line 135
    int-to-byte v1, v1

    .line 136
    aput-byte v1, v2, v0

    .line 137
    .line 138
    shr-long/2addr v5, v10

    .line 139
    add-int/lit8 v0, v0, -0x1

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_6
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 143
    .line 144
    new-instance v3, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw v2

    .line 169
    :cond_7
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-virtual {v5}, Ljava/math/BigInteger;->toByteArray()[B

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    array-length v8, v5

    .line 178
    add-int/lit8 v9, v4, -0x1

    .line 179
    .line 180
    if-gt v8, v9, :cond_b

    .line 181
    .line 182
    add-int v0, v3, v4

    .line 183
    .line 184
    sub-int/2addr v0, v8

    .line 185
    invoke-static {v5, v15, v2, v0, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 186
    .line 187
    .line 188
    add-int/lit8 v1, v3, 0x1

    .line 189
    .line 190
    if-eqz v13, :cond_8

    .line 191
    .line 192
    move v15, v11

    .line 193
    :cond_8
    int-to-byte v5, v15

    .line 194
    invoke-static {v2, v1, v0, v5}, Ljava/util/Arrays;->fill([BIIB)V

    .line 195
    .line 196
    .line 197
    :cond_9
    if-eqz v13, :cond_a

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_a
    const/16 v11, 0x80

    .line 201
    .line 202
    :goto_4
    int-to-byte v0, v11

    .line 203
    aput-byte v0, v2, v3

    .line 204
    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :cond_b
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 208
    .line 209
    new-instance v3, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw v2
.end method


# virtual methods
.method public final varargs c(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/nio/file/Path;->getFileSystem()Ljava/nio/file/FileSystem;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/nio/file/FileSystem;->supportedFileAttributeViews()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "posix"

    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const-string v2, "time"

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    const-class v1, Ljava/nio/file/attribute/PosixFileAttributes;

    .line 20
    .line 21
    invoke-static {p1, v1, p2}, Ljava/nio/file/Files;->readAttributes(Ljava/nio/file/Path;Ljava/lang/Class;[Ljava/nio/file/LinkOption;)Ljava/nio/file/attribute/BasicFileAttributes;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/nio/file/attribute/PosixFileAttributes;

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/nio/file/attribute/BasicFileAttributes;->lastModifiedTime()Ljava/nio/file/attribute/FileTime;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v3, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    iput-object v3, p0, Lwr6;->f:Ljava/nio/file/attribute/FileTime;

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/nio/file/attribute/BasicFileAttributes;->creationTime()Ljava/nio/file/attribute/FileTime;

    .line 37
    .line 38
    .line 39
    invoke-interface {v1}, Ljava/nio/file/attribute/BasicFileAttributes;->lastAccessTime()Ljava/nio/file/attribute/FileTime;

    .line 40
    .line 41
    .line 42
    invoke-interface {v1}, Ljava/nio/file/attribute/PosixFileAttributes;->owner()Ljava/nio/file/attribute/UserPrincipal;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-interface {v2}, Ljava/security/Principal;->getName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, p0, Lwr6;->j:Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/nio/file/attribute/PosixFileAttributes;->group()Ljava/nio/file/attribute/GroupPrincipal;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v1}, Ljava/security/Principal;->getName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, p0, Lwr6;->k:Ljava/lang/String;

    .line 61
    .line 62
    const-string v1, "unix"

    .line 63
    .line 64
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    const-string v0, "unix:uid"

    .line 71
    .line 72
    invoke-static {p1, v0, p2}, Ljava/nio/file/Files;->getAttribute(Ljava/nio/file/Path;Ljava/lang/String;[Ljava/nio/file/LinkOption;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/lang/Number;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    iput-wide v0, p0, Lwr6;->c:J

    .line 83
    .line 84
    const-string v0, "unix:gid"

    .line 85
    .line 86
    invoke-static {p1, v0, p2}, Ljava/nio/file/Files;->getAttribute(Ljava/nio/file/Path;Ljava/lang/String;[Ljava/nio/file/LinkOption;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Ljava/lang/Number;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    iput-wide v0, p0, Lwr6;->d:J

    .line 97
    .line 98
    :try_start_0
    const-string p0, "unix:ctime"

    .line 99
    .line 100
    invoke-static {p1, p0, p2}, Ljava/nio/file/Files;->getAttribute(Ljava/nio/file/Path;Ljava/lang/String;[Ljava/nio/file/LinkOption;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Ljava/nio/file/attribute/FileTime;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    :catch_0
    :cond_0
    return-void

    .line 107
    :cond_1
    const-string v1, "dos"

    .line 108
    .line 109
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_2

    .line 114
    .line 115
    const-class v0, Ljava/nio/file/attribute/DosFileAttributes;

    .line 116
    .line 117
    invoke-static {p1, v0, p2}, Ljava/nio/file/Files;->readAttributes(Ljava/nio/file/Path;Ljava/lang/Class;[Ljava/nio/file/LinkOption;)Ljava/nio/file/attribute/BasicFileAttributes;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Ljava/nio/file/attribute/DosFileAttributes;

    .line 122
    .line 123
    invoke-interface {v0}, Ljava/nio/file/attribute/BasicFileAttributes;->lastModifiedTime()Ljava/nio/file/attribute/FileTime;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    iput-object v1, p0, Lwr6;->f:Ljava/nio/file/attribute/FileTime;

    .line 131
    .line 132
    invoke-interface {v0}, Ljava/nio/file/attribute/BasicFileAttributes;->creationTime()Ljava/nio/file/attribute/FileTime;

    .line 133
    .line 134
    .line 135
    invoke-interface {v0}, Ljava/nio/file/attribute/BasicFileAttributes;->lastAccessTime()Ljava/nio/file/attribute/FileTime;

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_2
    const-class v0, Ljava/nio/file/attribute/BasicFileAttributes;

    .line 140
    .line 141
    invoke-static {p1, v0, p2}, Ljava/nio/file/Files;->readAttributes(Ljava/nio/file/Path;Ljava/lang/Class;[Ljava/nio/file/LinkOption;)Ljava/nio/file/attribute/BasicFileAttributes;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-interface {v0}, Ljava/nio/file/attribute/BasicFileAttributes;->lastModifiedTime()Ljava/nio/file/attribute/FileTime;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    iput-object v1, p0, Lwr6;->f:Ljava/nio/file/attribute/FileTime;

    .line 153
    .line 154
    invoke-interface {v0}, Ljava/nio/file/attribute/BasicFileAttributes;->creationTime()Ljava/nio/file/attribute/FileTime;

    .line 155
    .line 156
    .line 157
    invoke-interface {v0}, Ljava/nio/file/attribute/BasicFileAttributes;->lastAccessTime()Ljava/nio/file/attribute/FileTime;

    .line 158
    .line 159
    .line 160
    :goto_0
    invoke-static {p1, p2}, Ljava/nio/file/Files;->getOwner(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Ljava/nio/file/attribute/UserPrincipal;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-interface {p1}, Ljava/security/Principal;->getName()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iput-object p1, p0, Lwr6;->j:Ljava/lang/String;

    .line 169
    .line 170
    return-void
.end method

.method public final d(J)V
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
    iput-wide p1, p0, Lwr6;->e:J

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string p0, "Size is out of range: "

    .line 11
    .line 12
    invoke-static {p1, p2, p0}, Lzd3;->h(JLjava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final e([BLzk4;)V
    .locals 11

    .line 1
    iget-object v1, p0, Lwr6;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v7, 0x0

    .line 4
    const/16 v8, 0x64

    .line 5
    .line 6
    invoke-static {v1, p1, v7, v8, p2}, Lyr6;->a(Ljava/lang/String;[BIILz78;)I

    .line 7
    .line 8
    .line 9
    move-result v4

    .line 10
    iget v1, p0, Lwr6;->b:I

    .line 11
    .line 12
    int-to-long v1, v1

    .line 13
    const/16 v5, 0x8

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    move-object v3, p1

    .line 17
    invoke-static/range {v1 .. v6}, Lwr6;->f(J[BIIZ)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    iget-wide v1, p0, Lwr6;->c:J

    .line 22
    .line 23
    invoke-static/range {v1 .. v6}, Lwr6;->f(J[BIIZ)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    iget-wide v1, p0, Lwr6;->d:J

    .line 28
    .line 29
    invoke-static/range {v1 .. v6}, Lwr6;->f(J[BIIZ)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    iget-wide v1, p0, Lwr6;->e:J

    .line 34
    .line 35
    const/16 v5, 0xc

    .line 36
    .line 37
    invoke-static/range {v1 .. v6}, Lwr6;->f(J[BIIZ)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    iget-object v1, p0, Lwr6;->f:Ljava/nio/file/attribute/FileTime;

    .line 42
    .line 43
    invoke-static {v1}, Lte1;->a(Ljava/nio/file/attribute/FileTime;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    invoke-static/range {v1 .. v6}, Lwr6;->f(J[BIIZ)I

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    const/16 v10, 0x20

    .line 54
    .line 55
    invoke-static {v10, v9, p1, v1}, Lwr6;->a(BI[BI)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    add-int/lit8 v2, v1, 0x1

    .line 60
    .line 61
    iget-byte v4, p0, Lwr6;->g:B

    .line 62
    .line 63
    aput-byte v4, p1, v1

    .line 64
    .line 65
    const-string v1, ""

    .line 66
    .line 67
    invoke-static {v1, p1, v2, v8, p2}, Lyr6;->a(Ljava/lang/String;[BIILz78;)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iget-object v2, p0, Lwr6;->h:Ljava/lang/String;

    .line 72
    .line 73
    const/4 v8, 0x6

    .line 74
    :try_start_0
    sget-object v4, Lyr6;->a:Lzk4;

    .line 75
    .line 76
    invoke-static {v2, p1, v1, v8, v4}, Lyr6;->a(Ljava/lang/String;[BIILz78;)I

    .line 77
    .line 78
    .line 79
    move-result v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    goto :goto_0

    .line 81
    :catch_0
    :try_start_1
    sget-object v4, Lyr6;->b:Lq85;

    .line 82
    .line 83
    invoke-static {v2, p1, v1, v8, v4}, Lyr6;->a(Ljava/lang/String;[BIILz78;)I

    .line 84
    .line 85
    .line 86
    move-result v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    .line 87
    :goto_0
    iget-object v2, p0, Lwr6;->i:Ljava/lang/String;

    .line 88
    .line 89
    const/4 v4, 0x2

    .line 90
    :try_start_2
    sget-object v5, Lyr6;->a:Lzk4;

    .line 91
    .line 92
    invoke-static {v2, p1, v1, v4, v5}, Lyr6;->a(Ljava/lang/String;[BIILz78;)I

    .line 93
    .line 94
    .line 95
    move-result v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 96
    goto :goto_1

    .line 97
    :catch_1
    :try_start_3
    sget-object v5, Lyr6;->b:Lq85;

    .line 98
    .line 99
    invoke-static {v2, p1, v1, v4, v5}, Lyr6;->a(Ljava/lang/String;[BIILz78;)I

    .line 100
    .line 101
    .line 102
    move-result v1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 103
    :goto_1
    iget-object v2, p0, Lwr6;->j:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v2, p1, v1, v10, p2}, Lyr6;->a(Ljava/lang/String;[BIILz78;)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    iget-object v0, p0, Lwr6;->k:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v0, p1, v1, v10, p2}, Lyr6;->a(Ljava/lang/String;[BIILz78;)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    const/16 v4, 0x8

    .line 116
    .line 117
    move v3, v0

    .line 118
    const-wide/16 v0, 0x0

    .line 119
    .line 120
    move-object v2, p1

    .line 121
    move v5, v6

    .line 122
    invoke-static/range {v0 .. v5}, Lwr6;->f(J[BIIZ)I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    invoke-static/range {v0 .. v5}, Lwr6;->f(J[BIIZ)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    array-length v1, p1

    .line 131
    sub-int/2addr v1, v0

    .line 132
    invoke-static {v7, v0, p1, v1}, Lwr6;->a(BI[BI)I

    .line 133
    .line 134
    .line 135
    array-length v0, p1

    .line 136
    const-wide/16 v1, 0x0

    .line 137
    .line 138
    move v4, v7

    .line 139
    :goto_2
    if-ge v4, v0, :cond_0

    .line 140
    .line 141
    aget-byte v5, p1, v4

    .line 142
    .line 143
    and-int/lit16 v5, v5, 0xff

    .line 144
    .line 145
    int-to-long v5, v5

    .line 146
    add-long/2addr v1, v5

    .line 147
    add-int/lit8 v4, v4, 0x1

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_0
    invoke-static {v1, v2, p1, v9, v8}, Lyr6;->b(J[BII)V

    .line 151
    .line 152
    .line 153
    add-int/lit8 v0, v9, 0x6

    .line 154
    .line 155
    aput-byte v7, p1, v0

    .line 156
    .line 157
    add-int/lit8 v9, v9, 0x7

    .line 158
    .line 159
    aput-byte v10, p1, v9

    .line 160
    .line 161
    return-void

    .line 162
    :catch_2
    move-exception v0

    .line 163
    new-instance v1, Ljava/io/UncheckedIOException;

    .line 164
    .line 165
    invoke-direct {v1, v0}, Ljava/io/UncheckedIOException;-><init>(Ljava/io/IOException;)V

    .line 166
    .line 167
    .line 168
    throw v1

    .line 169
    :catch_3
    move-exception v0

    .line 170
    new-instance v1, Ljava/io/UncheckedIOException;

    .line 171
    .line 172
    invoke-direct {v1, v0}, Ljava/io/UncheckedIOException;-><init>(Ljava/io/IOException;)V

    .line 173
    .line 174
    .line 175
    throw v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    const-class v1, Lwr6;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-eq v1, v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    check-cast p1, Lwr6;

    .line 14
    .line 15
    iget-object p0, p0, Lwr6;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p1, p1, Lwr6;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_1
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lwr6;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-class v1, Lwr6;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "["

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lwr6;->a:Ljava/lang/String;

    .line 18
    .line 19
    const-string v1, "]"

    .line 20
    .line 21
    invoke-static {v0, p0, v1}, Lme1;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

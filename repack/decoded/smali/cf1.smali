.class public abstract Lcf1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:C

.field public static final b:C


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x2e

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    sget-char v0, Ljava/io/File;->separatorChar:C

    .line 7
    .line 8
    sput-char v0, Lcf1;->a:C

    .line 9
    .line 10
    const/16 v1, 0x5c

    .line 11
    .line 12
    const/16 v2, 0x2f

    .line 13
    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    move v1, v2

    .line 20
    :goto_0
    sput-char v1, Lcf1;->b:C

    .line 21
    .line 22
    const-string v0, "^(\\d{1,3})\\.(\\d{1,3})\\.(\\d{1,3})\\.(\\d{1,3})$"

    .line 23
    .line 24
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 25
    .line 26
    .line 27
    const-string v0, "^[a-zA-Z0-9][a-zA-Z0-9-]*$"

    .line 28
    .line 29
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-gez v2, :cond_8

    .line 11
    .line 12
    const/4 v2, -0x1

    .line 13
    const/16 v3, 0x5c

    .line 14
    .line 15
    sget-char v4, Lcf1;->a:C

    .line 16
    .line 17
    if-ne v4, v3, :cond_5

    .line 18
    .line 19
    invoke-virtual {p0, v4}, Ljava/lang/String;->lastIndexOf(I)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    sget-char v5, Lcf1;->b:C

    .line 24
    .line 25
    invoke-virtual {p0, v5}, Ljava/lang/String;->lastIndexOf(I)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-ne v4, v2, :cond_2

    .line 30
    .line 31
    if-ne v5, v2, :cond_1

    .line 32
    .line 33
    move v5, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    if-ne v5, v2, :cond_3

    .line 39
    .line 40
    :goto_0
    add-int/lit8 v5, v4, 0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    goto :goto_0

    .line 48
    :goto_1
    const/16 v4, 0x3a

    .line 49
    .line 50
    invoke-virtual {p0, v4, v5}, Ljava/lang/String;->indexOf(II)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-ne v4, v2, :cond_4

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    const-string p0, "NTFS ADS separator (\':\') in file name is forbidden."

    .line 58
    .line 59
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_5
    :goto_2
    const/16 v0, 0x2e

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const/16 v4, 0x2f

    .line 70
    .line 71
    invoke-virtual {p0, v4}, Ljava/lang/String;->lastIndexOf(I)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-virtual {p0, v3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-le v3, v0, :cond_6

    .line 84
    .line 85
    move v0, v2

    .line 86
    :cond_6
    if-ne v0, v2, :cond_7

    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_7
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :cond_8
    const-string p0, "Null character present in file/path name. There are no known legitimate use cases for such data, but several injection attacks may use it"

    .line 95
    .line 96
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object v0
.end method

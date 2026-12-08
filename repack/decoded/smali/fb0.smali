.class public abstract Lfb0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static a:Lo62;

.field public static b:Lo62;

.field public static c:Lo62;

.field public static d:Lo62;


# direct methods
.method public static A(Ljava/io/InputStream;I)[B
    .locals 3

    .line 1
    new-array v0, p1, [B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, p1, :cond_1

    .line 5
    .line 6
    sub-int v2, p1, v1

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1, v2}, Ljava/io/InputStream;->read([BII)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-ltz v2, :cond_0

    .line 13
    .line 14
    add-int/2addr v1, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p0, "Not enough bytes to read: "

    .line 17
    .line 18
    invoke-static {p1, p0}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    return-object v0
.end method

.method public static B(Ljava/io/FileInputStream;II)[B
    .locals 8

    .line 1
    new-instance v0, Ljava/util/zip/Inflater;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/zip/Inflater;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-array v1, p2, [B

    .line 7
    .line 8
    const/16 v2, 0x800

    .line 9
    .line 10
    new-array v2, v2, [B

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    move v5, v4

    .line 15
    :goto_0
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->finished()Z

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    if-nez v6, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->needsDictionary()Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-nez v6, :cond_1

    .line 26
    .line 27
    if-ge v4, p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Ljava/io/InputStream;->read([B)I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-ltz v6, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, v2, v3, v6}, Ljava/util/zip/Inflater;->setInput([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    sub-int v7, p2, v5

    .line 39
    .line 40
    :try_start_1
    invoke-virtual {v0, v1, v5, v7}, Ljava/util/zip/Inflater;->inflate([BII)I

    .line 41
    .line 42
    .line 43
    move-result v7
    :try_end_1
    .catch Ljava/util/zip/DataFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    add-int/2addr v5, v7

    .line 45
    add-int/2addr v4, v6

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto :goto_1

    .line 49
    :catch_0
    move-exception p0

    .line 50
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string p2, "Invalid zip data. Stream ended after $totalBytesRead bytes. Expected "

    .line 66
    .line 67
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string p1, " bytes"

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 83
    .line 84
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p1

    .line 88
    :cond_1
    if-ne v4, p1, :cond_3

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->finished()Z

    .line 91
    .line 92
    .line 93
    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 94
    if-eqz p0, :cond_2

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    .line 97
    .line 98
    .line 99
    return-object v1

    .line 100
    :cond_2
    :try_start_3
    const-string p0, "Inflater did not finish"

    .line 101
    .line 102
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 103
    .line 104
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p1

    .line 108
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string p2, "Didn\'t read enough bytes during decompression. expected="

    .line 114
    .line 115
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string p1, " actual="

    .line 122
    .line 123
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 134
    .line 135
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 139
    :goto_1
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    .line 140
    .line 141
    .line 142
    throw p0
.end method

.method public static C(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public static D(Ljava/io/InputStream;I)J
    .locals 6

    .line 1
    invoke-static {p0, p1}, Lfb0;->A(Ljava/io/InputStream;I)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, p1, :cond_0

    .line 9
    .line 10
    aget-byte v3, p0, v2

    .line 11
    .line 12
    and-int/lit16 v3, v3, 0xff

    .line 13
    .line 14
    int-to-long v3, v3

    .line 15
    mul-int/lit8 v5, v2, 0x8

    .line 16
    .line 17
    shl-long/2addr v3, v5

    .line 18
    add-long/2addr v0, v3

    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-wide v0
.end method

.method public static final E(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p0, Lth0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lth0;

    .line 6
    .line 7
    iget-object p0, p0, Lth0;->a:Ljava/lang/Throwable;

    .line 8
    .line 9
    invoke-static {p0}, Le64;->w(Ljava/lang/Throwable;)Lde5;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_0
    return-object p0
.end method

.method public static final F(Lek0;)Z
    .locals 6

    .line 1
    sget-object v0, Lge3;->a:Lm51;

    .line 2
    .line 3
    check-cast p0, Lap1;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lld3;

    .line 10
    .line 11
    iget-object v0, v0, Lld3;->a:Lkh4;

    .line 12
    .line 13
    iget-object v1, v0, Lkh4;->e:Lru0;

    .line 14
    .line 15
    invoke-virtual {v1}, Lru0;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    iget-object v1, v0, Lkh4;->f:Lzu4;

    .line 28
    .line 29
    invoke-virtual {v1}, Lzu4;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lvh4;

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    iget-object v0, v0, Lkh4;->a:Ljf;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljf;->g()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v0, 0x0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 49
    :goto_1
    invoke-virtual {p0}, Lap1;->O()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    sget-object v2, Ldk0;->a:Lwo;

    .line 54
    .line 55
    if-ne v1, v2, :cond_2

    .line 56
    .line 57
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-static {v1}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {p0, v1}, Lap1;->l0(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    check-cast v1, Lqd4;

    .line 67
    .line 68
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {p0, v0}, Lap1;->h(Z)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    invoke-virtual {p0}, Lap1;->O()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    if-nez v4, :cond_3

    .line 81
    .line 82
    if-ne v5, v2, :cond_4

    .line 83
    .line 84
    :cond_3
    new-instance v5, Lit0;

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    invoke-direct {v5, v0, v1, v2}, Lit0;-><init>(ZLqd4;Lbn0;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v5}, Lap1;->l0(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    check-cast v5, Lgo1;

    .line 94
    .line 95
    invoke-static {p0, v5, v3}, Lfa7;->o(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v1}, Lha6;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    return p0
.end method

.method public static final G(JJ)J
    .locals 8

    .line 1
    sub-long v0, p0, p2

    .line 2
    .line 3
    xor-long v2, v0, p0

    .line 4
    .line 5
    xor-long v4, v0, p2

    .line 6
    .line 7
    not-long v4, v4

    .line 8
    and-long/2addr v2, v4

    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    cmp-long v2, v2, v4

    .line 12
    .line 13
    sget-object v3, Lx41;->j:Lx41;

    .line 14
    .line 15
    if-gez v2, :cond_1

    .line 16
    .line 17
    sget-object v2, Lx41;->k:Lx41;

    .line 18
    .line 19
    invoke-virtual {v3, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-gez v4, :cond_0

    .line 24
    .line 25
    const-wide/32 v0, 0xf4240

    .line 26
    .line 27
    .line 28
    div-long v4, p0, v0

    .line 29
    .line 30
    div-long v6, p2, v0

    .line 31
    .line 32
    sub-long/2addr v4, v6

    .line 33
    rem-long/2addr p0, v0

    .line 34
    rem-long/2addr p2, v0

    .line 35
    sub-long/2addr p0, p2

    .line 36
    sget-object p2, Lt41;->j:Lwo;

    .line 37
    .line 38
    invoke-static {v4, v5, v2}, Ltb0;->Z(JLx41;)J

    .line 39
    .line 40
    .line 41
    move-result-wide p2

    .line 42
    invoke-static {p0, p1, v3}, Ltb0;->Z(JLx41;)J

    .line 43
    .line 44
    .line 45
    move-result-wide p0

    .line 46
    invoke-static {p2, p3, p0, p1}, Lt41;->f(JJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide p0

    .line 50
    return-wide p0

    .line 51
    :cond_0
    invoke-static {v0, v1}, Lfb0;->t(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide p0

    .line 55
    invoke-static {p0, p1}, Lt41;->h(J)J

    .line 56
    .line 57
    .line 58
    move-result-wide p0

    .line 59
    return-wide p0

    .line 60
    :cond_1
    invoke-static {v0, v1, v3}, Ltb0;->Z(JLx41;)J

    .line 61
    .line 62
    .line 63
    move-result-wide p0

    .line 64
    return-wide p0
.end method

.method public static H(Landroid/content/pm/ApplicationInfo;Z)V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    :try_start_0
    const-string v0, "Landroid/content/pm/ApplicationInfo;->setEnableOnBackInvokedCallback"

    .line 9
    .line 10
    filled-new-array {v0}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lut1;->a([Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-class v0, Landroid/content/pm/ApplicationInfo;

    .line 18
    .line 19
    const-string v1, "setEnableOnBackInvokedCallback"

    .line 20
    .line 21
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 22
    .line 23
    filled-new-array {v2}, [Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    new-instance p1, Lde5;

    .line 50
    .line 51
    invoke-direct {p1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    move-object p0, p1

    .line 55
    :goto_0
    invoke-static {p0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    const-string p1, "KernelSU"

    .line 62
    .line 63
    const-string v0, "Predictive back preference unavailable"

    .line 64
    .line 65
    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_1
    return-void
.end method

.method public static I(Ljava/io/File;JJ)Ljava/lang/String;
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-ltz v2, :cond_5

    .line 6
    .line 7
    cmp-long v2, p3, v0

    .line 8
    .line 9
    if-ltz v2, :cond_5

    .line 10
    .line 11
    const-string v2, "SHA-256"

    .line 12
    .line 13
    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Ljava/io/FileInputStream;

    .line 18
    .line 19
    invoke-direct {v3, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    cmp-long p0, p1, v0

    .line 23
    .line 24
    const-string v4, "SHORT_KERNEL"

    .line 25
    .line 26
    if-lez p0, :cond_2

    .line 27
    .line 28
    :try_start_0
    invoke-virtual {v3, p1, p2}, Ljava/io/FileInputStream;->skip(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v5

    .line 32
    cmp-long p0, v5, v0

    .line 33
    .line 34
    if-lez p0, :cond_0

    .line 35
    .line 36
    sub-long/2addr p1, v5

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v3}, Ljava/io/FileInputStream;->read()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-ltz p0, :cond_1

    .line 43
    .line 44
    const-wide/16 v4, 0x1

    .line 45
    .line 46
    sub-long/2addr p1, v4

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 49
    .line 50
    invoke-direct {p0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 p0, 0x2000

    .line 57
    .line 58
    new-array p0, p0, [B

    .line 59
    .line 60
    :goto_1
    cmp-long p1, p3, v0

    .line 61
    .line 62
    if-lez p1, :cond_4

    .line 63
    .line 64
    const-wide/16 p1, 0x2000

    .line 65
    .line 66
    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->min(JJ)J

    .line 67
    .line 68
    .line 69
    move-result-wide p1

    .line 70
    long-to-int p1, p1

    .line 71
    const/4 p2, 0x0

    .line 72
    invoke-virtual {v3, p0, p2, p1}, Ljava/io/FileInputStream;->read([BII)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-ltz p1, :cond_3

    .line 77
    .line 78
    invoke-virtual {v2, p0, p2, p1}, Ljava/security/MessageDigest;->update([BII)V

    .line 79
    .line 80
    .line 81
    int-to-long p1, p1

    .line 82
    sub-long/2addr p3, p1

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    new-instance p0, Ljava/io/IOException;

    .line 85
    .line 86
    invoke-direct {p0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    :cond_4
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/security/MessageDigest;->digest()[B

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    new-instance p1, Lvt2;

    .line 101
    .line 102
    const/4 p2, 0x4

    .line 103
    invoke-direct {p1, p2}, Lvt2;-><init>(B)V

    .line 104
    .line 105
    .line 106
    invoke-static {p0, p1}, Lpp;->k0([BLco1;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :goto_2
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 112
    :catchall_1
    move-exception p1

    .line 113
    invoke-static {v3, p0}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    throw p1

    .line 117
    :cond_5
    const-string p0, "INVALID_RANGE"

    .line 118
    .line 119
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const/4 p0, 0x0

    .line 123
    return-object p0
.end method

.method public static J(Lap2;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lfp2;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    check-cast p0, Lfp2;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Lfp2;->b()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object p0, v0

    .line 24
    :goto_1
    if-eqz p0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Lfp2;->a()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_2
    return-object v0
.end method

.method public static K(Lpq1;Ljava/lang/String;)Lsq1;
    .locals 2

    .line 1
    new-instance v0, Lsq1;

    .line 2
    .line 3
    new-instance v1, Loq1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Loq1;-><init>(Lpq1;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lq71;->i:Lq71;

    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Lsq1;-><init>(Ljava/util/Map;Loq1;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static L(Lgo1;Ljava/lang/Object;Lbn0;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, Lbn0;->e()Lwo0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lm71;->i:Lm71;

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    new-instance v0, Lni2;

    .line 13
    .line 14
    invoke-direct {v0, p2}, Lwd5;-><init>(Lbn0;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v1, Loi2;

    .line 19
    .line 20
    invoke-direct {v1, p2, v0}, Lcn0;-><init>(Lbn0;Lwo0;)V

    .line 21
    .line 22
    .line 23
    move-object v0, v1

    .line 24
    :goto_0
    const/4 p2, 0x2

    .line 25
    invoke-static {p2, p0}, Lfa7;->C(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, p1, v0}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static M(Landroid/os/Parcel;Landroid/os/Parcelable;I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, p0, p2}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static N(Ljava/io/OutputStream;JI)V
    .locals 6

    .line 1
    new-array v0, p3, [B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, p3, :cond_0

    .line 5
    .line 6
    mul-int/lit8 v2, v1, 0x8

    .line 7
    .line 8
    shr-long v2, p1, v2

    .line 9
    .line 10
    const-wide/16 v4, 0xff

    .line 11
    .line 12
    and-long/2addr v2, v4

    .line 13
    long-to-int v2, v2

    .line 14
    int-to-byte v2, v2

    .line 15
    aput-byte v2, v0, v1

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write([B)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static O(Ljava/io/ByteArrayOutputStream;I)V
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    const/4 p1, 0x2

    .line 3
    invoke-static {p0, v0, v1, p1}, Lfb0;->N(Ljava/io/OutputStream;JI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final a(ILek0;)V
    .locals 22

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lap1;

    .line 6
    .line 7
    const v2, 0x3407343f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lap1;->d0(I)Lek0;

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v3, v2

    .line 19
    :goto_0
    and-int/lit8 v4, v0, 0x1

    .line 20
    .line 21
    invoke-virtual {v1, v4, v3}, Lap1;->T(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_7

    .line 26
    .line 27
    sget-object v3, Lt9;->b:Lm51;

    .line 28
    .line 29
    invoke-virtual {v1, v3}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Landroid/content/Context;

    .line 34
    .line 35
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const/4 v5, 0x0

    .line 40
    sget-object v6, Ldk0;->a:Lwo;

    .line 41
    .line 42
    if-ne v4, v6, :cond_1

    .line 43
    .line 44
    invoke-static {v5}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v1, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    check-cast v4, Lqd4;

    .line 52
    .line 53
    invoke-virtual {v1, v3}, Lap1;->i(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    if-nez v7, :cond_2

    .line 62
    .line 63
    if-ne v8, v6, :cond_3

    .line 64
    .line 65
    :cond_2
    new-instance v8, Lwp0;

    .line 66
    .line 67
    invoke-direct {v8, v3, v4, v5}, Lwp0;-><init>(Landroid/content/Context;Lqd4;Lbn0;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v8}, Lap1;->l0(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    check-cast v8, Lgo1;

    .line 74
    .line 75
    sget-object v5, Ldu7;->a:Ldu7;

    .line 76
    .line 77
    invoke-static {v1, v8, v5}, Lfa7;->o(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v4}, Lha6;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Ljava/lang/String;

    .line 85
    .line 86
    if-nez v5, :cond_4

    .line 87
    .line 88
    invoke-virtual {v1}, Lap1;->u()Lm85;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-eqz v1, :cond_8

    .line 93
    .line 94
    new-instance v2, Lgl0;

    .line 95
    .line 96
    const/4 v3, 0x5

    .line 97
    invoke-direct {v2, v0, v3}, Lgl0;-><init>(IB)V

    .line 98
    .line 99
    .line 100
    :goto_1
    iput-object v2, v1, Lm85;->d:Lgo1;

    .line 101
    .line 102
    return-void

    .line 103
    :cond_4
    invoke-virtual {v1, v3}, Lap1;->i(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    if-nez v7, :cond_5

    .line 112
    .line 113
    if-ne v8, v6, :cond_6

    .line 114
    .line 115
    :cond_5
    new-instance v8, Lup0;

    .line 116
    .line 117
    invoke-direct {v8, v3, v4, v2}, Lup0;-><init>(Landroid/content/Context;Lqd4;B)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v8}, Lap1;->l0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_6
    check-cast v8, Lrn1;

    .line 124
    .line 125
    new-instance v2, Lmg6;

    .line 126
    .line 127
    const/16 v6, 0x15

    .line 128
    .line 129
    invoke-direct {v2, v3, v5, v6}, Lmg6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 130
    .line 131
    .line 132
    const v6, 0x6c47cf7

    .line 133
    .line 134
    .line 135
    invoke-static {v6, v2, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    new-instance v6, Lmg6;

    .line 140
    .line 141
    const/16 v7, 0x16

    .line 142
    .line 143
    invoke-direct {v6, v3, v4, v7}, Lmg6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 144
    .line 145
    .line 146
    const v3, -0x3837f34b

    .line 147
    .line 148
    .line 149
    invoke-static {v3, v6, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    sget-object v6, Lgj3;->d:Lni0;

    .line 154
    .line 155
    new-instance v3, Luk;

    .line 156
    .line 157
    const/4 v7, 0x4

    .line 158
    invoke-direct {v3, v5, v7}, Luk;-><init>(Ljava/lang/String;B)V

    .line 159
    .line 160
    .line 161
    const v5, 0x694d6452

    .line 162
    .line 163
    .line 164
    invoke-static {v5, v3, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    const/16 v20, 0x0

    .line 169
    .line 170
    const/16 v21, 0x3f94

    .line 171
    .line 172
    const/4 v3, 0x0

    .line 173
    const/4 v5, 0x0

    .line 174
    move-object/from16 v18, v1

    .line 175
    .line 176
    move-object v1, v8

    .line 177
    const/4 v8, 0x0

    .line 178
    const-wide/16 v9, 0x0

    .line 179
    .line 180
    const-wide/16 v11, 0x0

    .line 181
    .line 182
    const-wide/16 v13, 0x0

    .line 183
    .line 184
    const-wide/16 v15, 0x0

    .line 185
    .line 186
    const/16 v17, 0x0

    .line 187
    .line 188
    const v19, 0x1b0c30

    .line 189
    .line 190
    .line 191
    invoke-static/range {v1 .. v21}, Lrf5;->a(Lrn1;Lni0;Lox3;Lgo1;Lgo1;Lgo1;Lgo1;Lxz5;JJJJLiy0;Lek0;III)V

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_7
    move-object/from16 v18, v1

    .line 196
    .line 197
    invoke-virtual/range {v18 .. v18}, Lap1;->W()V

    .line 198
    .line 199
    .line 200
    :goto_2
    invoke-virtual/range {v18 .. v18}, Lap1;->u()Lm85;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    if-eqz v1, :cond_8

    .line 205
    .line 206
    new-instance v2, Lgl0;

    .line 207
    .line 208
    const/4 v3, 0x6

    .line 209
    invoke-direct {v2, v0, v3}, Lgl0;-><init>(IB)V

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_8
    return-void
.end method

.method public static final b(Lhw0;Lzv0;Lek0;I)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v4, p2

    .line 5
    check-cast v4, Lap1;

    .line 6
    .line 7
    const p2, -0x79f32c5f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4, p2}, Lap1;->d0(I)Lek0;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v4, p0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    const/4 p2, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p2, 0x2

    .line 22
    :goto_0
    or-int/2addr p2, p3

    .line 23
    invoke-virtual {v4, p1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x20

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v0, 0x10

    .line 33
    .line 34
    :goto_1
    or-int/2addr p2, v0

    .line 35
    and-int/lit8 v0, p2, 0x13

    .line 36
    .line 37
    const/16 v1, 0x12

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v2, 0x1

    .line 41
    if-eq v0, v1, :cond_2

    .line 42
    .line 43
    move v0, v2

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v0, v7

    .line 46
    :goto_2
    and-int/2addr p2, v2

    .line 47
    invoke-virtual {v4, p2, v0}, Lap1;->T(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_3

    .line 52
    .line 53
    const p2, 0x7f0b007b

    .line 54
    .line 55
    .line 56
    invoke-static {p2, v4}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v1, p1, Lzv0;->a:Lrn1;

    .line 61
    .line 62
    new-instance p2, Law0;

    .line 63
    .line 64
    invoke-direct {p2, p0, p1, v7}, Law0;-><init>(Lhw0;Lzv0;B)V

    .line 65
    .line 66
    .line 67
    const v2, 0x5c8b7237

    .line 68
    .line 69
    .line 70
    invoke-static {v2, p2, v4}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const/16 v5, 0xc00

    .line 75
    .line 76
    const/4 v6, 0x4

    .line 77
    const/4 v2, 0x0

    .line 78
    invoke-static/range {v0 .. v6}, Lno7;->a(Ljava/lang/String;Lrn1;ZLni0;Lek0;II)V

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    invoke-virtual {v4}, Lap1;->W()V

    .line 83
    .line 84
    .line 85
    :goto_3
    invoke-virtual {v4}, Lap1;->u()Lm85;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    if-eqz p2, :cond_4

    .line 90
    .line 91
    new-instance v0, Lbw0;

    .line 92
    .line 93
    invoke-direct {v0, p0, p1, p3, v7}, Lbw0;-><init>(Lhw0;Lzv0;IB)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p2, Lm85;->d:Lgo1;

    .line 97
    .line 98
    :cond_4
    return-void
.end method

.method public static final c(Lbz1;Lrn1;Lox3;Lek0;I)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v1, Lbz1;->d:Lxy1;

    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object/from16 v7, p3

    .line 12
    .line 13
    check-cast v7, Lap1;

    .line 14
    .line 15
    const v2, 0x6a58e1fd

    .line 16
    .line 17
    .line 18
    invoke-virtual {v7, v2}, Lap1;->d0(I)Lek0;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v7, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x2

    .line 30
    :goto_0
    or-int v2, p4, v2

    .line 31
    .line 32
    move-object/from16 v13, p1

    .line 33
    .line 34
    invoke-virtual {v7, v13}, Lap1;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    const/16 v3, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v3, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v2, v3

    .line 46
    and-int/lit16 v3, v2, 0x93

    .line 47
    .line 48
    const/16 v4, 0x92

    .line 49
    .line 50
    const/4 v10, 0x0

    .line 51
    if-eq v3, v4, :cond_2

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v3, v10

    .line 56
    :goto_2
    and-int/lit8 v4, v2, 0x1

    .line 57
    .line 58
    invoke-virtual {v7, v4, v3}, Lap1;->T(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_a

    .line 63
    .line 64
    iget-object v3, v1, Lbz1;->c:Ln48;

    .line 65
    .line 66
    iget-boolean v4, v1, Lbz1;->a:Z

    .line 67
    .line 68
    if-eqz v4, :cond_9

    .line 69
    .line 70
    if-nez v3, :cond_3

    .line 71
    .line 72
    goto/16 :goto_9

    .line 73
    .line 74
    :cond_3
    if-eqz v4, :cond_4

    .line 75
    .line 76
    iget-boolean v4, v1, Lbz1;->e:Z

    .line 77
    .line 78
    if-eqz v4, :cond_4

    .line 79
    .line 80
    sget-object v4, Ln48;->k:Ln48;

    .line 81
    .line 82
    if-ne v3, v4, :cond_4

    .line 83
    .line 84
    const v3, -0x42997d52

    .line 85
    .line 86
    .line 87
    const v4, 0x7f0b01e8

    .line 88
    .line 89
    .line 90
    invoke-static {v7, v3, v4, v7, v10}, Lgy0;->k(Lap1;IILap1;Z)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    goto :goto_3

    .line 95
    :cond_4
    const v4, -0x429890d3

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7, v4}, Lap1;->c0(I)V

    .line 99
    .line 100
    .line 101
    invoke-static {v3}, Lqr0;->x(Ln48;)I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    invoke-static {v3, v7}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v7, v10}, Lap1;->r(Z)V

    .line 110
    .line 111
    .line 112
    :goto_3
    sget-object v4, Lr9;->d:Lvo;

    .line 113
    .line 114
    sget-object v5, Lt6;->v:Luw;

    .line 115
    .line 116
    invoke-static {v4, v5, v7, v10}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    iget-wide v5, v7, Lap1;->U:J

    .line 121
    .line 122
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    invoke-virtual {v7}, Lap1;->m()Lrx4;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    move-object/from16 v11, p2

    .line 131
    .line 132
    invoke-static {v7, v11}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    sget-object v9, Lyj0;->c:Lt6;

    .line 137
    .line 138
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v7}, Lap1;->f0()V

    .line 142
    .line 143
    .line 144
    iget-boolean v9, v7, Lap1;->T:Z

    .line 145
    .line 146
    sget-object v12, Lfy2;->a0:Lqn2;

    .line 147
    .line 148
    if-eqz v9, :cond_5

    .line 149
    .line 150
    invoke-virtual {v7, v12}, Lap1;->l(Lrn1;)V

    .line 151
    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_5
    invoke-virtual {v7}, Lap1;->o0()V

    .line 155
    .line 156
    .line 157
    :goto_4
    sget-object v9, Lt6;->J:Lej0;

    .line 158
    .line 159
    invoke-static {v7, v9, v4}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    sget-object v4, Lt6;->I:Lej0;

    .line 163
    .line 164
    invoke-static {v7, v4, v6}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    sget-object v6, Lt6;->K:Lej0;

    .line 172
    .line 173
    invoke-static {v7, v6, v5}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    sget-object v5, Lt6;->L:Lng0;

    .line 177
    .line 178
    invoke-static {v7, v5}, Lbr7;->f(Lek0;Lng0;)V

    .line 179
    .line 180
    .line 181
    sget-object v14, Lt6;->H:Lej0;

    .line 182
    .line 183
    invoke-static {v7, v14, v8}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    sget-object v8, Lt6;->j:Lww;

    .line 187
    .line 188
    invoke-static {v8, v10}, Ly30;->c(Lw6;Z)Lvm3;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    iget-wide v10, v7, Lap1;->U:J

    .line 193
    .line 194
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    invoke-virtual {v7}, Lap1;->m()Lrx4;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    sget-object v15, Llx3;->i:Llx3;

    .line 203
    .line 204
    move/from16 v16, v2

    .line 205
    .line 206
    invoke-static {v7, v15}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v7}, Lap1;->f0()V

    .line 211
    .line 212
    .line 213
    move-object/from16 v17, v3

    .line 214
    .line 215
    iget-boolean v3, v7, Lap1;->T:Z

    .line 216
    .line 217
    if-eqz v3, :cond_6

    .line 218
    .line 219
    invoke-virtual {v7, v12}, Lap1;->l(Lrn1;)V

    .line 220
    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_6
    invoke-virtual {v7}, Lap1;->o0()V

    .line 224
    .line 225
    .line 226
    :goto_5
    invoke-static {v7, v9, v8}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v7, v4, v11}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v10, v7, v6, v7, v5}, Lme1;->t(ILap1;Lej0;Lap1;Lng0;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v7, v14, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    const v2, 0x7f0b06fc

    .line 239
    .line 240
    .line 241
    invoke-static {v2, v7}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    iget-boolean v3, v1, Lbz1;->b:Z

    .line 246
    .line 247
    const/high16 v2, 0x3f800000    # 1.0f

    .line 248
    .line 249
    invoke-static {v15, v2}, Lc36;->c(Lox3;F)Lox3;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    shl-int/lit8 v2, v16, 0x3

    .line 254
    .line 255
    and-int/lit16 v2, v2, 0x380

    .line 256
    .line 257
    or-int/lit16 v8, v2, 0xc00

    .line 258
    .line 259
    const/4 v9, 0x0

    .line 260
    move-object v4, v13

    .line 261
    move-object/from16 v2, v17

    .line 262
    .line 263
    invoke-static/range {v2 .. v9}, Lxp7;->f(Ljava/lang/String;ZLrn1;Lox3;Ljava/lang/String;Lek0;II)V

    .line 264
    .line 265
    .line 266
    sget-object v2, Lxy1;->k:Lxy1;

    .line 267
    .line 268
    if-ne v0, v2, :cond_7

    .line 269
    .line 270
    const v2, -0x7d94c154

    .line 271
    .line 272
    .line 273
    invoke-virtual {v7, v2}, Lap1;->c0(I)V

    .line 274
    .line 275
    .line 276
    sget-object v2, Lc40;->a:Lc40;

    .line 277
    .line 278
    invoke-virtual {v2}, Lc40;->b()Lox3;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    const v2, 0x7f0b074c

    .line 283
    .line 284
    .line 285
    invoke-static {v2, v7}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    const/4 v12, 0x0

    .line 290
    const/16 v14, 0xd

    .line 291
    .line 292
    const/4 v9, 0x0

    .line 293
    const/4 v11, 0x0

    .line 294
    move-object/from16 v13, p1

    .line 295
    .line 296
    const/4 v2, 0x0

    .line 297
    invoke-static/range {v8 .. v14}, Lr9;->s(Lox3;ZLjava/lang/String;Lqf5;Ltc4;Lrn1;I)Lox3;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-static {v3, v7, v2}, Ly30;->a(Lox3;Lek0;I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v7, v2}, Lap1;->r(Z)V

    .line 305
    .line 306
    .line 307
    :goto_6
    const/4 v3, 0x1

    .line 308
    goto :goto_7

    .line 309
    :cond_7
    const/4 v2, 0x0

    .line 310
    const v3, -0x7d9219df

    .line 311
    .line 312
    .line 313
    invoke-virtual {v7, v3}, Lap1;->c0(I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v7, v2}, Lap1;->r(Z)V

    .line 317
    .line 318
    .line 319
    goto :goto_6

    .line 320
    :goto_7
    invoke-virtual {v7, v3}, Lap1;->r(Z)V

    .line 321
    .line 322
    .line 323
    invoke-static {v0, v7}, Lmb0;->A(Lxy1;Lek0;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    if-nez v0, :cond_8

    .line 328
    .line 329
    const v0, 0x586777c

    .line 330
    .line 331
    .line 332
    invoke-virtual {v7, v0}, Lap1;->c0(I)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v7, v2}, Lap1;->r(Z)V

    .line 336
    .line 337
    .line 338
    goto :goto_8

    .line 339
    :cond_8
    const v4, 0x586777d

    .line 340
    .line 341
    .line 342
    invoke-virtual {v7, v4}, Lap1;->c0(I)V

    .line 343
    .line 344
    .line 345
    const/16 v4, 0xc

    .line 346
    .line 347
    invoke-static {v4}, Lax3;->B(I)J

    .line 348
    .line 349
    .line 350
    move-result-wide v4

    .line 351
    sget-object v6, Ltg0;->a:Lm51;

    .line 352
    .line 353
    invoke-virtual {v7, v6}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    check-cast v6, Lsg0;

    .line 358
    .line 359
    invoke-virtual {v6}, Lsg0;->r()J

    .line 360
    .line 361
    .line 362
    move-result-wide v8

    .line 363
    const/16 v20, 0x0

    .line 364
    .line 365
    const/16 v21, 0xc

    .line 366
    .line 367
    const/high16 v17, 0x40800000    # 4.0f

    .line 368
    .line 369
    const/high16 v18, 0x40c00000    # 6.0f

    .line 370
    .line 371
    const/16 v19, 0x0

    .line 372
    .line 373
    move-object/from16 v16, v15

    .line 374
    .line 375
    invoke-static/range {v16 .. v21}, Lyh3;->H(Lox3;FFFFI)Lox3;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    const/16 v23, 0x0

    .line 380
    .line 381
    const v24, 0x3ffe8

    .line 382
    .line 383
    .line 384
    move/from16 v22, v3

    .line 385
    .line 386
    move-object v3, v6

    .line 387
    move-object/from16 v21, v7

    .line 388
    .line 389
    move-wide v6, v4

    .line 390
    move-wide v4, v8

    .line 391
    const/4 v8, 0x0

    .line 392
    const/4 v9, 0x0

    .line 393
    const-wide/16 v10, 0x0

    .line 394
    .line 395
    const/4 v12, 0x0

    .line 396
    const/4 v13, 0x0

    .line 397
    const-wide/16 v14, 0x0

    .line 398
    .line 399
    const/16 v16, 0x0

    .line 400
    .line 401
    const/16 v17, 0x0

    .line 402
    .line 403
    const/16 v18, 0x0

    .line 404
    .line 405
    const/16 v19, 0x0

    .line 406
    .line 407
    const/16 v20, 0x0

    .line 408
    .line 409
    move/from16 v25, v22

    .line 410
    .line 411
    const/16 v22, 0x6030

    .line 412
    .line 413
    move/from16 v26, v2

    .line 414
    .line 415
    move-object v2, v0

    .line 416
    move/from16 v0, v26

    .line 417
    .line 418
    invoke-static/range {v2 .. v24}, Lly3;->a(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 419
    .line 420
    .line 421
    move-object/from16 v7, v21

    .line 422
    .line 423
    invoke-virtual {v7, v0}, Lap1;->r(Z)V

    .line 424
    .line 425
    .line 426
    const/4 v3, 0x1

    .line 427
    :goto_8
    invoke-virtual {v7, v3}, Lap1;->r(Z)V

    .line 428
    .line 429
    .line 430
    goto :goto_b

    .line 431
    :cond_9
    :goto_9
    invoke-virtual {v7}, Lap1;->u()Lm85;

    .line 432
    .line 433
    .line 434
    move-result-object v6

    .line 435
    if-eqz v6, :cond_b

    .line 436
    .line 437
    new-instance v0, Lzy1;

    .line 438
    .line 439
    const/4 v5, 0x2

    .line 440
    move-object/from16 v2, p1

    .line 441
    .line 442
    move-object/from16 v3, p2

    .line 443
    .line 444
    move/from16 v4, p4

    .line 445
    .line 446
    invoke-direct/range {v0 .. v5}, Lzy1;-><init>(Lbz1;Lrn1;Lox3;IB)V

    .line 447
    .line 448
    .line 449
    :goto_a
    iput-object v0, v6, Lm85;->d:Lgo1;

    .line 450
    .line 451
    return-void

    .line 452
    :cond_a
    invoke-virtual {v7}, Lap1;->W()V

    .line 453
    .line 454
    .line 455
    :goto_b
    invoke-virtual {v7}, Lap1;->u()Lm85;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    if-eqz v6, :cond_b

    .line 460
    .line 461
    new-instance v0, Lzy1;

    .line 462
    .line 463
    const/4 v5, 0x3

    .line 464
    move-object/from16 v1, p0

    .line 465
    .line 466
    move-object/from16 v2, p1

    .line 467
    .line 468
    move-object/from16 v3, p2

    .line 469
    .line 470
    move/from16 v4, p4

    .line 471
    .line 472
    invoke-direct/range {v0 .. v5}, Lzy1;-><init>(Lbz1;Lrn1;Lox3;IB)V

    .line 473
    .line 474
    .line 475
    goto :goto_a

    .line 476
    :cond_b
    return-void
.end method

.method public static final d(Lox3;FJLek0;II)V
    .locals 20

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    check-cast v0, Lap1;

    .line 4
    .line 5
    const v1, 0x47a9d25

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lap1;->d0(I)Lek0;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v1, p6, 0x1

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    or-int/lit8 v2, p5, 0x6

    .line 16
    .line 17
    move v3, v2

    .line 18
    move-object/from16 v2, p0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    and-int/lit8 v2, p5, 0x6

    .line 22
    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    move-object/from16 v2, p0

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v3, 0x2

    .line 36
    :goto_0
    or-int v3, p5, v3

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move-object/from16 v2, p0

    .line 40
    .line 41
    move/from16 v3, p5

    .line 42
    .line 43
    :goto_1
    and-int/lit8 v4, p6, 0x2

    .line 44
    .line 45
    const/16 v5, 0x20

    .line 46
    .line 47
    if-eqz v4, :cond_4

    .line 48
    .line 49
    or-int/lit8 v3, v3, 0x30

    .line 50
    .line 51
    :cond_3
    move/from16 v6, p1

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_4
    and-int/lit8 v6, p5, 0x30

    .line 55
    .line 56
    if-nez v6, :cond_3

    .line 57
    .line 58
    move/from16 v6, p1

    .line 59
    .line 60
    invoke-virtual {v0, v6}, Lap1;->d(F)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_5

    .line 65
    .line 66
    move v7, v5

    .line 67
    goto :goto_2

    .line 68
    :cond_5
    const/16 v7, 0x10

    .line 69
    .line 70
    :goto_2
    or-int/2addr v3, v7

    .line 71
    :goto_3
    or-int/lit16 v3, v3, 0x80

    .line 72
    .line 73
    and-int/lit16 v7, v3, 0x93

    .line 74
    .line 75
    const/16 v8, 0x92

    .line 76
    .line 77
    const/4 v9, 0x0

    .line 78
    const/4 v10, 0x1

    .line 79
    if-eq v7, v8, :cond_6

    .line 80
    .line 81
    move v7, v10

    .line 82
    goto :goto_4

    .line 83
    :cond_6
    move v7, v9

    .line 84
    :goto_4
    and-int/lit8 v8, v3, 0x1

    .line 85
    .line 86
    invoke-virtual {v0, v8, v7}, Lap1;->T(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_e

    .line 91
    .line 92
    invoke-virtual {v0}, Lap1;->Y()V

    .line 93
    .line 94
    .line 95
    and-int/lit8 v7, p5, 0x1

    .line 96
    .line 97
    const/high16 v8, 0x3f800000    # 1.0f

    .line 98
    .line 99
    if-eqz v7, :cond_8

    .line 100
    .line 101
    invoke-virtual {v0}, Lap1;->A()Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-eqz v7, :cond_7

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_7
    invoke-virtual {v0}, Lap1;->W()V

    .line 109
    .line 110
    .line 111
    and-int/lit16 v1, v3, -0x381

    .line 112
    .line 113
    move-object v11, v2

    .line 114
    move v2, v1

    .line 115
    move-object v1, v11

    .line 116
    move-wide/from16 v11, p2

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_8
    :goto_5
    if-eqz v1, :cond_9

    .line 120
    .line 121
    sget-object v1, Llx3;->i:Llx3;

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_9
    move-object v1, v2

    .line 125
    :goto_6
    if-eqz v4, :cond_a

    .line 126
    .line 127
    move v6, v8

    .line 128
    :cond_a
    const/16 v2, 0x18

    .line 129
    .line 130
    invoke-static {v2, v0}, Lrf0;->e(ILek0;)J

    .line 131
    .line 132
    .line 133
    move-result-wide v11

    .line 134
    and-int/lit16 v2, v3, -0x381

    .line 135
    .line 136
    :goto_7
    invoke-virtual {v0}, Lap1;->s()V

    .line 137
    .line 138
    .line 139
    invoke-static {v1, v8}, Lc36;->c(Lox3;F)Lox3;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-static {v3, v6}, Lc36;->d(Lox3;F)Lox3;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    and-int/lit8 v2, v2, 0x70

    .line 148
    .line 149
    if-ne v2, v5, :cond_b

    .line 150
    .line 151
    goto :goto_8

    .line 152
    :cond_b
    move v10, v9

    .line 153
    :goto_8
    invoke-virtual {v0, v11, v12}, Lap1;->f(J)Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    or-int/2addr v2, v10

    .line 158
    invoke-virtual {v0}, Lap1;->O()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    if-nez v2, :cond_c

    .line 163
    .line 164
    sget-object v2, Ldk0;->a:Lwo;

    .line 165
    .line 166
    if-ne v4, v2, :cond_d

    .line 167
    .line 168
    :cond_c
    new-instance v4, Le01;

    .line 169
    .line 170
    invoke-direct {v4, v6, v11, v12, v9}, Le01;-><init>(FJB)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_d
    check-cast v4, Lco1;

    .line 177
    .line 178
    invoke-static {v3, v4, v0, v9}, Li30;->h(Lox3;Lco1;Lek0;I)V

    .line 179
    .line 180
    .line 181
    move-object v14, v1

    .line 182
    move-wide/from16 v16, v11

    .line 183
    .line 184
    :goto_9
    move v15, v6

    .line 185
    goto :goto_a

    .line 186
    :cond_e
    invoke-virtual {v0}, Lap1;->W()V

    .line 187
    .line 188
    .line 189
    move-wide/from16 v16, p2

    .line 190
    .line 191
    move-object v14, v2

    .line 192
    goto :goto_9

    .line 193
    :goto_a
    invoke-virtual {v0}, Lap1;->u()Lm85;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    if-eqz v0, :cond_f

    .line 198
    .line 199
    new-instance v13, Lf01;

    .line 200
    .line 201
    move/from16 v18, p5

    .line 202
    .line 203
    move/from16 v19, p6

    .line 204
    .line 205
    invoke-direct/range {v13 .. v19}, Lf01;-><init>(Lox3;FJII)V

    .line 206
    .line 207
    .line 208
    iput-object v13, v0, Lm85;->d:Lgo1;

    .line 209
    .line 210
    :cond_f
    return-void
.end method

.method public static final e(Lox3;ILek0;II)V
    .locals 26

    .line 1
    move/from16 v1, p4

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    check-cast v2, Lap1;

    .line 6
    .line 7
    const v3, 0x4f2ebffe

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v3}, Lap1;->d0(I)Lek0;

    .line 11
    .line 12
    .line 13
    or-int/lit8 v3, p3, 0x6

    .line 14
    .line 15
    and-int/lit8 v4, v1, 0x2

    .line 16
    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    move/from16 v4, p1

    .line 20
    .line 21
    invoke-virtual {v2, v4}, Lap1;->e(I)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_1

    .line 26
    .line 27
    const/16 v5, 0x20

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move/from16 v4, p1

    .line 31
    .line 32
    :cond_1
    const/16 v5, 0x10

    .line 33
    .line 34
    :goto_0
    or-int/2addr v3, v5

    .line 35
    and-int/lit8 v5, v3, 0x13

    .line 36
    .line 37
    const/16 v6, 0x12

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x1

    .line 41
    if-eq v5, v6, :cond_2

    .line 42
    .line 43
    move v5, v8

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move v5, v7

    .line 46
    :goto_1
    and-int/2addr v3, v8

    .line 47
    invoke-virtual {v2, v3, v5}, Lap1;->T(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_8

    .line 52
    .line 53
    invoke-virtual {v2}, Lap1;->Y()V

    .line 54
    .line 55
    .line 56
    and-int/lit8 v3, p3, 0x1

    .line 57
    .line 58
    if-eqz v3, :cond_4

    .line 59
    .line 60
    invoke-virtual {v2}, Lap1;->A()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    invoke-virtual {v2}, Lap1;->W()V

    .line 68
    .line 69
    .line 70
    move-object/from16 v3, p0

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    :goto_2
    and-int/lit8 v3, v1, 0x2

    .line 74
    .line 75
    sget-object v5, Llx3;->i:Llx3;

    .line 76
    .line 77
    if-eqz v3, :cond_5

    .line 78
    .line 79
    const v3, 0x7f0b02b7

    .line 80
    .line 81
    .line 82
    move v4, v3

    .line 83
    :cond_5
    move-object v3, v5

    .line 84
    :goto_3
    invoke-virtual {v2}, Lap1;->s()V

    .line 85
    .line 86
    .line 87
    invoke-static {v4, v2}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    sget-object v6, Lmb7;->a:Lm51;

    .line 92
    .line 93
    invoke-virtual {v2, v6}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    check-cast v6, Llb7;

    .line 98
    .line 99
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_7

    .line 104
    .line 105
    if-ne v6, v8, :cond_6

    .line 106
    .line 107
    const v6, 0x3e7eda36

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v6}, Lap1;->c0(I)V

    .line 111
    .line 112
    .line 113
    sget-object v6, Lom3;->b:Lm51;

    .line 114
    .line 115
    invoke-virtual {v2, v6}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    check-cast v8, Llm3;

    .line 120
    .line 121
    iget-object v8, v8, Llm3;->a:Lnf0;

    .line 122
    .line 123
    iget-wide v8, v8, Lnf0;->a:J

    .line 124
    .line 125
    invoke-static {v8, v9, v5}, Lg;->e(JLjava/lang/String;)Lgh;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {v2, v6}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    check-cast v6, Llm3;

    .line 134
    .line 135
    iget-object v6, v6, Llm3;->b:Lma7;

    .line 136
    .line 137
    iget-object v6, v6, Lma7;->k:Lg17;

    .line 138
    .line 139
    const/16 v22, 0x30

    .line 140
    .line 141
    const v23, 0x3fffc

    .line 142
    .line 143
    .line 144
    move-object/from16 v21, v2

    .line 145
    .line 146
    move v8, v4

    .line 147
    move-object v2, v5

    .line 148
    const-wide/16 v4, 0x0

    .line 149
    .line 150
    move-object/from16 v20, v6

    .line 151
    .line 152
    move v9, v7

    .line 153
    const-wide/16 v6, 0x0

    .line 154
    .line 155
    move v10, v8

    .line 156
    const/4 v8, 0x0

    .line 157
    move v11, v9

    .line 158
    const/4 v9, 0x0

    .line 159
    move v12, v10

    .line 160
    move v13, v11

    .line 161
    const-wide/16 v10, 0x0

    .line 162
    .line 163
    move v14, v12

    .line 164
    move v15, v13

    .line 165
    const-wide/16 v12, 0x0

    .line 166
    .line 167
    move/from16 v16, v14

    .line 168
    .line 169
    const/4 v14, 0x0

    .line 170
    move/from16 v17, v15

    .line 171
    .line 172
    const/4 v15, 0x0

    .line 173
    move/from16 v18, v16

    .line 174
    .line 175
    const/16 v16, 0x0

    .line 176
    .line 177
    move/from16 v19, v17

    .line 178
    .line 179
    const/16 v17, 0x0

    .line 180
    .line 181
    move/from16 v24, v18

    .line 182
    .line 183
    const/16 v18, 0x0

    .line 184
    .line 185
    move/from16 v25, v19

    .line 186
    .line 187
    const/16 v19, 0x0

    .line 188
    .line 189
    move/from16 v0, v25

    .line 190
    .line 191
    invoke-static/range {v2 .. v23}, Lh07;->c(Lgh;Lox3;JJLen1;Lom1;JJIZIILjava/util/Map;Lco1;Lg17;Lek0;II)V

    .line 192
    .line 193
    .line 194
    move-object/from16 v2, v21

    .line 195
    .line 196
    invoke-virtual {v2, v0}, Lap1;->r(Z)V

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_6
    move v0, v7

    .line 201
    const v1, 0x3e7ed142

    .line 202
    .line 203
    .line 204
    invoke-static {v2, v1, v0}, Ltc5;->d(Lap1;IZ)Luh0;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    throw v0

    .line 209
    :cond_7
    move/from16 v24, v4

    .line 210
    .line 211
    move v0, v7

    .line 212
    const v4, -0x6e9ff87a

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v4}, Lap1;->c0(I)V

    .line 216
    .line 217
    .line 218
    sget-object v4, Ltg0;->a:Lm51;

    .line 219
    .line 220
    invoke-virtual {v2, v4}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    check-cast v6, Lsg0;

    .line 225
    .line 226
    invoke-virtual {v6}, Lsg0;->u()J

    .line 227
    .line 228
    .line 229
    move-result-wide v6

    .line 230
    invoke-static {v6, v7, v5}, Lg;->e(JLjava/lang/String;)Lgh;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    const/16 v6, 0xe

    .line 235
    .line 236
    invoke-static {v6}, Lax3;->B(I)J

    .line 237
    .line 238
    .line 239
    move-result-wide v6

    .line 240
    invoke-virtual {v2, v4}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    check-cast v4, Lsg0;

    .line 245
    .line 246
    invoke-virtual {v4}, Lsg0;->r()J

    .line 247
    .line 248
    .line 249
    move-result-wide v8

    .line 250
    const/16 v22, 0x6030

    .line 251
    .line 252
    const v23, 0x7ffe8

    .line 253
    .line 254
    .line 255
    move-object/from16 v21, v2

    .line 256
    .line 257
    move-object v2, v5

    .line 258
    move-wide v4, v8

    .line 259
    const/4 v8, 0x0

    .line 260
    const/4 v9, 0x0

    .line 261
    const-wide/16 v10, 0x0

    .line 262
    .line 263
    const-wide/16 v12, 0x0

    .line 264
    .line 265
    const/4 v14, 0x0

    .line 266
    const/4 v15, 0x0

    .line 267
    const/16 v16, 0x0

    .line 268
    .line 269
    const/16 v17, 0x0

    .line 270
    .line 271
    const/16 v18, 0x0

    .line 272
    .line 273
    const/16 v19, 0x0

    .line 274
    .line 275
    const/16 v20, 0x0

    .line 276
    .line 277
    invoke-static/range {v2 .. v23}, Lly3;->b(Lgh;Lox3;JJLen1;Lom1;JJIZIILjava/util/Map;Lco1;Lg17;Lek0;II)V

    .line 278
    .line 279
    .line 280
    move-object/from16 v2, v21

    .line 281
    .line 282
    invoke-virtual {v2, v0}, Lap1;->r(Z)V

    .line 283
    .line 284
    .line 285
    :goto_4
    move/from16 v4, v24

    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_8
    invoke-virtual {v2}, Lap1;->W()V

    .line 289
    .line 290
    .line 291
    move-object/from16 v3, p0

    .line 292
    .line 293
    :goto_5
    invoke-virtual {v2}, Lap1;->u()Lm85;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    if-eqz v0, :cond_9

    .line 298
    .line 299
    new-instance v2, Lol2;

    .line 300
    .line 301
    move/from16 v5, p3

    .line 302
    .line 303
    invoke-direct {v2, v3, v4, v5, v1}, Lol2;-><init>(Lox3;III)V

    .line 304
    .line 305
    .line 306
    iput-object v2, v0, Lm85;->d:Lgo1;

    .line 307
    .line 308
    :cond_9
    return-void
.end method

.method public static final f(Lg73;Lrn1;Lek0;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v15, p3

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v10, p2

    .line 14
    .line 15
    check-cast v10, Lap1;

    .line 16
    .line 17
    const v1, -0x5ee1589

    .line 18
    .line 19
    .line 20
    invoke-virtual {v10, v1}, Lap1;->d0(I)Lek0;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v10, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v3, 0x2

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v3

    .line 33
    :goto_0
    or-int/2addr v1, v15

    .line 34
    invoke-virtual {v10, v2}, Lap1;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    const/16 v4, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v4, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v1, v4

    .line 46
    and-int/lit8 v4, v1, 0x13

    .line 47
    .line 48
    const/16 v5, 0x12

    .line 49
    .line 50
    const/4 v14, 0x0

    .line 51
    const/4 v6, 0x1

    .line 52
    if-eq v4, v5, :cond_2

    .line 53
    .line 54
    move v4, v6

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v4, v14

    .line 57
    :goto_2
    and-int/lit8 v5, v1, 0x1

    .line 58
    .line 59
    invoke-virtual {v10, v5, v4}, Lap1;->T(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_9

    .line 64
    .line 65
    iget-boolean v4, v0, Lg73;->a:Z

    .line 66
    .line 67
    if-eqz v4, :cond_8

    .line 68
    .line 69
    iget-boolean v4, v0, Lg73;->b:Z

    .line 70
    .line 71
    if-nez v4, :cond_8

    .line 72
    .line 73
    iget-object v4, v0, Lg73;->c:Ld83;

    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_5

    .line 83
    .line 84
    if-eq v4, v6, :cond_4

    .line 85
    .line 86
    if-ne v4, v3, :cond_3

    .line 87
    .line 88
    const v3, 0x7f0b0220

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_3
    invoke-static {}, Lct2;->r()V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_4
    const v3, 0x7f0b021e

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_5
    const v3, 0x7f0b021f

    .line 101
    .line 102
    .line 103
    :goto_3
    invoke-static {v3, v10}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    const v3, 0x7f0b0228

    .line 108
    .line 109
    .line 110
    invoke-static {v3, v10}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    sget-object v5, Lmb7;->a:Lm51;

    .line 115
    .line 116
    invoke-virtual {v10, v5}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    check-cast v5, Llb7;

    .line 121
    .line 122
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-eqz v5, :cond_7

    .line 127
    .line 128
    if-ne v5, v6, :cond_6

    .line 129
    .line 130
    const v5, -0x42be71cc

    .line 131
    .line 132
    .line 133
    invoke-virtual {v10, v5}, Lap1;->c0(I)V

    .line 134
    .line 135
    .line 136
    new-instance v5, Luk;

    .line 137
    .line 138
    const/16 v7, 0x1d

    .line 139
    .line 140
    invoke-direct {v5, v3, v7}, Luk;-><init>(Ljava/lang/String;B)V

    .line 141
    .line 142
    .line 143
    const v7, -0xebb2a9c

    .line 144
    .line 145
    .line 146
    invoke-static {v7, v5, v10}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    new-instance v7, Lf73;

    .line 151
    .line 152
    invoke-direct {v7, v4, v14}, Lf73;-><init>(Ljava/lang/String;B)V

    .line 153
    .line 154
    .line 155
    const v4, 0x844a066

    .line 156
    .line 157
    .line 158
    invoke-static {v4, v7, v10}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    new-instance v4, Lf73;

    .line 163
    .line 164
    invoke-direct {v4, v3, v6}, Lf73;-><init>(Ljava/lang/String;B)V

    .line 165
    .line 166
    .line 167
    const v3, 0x13c485e7

    .line 168
    .line 169
    .line 170
    invoke-static {v3, v4, v10}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    sget-object v9, Lfa7;->j:Lni0;

    .line 175
    .line 176
    and-int/lit8 v1, v1, 0x70

    .line 177
    .line 178
    const/high16 v3, 0x36180000

    .line 179
    .line 180
    or-int v11, v1, v3

    .line 181
    .line 182
    const/4 v12, 0x6

    .line 183
    const/16 v13, 0xbd

    .line 184
    .line 185
    const/4 v1, 0x0

    .line 186
    const/4 v3, 0x0

    .line 187
    const/4 v4, 0x0

    .line 188
    move/from16 v16, v6

    .line 189
    .line 190
    move-object v6, v5

    .line 191
    const/4 v5, 0x0

    .line 192
    invoke-static/range {v1 .. v13}, Lys5;->g(Lox3;Lrn1;ZLj53;Ltc4;Lgo1;Lgo1;Lgo1;Lgo1;Lek0;III)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v10, v14}, Lap1;->r(Z)V

    .line 196
    .line 197
    .line 198
    move-object/from16 v2, p1

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_6
    const v0, -0x42beae33

    .line 202
    .line 203
    .line 204
    invoke-static {v10, v0, v14}, Ltc5;->d(Lap1;IZ)Luh0;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    throw v0

    .line 209
    :cond_7
    const v2, -0x42bea988

    .line 210
    .line 211
    .line 212
    invoke-virtual {v10, v2}, Lap1;->c0(I)V

    .line 213
    .line 214
    .line 215
    new-instance v2, Luk;

    .line 216
    .line 217
    const/16 v5, 0x1c

    .line 218
    .line 219
    invoke-direct {v2, v3, v5}, Luk;-><init>(Ljava/lang/String;B)V

    .line 220
    .line 221
    .line 222
    const v5, 0x18e32dcb

    .line 223
    .line 224
    .line 225
    invoke-static {v5, v2, v10}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    shl-int/lit8 v1, v1, 0x18

    .line 230
    .line 231
    const/high16 v2, 0x70000000

    .line 232
    .line 233
    and-int/2addr v1, v2

    .line 234
    const/high16 v2, 0x30000

    .line 235
    .line 236
    or-int v12, v1, v2

    .line 237
    .line 238
    const/4 v13, 0x0

    .line 239
    move v1, v14

    .line 240
    const/16 v14, 0xdd6

    .line 241
    .line 242
    const/4 v2, 0x0

    .line 243
    move v5, v1

    .line 244
    move-object v1, v3

    .line 245
    const/4 v3, 0x0

    .line 246
    move v7, v5

    .line 247
    const/4 v5, 0x0

    .line 248
    move v8, v7

    .line 249
    const/4 v7, 0x0

    .line 250
    const/4 v9, 0x0

    .line 251
    move-object v11, v10

    .line 252
    const/4 v10, 0x0

    .line 253
    move v0, v8

    .line 254
    move-object/from16 v8, p1

    .line 255
    .line 256
    invoke-static/range {v1 .. v14}, Lgj3;->e(Ljava/lang/String;Lox3;Lav;Ljava/lang/String;Lav;Lni0;Lks4;Lrn1;ZZLek0;III)V

    .line 257
    .line 258
    .line 259
    move-object v2, v8

    .line 260
    move-object v10, v11

    .line 261
    invoke-virtual {v10, v0}, Lap1;->r(Z)V

    .line 262
    .line 263
    .line 264
    :goto_4
    move-object/from16 v4, p0

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_8
    move v0, v14

    .line 268
    invoke-virtual {v10}, Lap1;->u()Lm85;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    if-eqz v1, :cond_a

    .line 273
    .line 274
    new-instance v3, Le73;

    .line 275
    .line 276
    move-object/from16 v4, p0

    .line 277
    .line 278
    invoke-direct {v3, v4, v2, v15, v0}, Le73;-><init>(Lg73;Lrn1;IB)V

    .line 279
    .line 280
    .line 281
    iput-object v3, v1, Lm85;->d:Lgo1;

    .line 282
    .line 283
    return-void

    .line 284
    :cond_9
    move-object v4, v0

    .line 285
    invoke-virtual {v10}, Lap1;->W()V

    .line 286
    .line 287
    .line 288
    :goto_5
    invoke-virtual {v10}, Lap1;->u()Lm85;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    if-eqz v0, :cond_a

    .line 293
    .line 294
    new-instance v1, Le73;

    .line 295
    .line 296
    const/4 v3, 0x1

    .line 297
    invoke-direct {v1, v4, v2, v15, v3}, Le73;-><init>(Lg73;Lrn1;IB)V

    .line 298
    .line 299
    .line 300
    iput-object v1, v0, Lm85;->d:Lgo1;

    .line 301
    .line 302
    :cond_a
    return-void
.end method

.method public static final g(Lmm;Lgo1;Lek0;I)V
    .locals 121

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lmm;->f:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, v0, Lmm;->a:Lfe0;

    .line 11
    .line 12
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-object/from16 v13, p2

    .line 16
    .line 17
    check-cast v13, Lap1;

    .line 18
    .line 19
    const v3, -0x78a34c2

    .line 20
    .line 21
    .line 22
    invoke-virtual {v13, v3}, Lap1;->d0(I)Lek0;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v13, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v3, 0x2

    .line 34
    :goto_0
    or-int v3, p3, v3

    .line 35
    .line 36
    invoke-virtual {v13, v5}, Lap1;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/16 v6, 0x20

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    move v4, v6

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v4, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v3, v4

    .line 49
    and-int/lit8 v4, v3, 0x13

    .line 50
    .line 51
    const/16 v8, 0x12

    .line 52
    .line 53
    const/4 v9, 0x1

    .line 54
    const/4 v10, 0x0

    .line 55
    if-eq v4, v8, :cond_2

    .line 56
    .line 57
    move v4, v9

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v4, v10

    .line 60
    :goto_2
    and-int/2addr v3, v9

    .line 61
    invoke-virtual {v13, v3, v4}, Lap1;->T(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_2c

    .line 66
    .line 67
    sget-object v3, Lt9;->b:Lm51;

    .line 68
    .line 69
    invoke-virtual {v13, v3}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Landroid/content/Context;

    .line 74
    .line 75
    invoke-static {v13}, Lya0;->K(Lek0;)Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    invoke-virtual {v2}, Lfe0;->a()Z

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    if-nez v11, :cond_4

    .line 84
    .line 85
    invoke-virtual {v2}, Lfe0;->c()Z

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    if-eqz v11, :cond_3

    .line 90
    .line 91
    if-eqz v8, :cond_3

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    move v8, v10

    .line 95
    goto :goto_4

    .line 96
    :cond_4
    :goto_3
    move v8, v10

    .line 97
    move v10, v9

    .line 98
    :goto_4
    iget-byte v2, v2, Lfe0;->i:B

    .line 99
    .line 100
    const/4 v11, 0x6

    .line 101
    if-ne v2, v11, :cond_5

    .line 102
    .line 103
    move v11, v9

    .line 104
    goto :goto_5

    .line 105
    :cond_5
    move v11, v8

    .line 106
    :goto_5
    invoke-virtual {v0}, Lmm;->a()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    const/4 v12, 0x0

    .line 111
    if-eqz v2, :cond_6

    .line 112
    .line 113
    sget-object v14, Lxf0;->u:Lue5;

    .line 114
    .line 115
    invoke-static {v12, v12, v12, v12, v14}, Ldc0;->b(FFFFLuf0;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v14

    .line 119
    :goto_6
    move/from16 v16, v12

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_6
    invoke-virtual {v0}, Lmm;->b()I

    .line 123
    .line 124
    .line 125
    move-result v14

    .line 126
    int-to-long v14, v14

    .line 127
    shl-long/2addr v14, v6

    .line 128
    goto :goto_6

    .line 129
    :goto_7
    iget-object v12, v0, Lmm;->c:Liu4;

    .line 130
    .line 131
    move-object/from16 v17, v13

    .line 132
    .line 133
    iget-object v13, v0, Lmm;->d:Lyf0;

    .line 134
    .line 135
    move/from16 v19, v8

    .line 136
    .line 137
    move/from16 v18, v9

    .line 138
    .line 139
    move-wide v8, v14

    .line 140
    iget-wide v14, v0, Lmm;->g:D

    .line 141
    .line 142
    move/from16 v20, v18

    .line 143
    .line 144
    const/16 v18, 0x0

    .line 145
    .line 146
    move/from16 v21, v19

    .line 147
    .line 148
    const/16 v19, 0x0

    .line 149
    .line 150
    move-object/from16 v16, v1

    .line 151
    .line 152
    move/from16 p2, v6

    .line 153
    .line 154
    move/from16 v1, v20

    .line 155
    .line 156
    move/from16 v6, v21

    .line 157
    .line 158
    invoke-static/range {v8 .. v19}, Lqx3;->Q(JZZLiu4;Lyf0;DLjava/lang/String;Lek0;II)Lnf0;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    move v9, v10

    .line 163
    move-object/from16 v13, v17

    .line 164
    .line 165
    sget-object v10, Lk57;->c:Lm51;

    .line 166
    .line 167
    invoke-virtual {v13, v10}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    check-cast v10, Lj57;

    .line 172
    .line 173
    if-nez v10, :cond_7

    .line 174
    .line 175
    const v10, -0x4dcfa105

    .line 176
    .line 177
    .line 178
    invoke-virtual {v13, v10}, Lap1;->c0(I)V

    .line 179
    .line 180
    .line 181
    invoke-static {v6, v1, v13}, Lk57;->b(IILek0;)Lj57;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    :goto_8
    invoke-virtual {v13, v6}, Lap1;->r(Z)V

    .line 186
    .line 187
    .line 188
    goto :goto_9

    .line 189
    :cond_7
    const v11, -0x4dcfa561

    .line 190
    .line 191
    .line 192
    invoke-virtual {v13, v11}, Lap1;->c0(I)V

    .line 193
    .line 194
    .line 195
    goto :goto_8

    .line 196
    :goto_9
    invoke-static {v9, v10, v13}, Lk57;->c(ZLj57;Lek0;)Ll57;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    if-eqz v2, :cond_8

    .line 201
    .line 202
    sget-object v2, Lxf0;->u:Lue5;

    .line 203
    .line 204
    const/4 v12, 0x0

    .line 205
    invoke-static {v12, v12, v12, v12, v2}, Ldc0;->b(FFFFLuf0;)J

    .line 206
    .line 207
    .line 208
    move-result-wide v14

    .line 209
    goto :goto_a

    .line 210
    :cond_8
    invoke-virtual {v0}, Lmm;->b()I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    int-to-long v14, v2

    .line 215
    shl-long v14, v14, p2

    .line 216
    .line 217
    :goto_a
    if-eqz v11, :cond_9

    .line 218
    .line 219
    iget-boolean v2, v11, Ll57;->b:Z

    .line 220
    .line 221
    move-object/from16 v17, v10

    .line 222
    .line 223
    move v10, v2

    .line 224
    move-object/from16 v2, v17

    .line 225
    .line 226
    :goto_b
    move-object/from16 v17, v13

    .line 227
    .line 228
    goto :goto_c

    .line 229
    :cond_9
    move-object v2, v10

    .line 230
    move v10, v9

    .line 231
    goto :goto_b

    .line 232
    :goto_c
    iget-object v13, v0, Lmm;->d:Lyf0;

    .line 233
    .line 234
    move-object/from16 v18, v8

    .line 235
    .line 236
    move v12, v9

    .line 237
    move-wide v8, v14

    .line 238
    iget-wide v14, v0, Lmm;->g:D

    .line 239
    .line 240
    move-object/from16 v19, v18

    .line 241
    .line 242
    const/16 v18, 0xd80

    .line 243
    .line 244
    move-object/from16 v21, v19

    .line 245
    .line 246
    const/16 v19, 0x0

    .line 247
    .line 248
    move-object/from16 v22, v11

    .line 249
    .line 250
    const/4 v11, 0x0

    .line 251
    move/from16 v23, v12

    .line 252
    .line 253
    sget-object v12, Liu4;->j:Liu4;

    .line 254
    .line 255
    move-object/from16 v24, v2

    .line 256
    .line 257
    move-object/from16 v6, v21

    .line 258
    .line 259
    move-object/from16 v1, v22

    .line 260
    .line 261
    move/from16 v2, v23

    .line 262
    .line 263
    invoke-static/range {v8 .. v19}, Lqx3;->Q(JZZLiu4;Lyf0;DLjava/lang/String;Lek0;II)Lnf0;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    move-object/from16 v13, v17

    .line 268
    .line 269
    if-eqz v1, :cond_a

    .line 270
    .line 271
    iget-boolean v10, v1, Ll57;->b:Z

    .line 272
    .line 273
    goto :goto_d

    .line 274
    :cond_a
    move v10, v2

    .line 275
    :goto_d
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    invoke-virtual {v13, v4}, Lap1;->i(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v11

    .line 283
    invoke-virtual {v13, v10}, Lap1;->h(Z)Z

    .line 284
    .line 285
    .line 286
    move-result v12

    .line 287
    or-int/2addr v11, v12

    .line 288
    invoke-virtual {v13}, Lap1;->O()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v12

    .line 292
    sget-object v14, Ldk0;->a:Lwo;

    .line 293
    .line 294
    if-nez v11, :cond_c

    .line 295
    .line 296
    if-ne v12, v14, :cond_b

    .line 297
    .line 298
    goto :goto_e

    .line 299
    :cond_b
    const/4 v15, 0x1

    .line 300
    goto :goto_f

    .line 301
    :cond_c
    :goto_e
    new-instance v12, Lou1;

    .line 302
    .line 303
    const/4 v11, 0x0

    .line 304
    const/4 v15, 0x1

    .line 305
    invoke-direct {v12, v4, v10, v11, v15}, Lou1;-><init>(Landroid/content/Context;ZLbn0;B)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v13, v12}, Lap1;->l0(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    :goto_f
    check-cast v12, Lgo1;

    .line 312
    .line 313
    invoke-static {v13, v12, v9}, Lfa7;->o(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v13}, Lqy7;->a(Lek0;)I

    .line 317
    .line 318
    .line 319
    move-result v9

    .line 320
    invoke-static {v13}, Lyq7;->h(Lek0;)Luy7;

    .line 321
    .line 322
    .line 323
    move-result-object v10

    .line 324
    move-object/from16 v11, v24

    .line 325
    .line 326
    iget-object v12, v11, Lj57;->a:Lu17;

    .line 327
    .line 328
    invoke-virtual {v13, v9}, Lap1;->e(I)Z

    .line 329
    .line 330
    .line 331
    move-result v16

    .line 332
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 333
    .line 334
    .line 335
    move-result v15

    .line 336
    invoke-virtual {v13, v15}, Lap1;->e(I)Z

    .line 337
    .line 338
    .line 339
    move-result v15

    .line 340
    or-int v15, v16, v15

    .line 341
    .line 342
    invoke-virtual {v13, v12}, Lap1;->g(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v16

    .line 346
    or-int v15, v15, v16

    .line 347
    .line 348
    move-object/from16 p2, v4

    .line 349
    .line 350
    invoke-virtual {v13}, Lap1;->O()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    if-nez v15, :cond_d

    .line 355
    .line 356
    if-ne v4, v14, :cond_10

    .line 357
    .line 358
    :cond_d
    new-instance v4, Lhy5;

    .line 359
    .line 360
    invoke-static/range {p2 .. p2}, Lfp5;->F(Landroid/content/Context;)Lorg/json/JSONObject;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    const-string v15, "isBackgroundEnabled"

    .line 365
    .line 366
    invoke-virtual {v4, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    if-eqz v4, :cond_f

    .line 371
    .line 372
    iget-boolean v4, v12, Lu17;->c:Z

    .line 373
    .line 374
    if-nez v4, :cond_f

    .line 375
    .line 376
    :cond_e
    const/16 v18, 0x0

    .line 377
    .line 378
    goto :goto_10

    .line 379
    :cond_f
    invoke-static {v10}, Lvy7;->g(Luy7;)Z

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    if-eqz v4, :cond_e

    .line 384
    .line 385
    invoke-static {}, Lhy5;->q()Z

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    if-eqz v4, :cond_e

    .line 390
    .line 391
    const/16 v18, 0x1

    .line 392
    .line 393
    :goto_10
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    invoke-virtual {v13, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    :cond_10
    check-cast v4, Ljava/lang/Boolean;

    .line 401
    .line 402
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 403
    .line 404
    .line 405
    move-result v4

    .line 406
    invoke-virtual {v13, v9}, Lap1;->e(I)Z

    .line 407
    .line 408
    .line 409
    move-result v9

    .line 410
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 411
    .line 412
    .line 413
    move-result v10

    .line 414
    invoke-virtual {v13, v10}, Lap1;->e(I)Z

    .line 415
    .line 416
    .line 417
    move-result v10

    .line 418
    or-int/2addr v9, v10

    .line 419
    invoke-virtual {v13, v4}, Lap1;->h(Z)Z

    .line 420
    .line 421
    .line 422
    move-result v10

    .line 423
    or-int/2addr v9, v10

    .line 424
    invoke-virtual {v13}, Lap1;->O()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v10

    .line 428
    const/high16 v12, 0x3f800000    # 1.0f

    .line 429
    .line 430
    if-nez v9, :cond_11

    .line 431
    .line 432
    if-ne v10, v14, :cond_13

    .line 433
    .line 434
    :cond_11
    if-nez v4, :cond_12

    .line 435
    .line 436
    move v4, v12

    .line 437
    goto :goto_11

    .line 438
    :cond_12
    new-instance v4, Lhy5;

    .line 439
    .line 440
    invoke-static {}, Lhy5;->r()F

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    const v9, 0x3ca3d70a    # 0.02f

    .line 445
    .line 446
    .line 447
    invoke-static {v4, v9, v12}, Lj34;->F(FFF)F

    .line 448
    .line 449
    .line 450
    move-result v4

    .line 451
    :goto_11
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 452
    .line 453
    .line 454
    move-result-object v10

    .line 455
    invoke-virtual {v13, v10}, Lap1;->l0(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    :cond_13
    check-cast v10, Ljava/lang/Number;

    .line 459
    .line 460
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 461
    .line 462
    .line 463
    move-result v4

    .line 464
    new-instance v22, Lnf0;

    .line 465
    .line 466
    iget-wide v9, v6, Lnf0;->a:J

    .line 467
    .line 468
    invoke-static {v9, v10, v13}, Lqx3;->i(JLek0;)J

    .line 469
    .line 470
    .line 471
    move-result-wide v23

    .line 472
    iget-wide v9, v6, Lnf0;->b:J

    .line 473
    .line 474
    invoke-static {v9, v10, v13}, Lqx3;->i(JLek0;)J

    .line 475
    .line 476
    .line 477
    move-result-wide v25

    .line 478
    iget-wide v9, v6, Lnf0;->c:J

    .line 479
    .line 480
    invoke-static {v9, v10, v13}, Lqx3;->i(JLek0;)J

    .line 481
    .line 482
    .line 483
    move-result-wide v27

    .line 484
    iget-wide v9, v6, Lnf0;->d:J

    .line 485
    .line 486
    invoke-static {v9, v10, v13}, Lqx3;->i(JLek0;)J

    .line 487
    .line 488
    .line 489
    move-result-wide v29

    .line 490
    iget-wide v9, v6, Lnf0;->e:J

    .line 491
    .line 492
    invoke-static {v9, v10, v13}, Lqx3;->i(JLek0;)J

    .line 493
    .line 494
    .line 495
    move-result-wide v31

    .line 496
    iget-wide v9, v6, Lnf0;->f:J

    .line 497
    .line 498
    invoke-static {v9, v10, v13}, Lqx3;->i(JLek0;)J

    .line 499
    .line 500
    .line 501
    move-result-wide v33

    .line 502
    iget-wide v9, v6, Lnf0;->g:J

    .line 503
    .line 504
    invoke-static {v9, v10, v13}, Lqx3;->i(JLek0;)J

    .line 505
    .line 506
    .line 507
    move-result-wide v35

    .line 508
    iget-wide v9, v6, Lnf0;->h:J

    .line 509
    .line 510
    invoke-static {v9, v10, v13}, Lqx3;->i(JLek0;)J

    .line 511
    .line 512
    .line 513
    move-result-wide v37

    .line 514
    iget-wide v9, v6, Lnf0;->i:J

    .line 515
    .line 516
    invoke-static {v9, v10, v13}, Lqx3;->i(JLek0;)J

    .line 517
    .line 518
    .line 519
    move-result-wide v39

    .line 520
    iget-wide v9, v6, Lnf0;->j:J

    .line 521
    .line 522
    invoke-static {v9, v10, v13}, Lqx3;->i(JLek0;)J

    .line 523
    .line 524
    .line 525
    move-result-wide v41

    .line 526
    iget-wide v9, v6, Lnf0;->k:J

    .line 527
    .line 528
    invoke-static {v9, v10, v13}, Lqx3;->i(JLek0;)J

    .line 529
    .line 530
    .line 531
    move-result-wide v43

    .line 532
    iget-wide v9, v6, Lnf0;->l:J

    .line 533
    .line 534
    invoke-static {v9, v10, v13}, Lqx3;->i(JLek0;)J

    .line 535
    .line 536
    .line 537
    move-result-wide v45

    .line 538
    iget-wide v9, v6, Lnf0;->m:J

    .line 539
    .line 540
    invoke-static {v9, v10, v13}, Lqx3;->i(JLek0;)J

    .line 541
    .line 542
    .line 543
    move-result-wide v47

    .line 544
    iget-wide v9, v6, Lnf0;->n:J

    .line 545
    .line 546
    invoke-static {v9, v10, v13}, Lqx3;->i(JLek0;)J

    .line 547
    .line 548
    .line 549
    move-result-wide v49

    .line 550
    iget-wide v9, v6, Lnf0;->o:J

    .line 551
    .line 552
    invoke-static {v9, v10, v13}, Lqx3;->i(JLek0;)J

    .line 553
    .line 554
    .line 555
    move-result-wide v51

    .line 556
    iget-wide v9, v6, Lnf0;->p:J

    .line 557
    .line 558
    invoke-static {v9, v10, v13}, Lqx3;->i(JLek0;)J

    .line 559
    .line 560
    .line 561
    move-result-wide v53

    .line 562
    iget-wide v9, v6, Lnf0;->q:J

    .line 563
    .line 564
    invoke-static {v9, v10, v13}, Lqx3;->i(JLek0;)J

    .line 565
    .line 566
    .line 567
    move-result-wide v55

    .line 568
    iget-wide v9, v6, Lnf0;->r:J

    .line 569
    .line 570
    invoke-static {v9, v10, v13}, Lqx3;->i(JLek0;)J

    .line 571
    .line 572
    .line 573
    move-result-wide v57

    .line 574
    iget-wide v9, v6, Lnf0;->s:J

    .line 575
    .line 576
    invoke-static {v9, v10, v13}, Lqx3;->i(JLek0;)J

    .line 577
    .line 578
    .line 579
    move-result-wide v59

    .line 580
    iget-wide v9, v6, Lnf0;->t:J

    .line 581
    .line 582
    invoke-static {v9, v10, v13}, Lqx3;->i(JLek0;)J

    .line 583
    .line 584
    .line 585
    move-result-wide v61

    .line 586
    iget-wide v9, v6, Lnf0;->u:J

    .line 587
    .line 588
    invoke-static {v9, v10, v13}, Lqx3;->i(JLek0;)J

    .line 589
    .line 590
    .line 591
    move-result-wide v63

    .line 592
    iget-wide v9, v6, Lnf0;->v:J

    .line 593
    .line 594
    invoke-static {v9, v10, v13}, Lqx3;->i(JLek0;)J

    .line 595
    .line 596
    .line 597
    move-result-wide v65

    .line 598
    iget-wide v9, v6, Lnf0;->w:J

    .line 599
    .line 600
    invoke-static {v9, v10, v13}, Lqx3;->i(JLek0;)J

    .line 601
    .line 602
    .line 603
    move-result-wide v67

    .line 604
    iget-wide v9, v6, Lnf0;->x:J

    .line 605
    .line 606
    invoke-static {v9, v10, v13}, Lqx3;->i(JLek0;)J

    .line 607
    .line 608
    .line 609
    move-result-wide v69

    .line 610
    iget-wide v9, v6, Lnf0;->y:J

    .line 611
    .line 612
    invoke-static {v9, v10, v13}, Lqx3;->i(JLek0;)J

    .line 613
    .line 614
    .line 615
    move-result-wide v71

    .line 616
    iget-wide v9, v6, Lnf0;->z:J

    .line 617
    .line 618
    invoke-static {v9, v10, v13}, Lqx3;->i(JLek0;)J

    .line 619
    .line 620
    .line 621
    move-result-wide v73

    .line 622
    iget-wide v9, v6, Lnf0;->A:J

    .line 623
    .line 624
    invoke-static {v9, v10, v13}, Lqx3;->i(JLek0;)J

    .line 625
    .line 626
    .line 627
    move-result-wide v75

    .line 628
    iget-wide v9, v6, Lnf0;->B:J

    .line 629
    .line 630
    invoke-static {v9, v10, v13}, Lqx3;->i(JLek0;)J

    .line 631
    .line 632
    .line 633
    move-result-wide v77

    .line 634
    iget-wide v9, v6, Lnf0;->C:J

    .line 635
    .line 636
    invoke-static {v9, v10, v13}, Lqx3;->i(JLek0;)J

    .line 637
    .line 638
    .line 639
    move-result-wide v79

    .line 640
    iget-wide v9, v6, Lnf0;->D:J

    .line 641
    .line 642
    invoke-static {v9, v10, v13}, Lqx3;->i(JLek0;)J

    .line 643
    .line 644
    .line 645
    move-result-wide v81

    .line 646
    iget-wide v9, v6, Lnf0;->E:J

    .line 647
    .line 648
    invoke-static {v9, v10, v13}, Lqx3;->i(JLek0;)J

    .line 649
    .line 650
    .line 651
    move-result-wide v83

    .line 652
    iget-wide v9, v6, Lnf0;->F:J

    .line 653
    .line 654
    invoke-static {v9, v10, v13}, Lqx3;->i(JLek0;)J

    .line 655
    .line 656
    .line 657
    move-result-wide v85

    .line 658
    iget-wide v9, v6, Lnf0;->G:J

    .line 659
    .line 660
    invoke-static {v9, v10, v13}, Lqx3;->i(JLek0;)J

    .line 661
    .line 662
    .line 663
    move-result-wide v87

    .line 664
    iget-wide v9, v6, Lnf0;->H:J

    .line 665
    .line 666
    invoke-static {v9, v10, v13}, Lqx3;->i(JLek0;)J

    .line 667
    .line 668
    .line 669
    move-result-wide v89

    .line 670
    iget-wide v9, v6, Lnf0;->I:J

    .line 671
    .line 672
    invoke-static {v9, v10, v13}, Lqx3;->i(JLek0;)J

    .line 673
    .line 674
    .line 675
    move-result-wide v91

    .line 676
    iget-wide v9, v6, Lnf0;->J:J

    .line 677
    .line 678
    invoke-static {v9, v10, v13}, Lqx3;->i(JLek0;)J

    .line 679
    .line 680
    .line 681
    move-result-wide v93

    .line 682
    iget-wide v9, v6, Lnf0;->K:J

    .line 683
    .line 684
    invoke-static {v9, v10, v13}, Lqx3;->i(JLek0;)J

    .line 685
    .line 686
    .line 687
    move-result-wide v95

    .line 688
    iget-wide v9, v6, Lnf0;->L:J

    .line 689
    .line 690
    invoke-static {v9, v10, v13}, Lqx3;->i(JLek0;)J

    .line 691
    .line 692
    .line 693
    move-result-wide v97

    .line 694
    iget-wide v9, v6, Lnf0;->M:J

    .line 695
    .line 696
    invoke-static {v9, v10, v13}, Lqx3;->i(JLek0;)J

    .line 697
    .line 698
    .line 699
    move-result-wide v99

    .line 700
    iget-wide v9, v6, Lnf0;->N:J

    .line 701
    .line 702
    invoke-static {v9, v10, v13}, Lqx3;->i(JLek0;)J

    .line 703
    .line 704
    .line 705
    move-result-wide v101

    .line 706
    iget-wide v9, v6, Lnf0;->O:J

    .line 707
    .line 708
    invoke-static {v9, v10, v13}, Lqx3;->i(JLek0;)J

    .line 709
    .line 710
    .line 711
    move-result-wide v103

    .line 712
    iget-wide v9, v6, Lnf0;->P:J

    .line 713
    .line 714
    invoke-static {v9, v10, v13}, Lqx3;->i(JLek0;)J

    .line 715
    .line 716
    .line 717
    move-result-wide v105

    .line 718
    iget-wide v9, v6, Lnf0;->Q:J

    .line 719
    .line 720
    invoke-static {v9, v10, v13}, Lqx3;->i(JLek0;)J

    .line 721
    .line 722
    .line 723
    move-result-wide v107

    .line 724
    iget-wide v9, v6, Lnf0;->R:J

    .line 725
    .line 726
    invoke-static {v9, v10, v13}, Lqx3;->i(JLek0;)J

    .line 727
    .line 728
    .line 729
    move-result-wide v109

    .line 730
    iget-wide v9, v6, Lnf0;->S:J

    .line 731
    .line 732
    invoke-static {v9, v10, v13}, Lqx3;->i(JLek0;)J

    .line 733
    .line 734
    .line 735
    move-result-wide v111

    .line 736
    iget-wide v9, v6, Lnf0;->T:J

    .line 737
    .line 738
    invoke-static {v9, v10, v13}, Lqx3;->i(JLek0;)J

    .line 739
    .line 740
    .line 741
    move-result-wide v113

    .line 742
    iget-wide v9, v6, Lnf0;->U:J

    .line 743
    .line 744
    invoke-static {v9, v10, v13}, Lqx3;->i(JLek0;)J

    .line 745
    .line 746
    .line 747
    move-result-wide v115

    .line 748
    iget-wide v9, v6, Lnf0;->V:J

    .line 749
    .line 750
    invoke-static {v9, v10, v13}, Lqx3;->i(JLek0;)J

    .line 751
    .line 752
    .line 753
    move-result-wide v117

    .line 754
    invoke-direct/range {v22 .. v118}, Lnf0;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    .line 755
    .line 756
    .line 757
    move-object/from16 v9, v22

    .line 758
    .line 759
    if-eqz v1, :cond_14

    .line 760
    .line 761
    iget-boolean v10, v1, Ll57;->b:Z

    .line 762
    .line 763
    if-eq v10, v2, :cond_14

    .line 764
    .line 765
    invoke-static {v9, v8}, Lk57;->d(Lnf0;Lnf0;)Lnf0;

    .line 766
    .line 767
    .line 768
    move-result-object v22

    .line 769
    move-object/from16 v9, v22

    .line 770
    .line 771
    :cond_14
    invoke-virtual {v13, v3}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    check-cast v2, Landroid/content/Context;

    .line 776
    .line 777
    invoke-static {v13}, Lqy7;->a(Lek0;)I

    .line 778
    .line 779
    .line 780
    move-result v3

    .line 781
    sget-object v8, Lt9;->a:Lm51;

    .line 782
    .line 783
    invoke-virtual {v13, v8}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v8

    .line 787
    check-cast v8, Landroid/content/res/Configuration;

    .line 788
    .line 789
    iget v8, v8, Landroid/content/res/Configuration;->uiMode:I

    .line 790
    .line 791
    invoke-virtual {v13, v3}, Lap1;->e(I)Z

    .line 792
    .line 793
    .line 794
    move-result v3

    .line 795
    invoke-virtual {v13, v8}, Lap1;->e(I)Z

    .line 796
    .line 797
    .line 798
    move-result v8

    .line 799
    or-int/2addr v3, v8

    .line 800
    invoke-virtual {v13}, Lap1;->O()Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v8

    .line 804
    if-nez v3, :cond_15

    .line 805
    .line 806
    if-ne v8, v14, :cond_16

    .line 807
    .line 808
    :cond_15
    invoke-static {v2}, Lfp5;->F(Landroid/content/Context;)Lorg/json/JSONObject;

    .line 809
    .line 810
    .line 811
    move-result-object v8

    .line 812
    invoke-virtual {v13, v8}, Lap1;->l0(Ljava/lang/Object;)V

    .line 813
    .line 814
    .line 815
    :cond_16
    check-cast v8, Lorg/json/JSONObject;

    .line 816
    .line 817
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 818
    .line 819
    .line 820
    const-string v2, "sukisu.colors"

    .line 821
    .line 822
    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    if-nez v2, :cond_17

    .line 827
    .line 828
    move-object/from16 v18, v6

    .line 829
    .line 830
    goto/16 :goto_2e

    .line 831
    .line 832
    :cond_17
    const-string v3, "accent"

    .line 833
    .line 834
    invoke-static {v2, v3}, Lp64;->R(Lorg/json/JSONObject;Ljava/lang/String;)Lee0;

    .line 835
    .line 836
    .line 837
    move-result-object v3

    .line 838
    const-string v8, "onAccent"

    .line 839
    .line 840
    invoke-static {v2, v8}, Lp64;->R(Lorg/json/JSONObject;Ljava/lang/String;)Lee0;

    .line 841
    .line 842
    .line 843
    move-result-object v8

    .line 844
    const-string v10, "textPrimary"

    .line 845
    .line 846
    invoke-static {v2, v10}, Lp64;->R(Lorg/json/JSONObject;Ljava/lang/String;)Lee0;

    .line 847
    .line 848
    .line 849
    move-result-object v10

    .line 850
    const-string v14, "textSecondary"

    .line 851
    .line 852
    invoke-static {v2, v14}, Lp64;->R(Lorg/json/JSONObject;Ljava/lang/String;)Lee0;

    .line 853
    .line 854
    .line 855
    move-result-object v14

    .line 856
    const-string v15, "surface"

    .line 857
    .line 858
    invoke-static {v2, v15}, Lp64;->R(Lorg/json/JSONObject;Ljava/lang/String;)Lee0;

    .line 859
    .line 860
    .line 861
    move-result-object v15

    .line 862
    const-string v12, "card"

    .line 863
    .line 864
    invoke-static {v2, v12}, Lp64;->R(Lorg/json/JSONObject;Ljava/lang/String;)Lee0;

    .line 865
    .line 866
    .line 867
    move-result-object v12

    .line 868
    const-string v5, "outline"

    .line 869
    .line 870
    invoke-static {v2, v5}, Lp64;->R(Lorg/json/JSONObject;Ljava/lang/String;)Lee0;

    .line 871
    .line 872
    .line 873
    move-result-object v5

    .line 874
    move-object/from16 v18, v6

    .line 875
    .line 876
    const-string v6, "error"

    .line 877
    .line 878
    invoke-static {v2, v6}, Lp64;->R(Lorg/json/JSONObject;Ljava/lang/String;)Lee0;

    .line 879
    .line 880
    .line 881
    move-result-object v2

    .line 882
    if-eqz v3, :cond_18

    .line 883
    .line 884
    iget-wide v6, v3, Lee0;->a:J

    .line 885
    .line 886
    :goto_12
    move-wide/from16 v24, v6

    .line 887
    .line 888
    goto :goto_13

    .line 889
    :cond_18
    iget-wide v6, v9, Lnf0;->a:J

    .line 890
    .line 891
    goto :goto_12

    .line 892
    :goto_13
    if-eqz v8, :cond_19

    .line 893
    .line 894
    iget-wide v6, v8, Lee0;->a:J

    .line 895
    .line 896
    :goto_14
    move-wide/from16 v26, v6

    .line 897
    .line 898
    goto :goto_15

    .line 899
    :cond_19
    iget-wide v6, v9, Lnf0;->b:J

    .line 900
    .line 901
    goto :goto_14

    .line 902
    :goto_15
    if-eqz v2, :cond_1a

    .line 903
    .line 904
    iget-wide v2, v2, Lee0;->a:J

    .line 905
    .line 906
    :goto_16
    move-wide/from16 v68, v2

    .line 907
    .line 908
    goto :goto_17

    .line 909
    :cond_1a
    iget-wide v2, v9, Lnf0;->w:J

    .line 910
    .line 911
    goto :goto_16

    .line 912
    :goto_17
    if-eqz v10, :cond_1b

    .line 913
    .line 914
    iget-wide v2, v10, Lee0;->a:J

    .line 915
    .line 916
    :goto_18
    move-wide/from16 v52, v2

    .line 917
    .line 918
    goto :goto_19

    .line 919
    :cond_1b
    iget-wide v2, v9, Lnf0;->o:J

    .line 920
    .line 921
    goto :goto_18

    .line 922
    :goto_19
    if-eqz v10, :cond_1c

    .line 923
    .line 924
    iget-wide v2, v10, Lee0;->a:J

    .line 925
    .line 926
    :goto_1a
    move-wide/from16 v56, v2

    .line 927
    .line 928
    goto :goto_1b

    .line 929
    :cond_1c
    iget-wide v2, v9, Lnf0;->q:J

    .line 930
    .line 931
    goto :goto_1a

    .line 932
    :goto_1b
    if-eqz v14, :cond_1d

    .line 933
    .line 934
    iget-wide v2, v14, Lee0;->a:J

    .line 935
    .line 936
    :goto_1c
    move-wide/from16 v60, v2

    .line 937
    .line 938
    goto :goto_1d

    .line 939
    :cond_1d
    iget-wide v2, v9, Lnf0;->s:J

    .line 940
    .line 941
    goto :goto_1c

    .line 942
    :goto_1d
    if-eqz v15, :cond_1e

    .line 943
    .line 944
    iget-wide v2, v15, Lee0;->a:J

    .line 945
    .line 946
    :goto_1e
    move-wide/from16 v54, v2

    .line 947
    .line 948
    goto :goto_1f

    .line 949
    :cond_1e
    iget-wide v2, v9, Lnf0;->p:J

    .line 950
    .line 951
    goto :goto_1e

    .line 952
    :goto_1f
    if-eqz v15, :cond_1f

    .line 953
    .line 954
    iget-wide v2, v15, Lee0;->a:J

    .line 955
    .line 956
    :goto_20
    move-wide/from16 v50, v2

    .line 957
    .line 958
    goto :goto_21

    .line 959
    :cond_1f
    iget-wide v2, v9, Lnf0;->n:J

    .line 960
    .line 961
    goto :goto_20

    .line 962
    :goto_21
    if-eqz v12, :cond_20

    .line 963
    .line 964
    iget-wide v2, v12, Lee0;->a:J

    .line 965
    .line 966
    :goto_22
    move-wide/from16 v86, v2

    .line 967
    .line 968
    goto :goto_23

    .line 969
    :cond_20
    iget-wide v2, v9, Lnf0;->F:J

    .line 970
    .line 971
    goto :goto_22

    .line 972
    :goto_23
    if-eqz v12, :cond_21

    .line 973
    .line 974
    iget-wide v2, v12, Lee0;->a:J

    .line 975
    .line 976
    :goto_24
    move-wide/from16 v92, v2

    .line 977
    .line 978
    goto :goto_25

    .line 979
    :cond_21
    iget-wide v2, v9, Lnf0;->I:J

    .line 980
    .line 981
    goto :goto_24

    .line 982
    :goto_25
    if-eqz v12, :cond_22

    .line 983
    .line 984
    iget-wide v2, v12, Lee0;->a:J

    .line 985
    .line 986
    :goto_26
    move-wide/from16 v88, v2

    .line 987
    .line 988
    goto :goto_27

    .line 989
    :cond_22
    iget-wide v2, v9, Lnf0;->G:J

    .line 990
    .line 991
    goto :goto_26

    .line 992
    :goto_27
    if-eqz v12, :cond_23

    .line 993
    .line 994
    iget-wide v2, v12, Lee0;->a:J

    .line 995
    .line 996
    :goto_28
    move-wide/from16 v90, v2

    .line 997
    .line 998
    goto :goto_29

    .line 999
    :cond_23
    iget-wide v2, v9, Lnf0;->H:J

    .line 1000
    .line 1001
    goto :goto_28

    .line 1002
    :goto_29
    if-eqz v5, :cond_24

    .line 1003
    .line 1004
    iget-wide v2, v5, Lee0;->a:J

    .line 1005
    .line 1006
    :goto_2a
    move-wide/from16 v76, v2

    .line 1007
    .line 1008
    goto :goto_2b

    .line 1009
    :cond_24
    iget-wide v2, v9, Lnf0;->A:J

    .line 1010
    .line 1011
    goto :goto_2a

    .line 1012
    :goto_2b
    if-eqz v5, :cond_25

    .line 1013
    .line 1014
    iget-wide v2, v5, Lee0;->a:J

    .line 1015
    .line 1016
    :goto_2c
    move-wide/from16 v78, v2

    .line 1017
    .line 1018
    goto :goto_2d

    .line 1019
    :cond_25
    iget-wide v2, v9, Lnf0;->B:J

    .line 1020
    .line 1021
    goto :goto_2c

    .line 1022
    :goto_2d
    const v96, 0x73ba1ffc

    .line 1023
    .line 1024
    .line 1025
    const v97, 0xfff8

    .line 1026
    .line 1027
    .line 1028
    const-wide/16 v28, 0x0

    .line 1029
    .line 1030
    const-wide/16 v30, 0x0

    .line 1031
    .line 1032
    const-wide/16 v32, 0x0

    .line 1033
    .line 1034
    const-wide/16 v34, 0x0

    .line 1035
    .line 1036
    const-wide/16 v36, 0x0

    .line 1037
    .line 1038
    const-wide/16 v38, 0x0

    .line 1039
    .line 1040
    const-wide/16 v40, 0x0

    .line 1041
    .line 1042
    const-wide/16 v42, 0x0

    .line 1043
    .line 1044
    const-wide/16 v44, 0x0

    .line 1045
    .line 1046
    const-wide/16 v46, 0x0

    .line 1047
    .line 1048
    const-wide/16 v48, 0x0

    .line 1049
    .line 1050
    const-wide/16 v58, 0x0

    .line 1051
    .line 1052
    const-wide/16 v62, 0x0

    .line 1053
    .line 1054
    const-wide/16 v64, 0x0

    .line 1055
    .line 1056
    const-wide/16 v66, 0x0

    .line 1057
    .line 1058
    const-wide/16 v70, 0x0

    .line 1059
    .line 1060
    const-wide/16 v72, 0x0

    .line 1061
    .line 1062
    const-wide/16 v74, 0x0

    .line 1063
    .line 1064
    const-wide/16 v80, 0x0

    .line 1065
    .line 1066
    const-wide/16 v82, 0x0

    .line 1067
    .line 1068
    const-wide/16 v84, 0x0

    .line 1069
    .line 1070
    const-wide/16 v94, 0x0

    .line 1071
    .line 1072
    move-object/from16 v23, v9

    .line 1073
    .line 1074
    invoke-static/range {v23 .. v97}, Lnf0;->a(Lnf0;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Lnf0;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v9

    .line 1078
    :goto_2e
    iget-wide v2, v9, Lnf0;->H:J

    .line 1079
    .line 1080
    iget-wide v5, v9, Lnf0;->G:J

    .line 1081
    .line 1082
    iget-wide v7, v9, Lnf0;->I:J

    .line 1083
    .line 1084
    iget-wide v14, v9, Lnf0;->J:J

    .line 1085
    .line 1086
    move-object v12, v11

    .line 1087
    iget-wide v10, v9, Lnf0;->F:J

    .line 1088
    .line 1089
    move-object/from16 v16, v12

    .line 1090
    .line 1091
    move-object/from16 v17, v13

    .line 1092
    .line 1093
    iget-wide v12, v9, Lnf0;->r:J

    .line 1094
    .line 1095
    move-wide/from16 v22, v2

    .line 1096
    .line 1097
    iget-wide v2, v9, Lnf0;->D:J

    .line 1098
    .line 1099
    move/from16 v19, v4

    .line 1100
    .line 1101
    move-wide/from16 v24, v5

    .line 1102
    .line 1103
    iget-wide v4, v9, Lnf0;->E:J

    .line 1104
    .line 1105
    move-wide/from16 v26, v7

    .line 1106
    .line 1107
    iget-wide v6, v9, Lnf0;->p:J

    .line 1108
    .line 1109
    if-eqz v1, :cond_28

    .line 1110
    .line 1111
    iget v8, v1, Ll57;->a:F

    .line 1112
    .line 1113
    const v19, 0x3f266666    # 0.65f

    .line 1114
    .line 1115
    .line 1116
    cmpg-float v19, v8, v19

    .line 1117
    .line 1118
    if-gez v19, :cond_26

    .line 1119
    .line 1120
    move-object/from16 v97, v1

    .line 1121
    .line 1122
    iget-wide v0, v9, Lnf0;->q:J

    .line 1123
    .line 1124
    :goto_2f
    move-wide/from16 v59, v0

    .line 1125
    .line 1126
    goto :goto_30

    .line 1127
    :cond_26
    move-object/from16 v97, v1

    .line 1128
    .line 1129
    iget-wide v0, v9, Lnf0;->s:J

    .line 1130
    .line 1131
    goto :goto_2f

    .line 1132
    :goto_30
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1133
    .line 1134
    const/4 v1, 0x0

    .line 1135
    const v19, 0x3f666666    # 0.9f

    .line 1136
    .line 1137
    .line 1138
    invoke-static {v8, v1, v0}, Lj34;->F(FFF)F

    .line 1139
    .line 1140
    .line 1141
    move-result v1

    .line 1142
    mul-float v1, v1, v19

    .line 1143
    .line 1144
    const v0, 0x3dcccccd    # 0.1f

    .line 1145
    .line 1146
    .line 1147
    add-float/2addr v1, v0

    .line 1148
    invoke-static {v6, v7, v1}, Lee0;->c(JF)J

    .line 1149
    .line 1150
    .line 1151
    move-result-wide v53

    .line 1152
    invoke-virtual/range {v97 .. v97}, Ll57;->a()F

    .line 1153
    .line 1154
    .line 1155
    move-result v0

    .line 1156
    invoke-static {v4, v5, v0}, Lee0;->c(JF)J

    .line 1157
    .line 1158
    .line 1159
    move-result-wide v83

    .line 1160
    invoke-virtual/range {v97 .. v97}, Ll57;->a()F

    .line 1161
    .line 1162
    .line 1163
    move-result v0

    .line 1164
    invoke-static {v2, v3, v0}, Lee0;->c(JF)J

    .line 1165
    .line 1166
    .line 1167
    move-result-wide v81

    .line 1168
    invoke-virtual/range {v97 .. v97}, Ll57;->a()F

    .line 1169
    .line 1170
    .line 1171
    move-result v0

    .line 1172
    invoke-static {v12, v13, v0}, Lee0;->c(JF)J

    .line 1173
    .line 1174
    .line 1175
    move-result-wide v57

    .line 1176
    invoke-virtual/range {v97 .. v97}, Ll57;->a()F

    .line 1177
    .line 1178
    .line 1179
    move-result v0

    .line 1180
    invoke-static {v10, v11, v0}, Lee0;->c(JF)J

    .line 1181
    .line 1182
    .line 1183
    move-result-wide v85

    .line 1184
    invoke-virtual/range {v97 .. v97}, Ll57;->a()F

    .line 1185
    .line 1186
    .line 1187
    move-result v0

    .line 1188
    invoke-static {v14, v15, v0}, Lee0;->c(JF)J

    .line 1189
    .line 1190
    .line 1191
    move-result-wide v93

    .line 1192
    invoke-virtual/range {v97 .. v97}, Ll57;->a()F

    .line 1193
    .line 1194
    .line 1195
    move-result v0

    .line 1196
    move-wide/from16 v1, v26

    .line 1197
    .line 1198
    invoke-static {v1, v2, v0}, Lee0;->c(JF)J

    .line 1199
    .line 1200
    .line 1201
    move-result-wide v91

    .line 1202
    invoke-virtual/range {v97 .. v97}, Ll57;->a()F

    .line 1203
    .line 1204
    .line 1205
    move-result v0

    .line 1206
    const v1, 0x3df5c28f    # 0.12f

    .line 1207
    .line 1208
    .line 1209
    add-float/2addr v0, v1

    .line 1210
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1211
    .line 1212
    cmpl-float v2, v0, v1

    .line 1213
    .line 1214
    if-lez v2, :cond_27

    .line 1215
    .line 1216
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1217
    .line 1218
    :goto_31
    move-wide/from16 v0, v24

    .line 1219
    .line 1220
    goto :goto_32

    .line 1221
    :cond_27
    move v12, v0

    .line 1222
    goto :goto_31

    .line 1223
    :goto_32
    invoke-static {v0, v1, v12}, Lee0;->c(JF)J

    .line 1224
    .line 1225
    .line 1226
    move-result-wide v87

    .line 1227
    const v0, 0x3f75c28f    # 0.96f

    .line 1228
    .line 1229
    .line 1230
    move-wide/from16 v1, v22

    .line 1231
    .line 1232
    invoke-static {v1, v2, v0}, Lee0;->c(JF)J

    .line 1233
    .line 1234
    .line 1235
    move-result-wide v89

    .line 1236
    const v95, 0x1ff95fff

    .line 1237
    .line 1238
    .line 1239
    const v96, 0xfff0

    .line 1240
    .line 1241
    .line 1242
    const-wide/16 v23, 0x0

    .line 1243
    .line 1244
    const-wide/16 v25, 0x0

    .line 1245
    .line 1246
    const-wide/16 v27, 0x0

    .line 1247
    .line 1248
    const-wide/16 v29, 0x0

    .line 1249
    .line 1250
    const-wide/16 v31, 0x0

    .line 1251
    .line 1252
    const-wide/16 v33, 0x0

    .line 1253
    .line 1254
    const-wide/16 v35, 0x0

    .line 1255
    .line 1256
    const-wide/16 v37, 0x0

    .line 1257
    .line 1258
    const-wide/16 v39, 0x0

    .line 1259
    .line 1260
    const-wide/16 v41, 0x0

    .line 1261
    .line 1262
    const-wide/16 v43, 0x0

    .line 1263
    .line 1264
    const-wide/16 v45, 0x0

    .line 1265
    .line 1266
    const-wide/16 v47, 0x0

    .line 1267
    .line 1268
    const-wide/16 v49, 0x0

    .line 1269
    .line 1270
    const-wide/16 v51, 0x0

    .line 1271
    .line 1272
    const-wide/16 v55, 0x0

    .line 1273
    .line 1274
    const-wide/16 v61, 0x0

    .line 1275
    .line 1276
    const-wide/16 v63, 0x0

    .line 1277
    .line 1278
    const-wide/16 v65, 0x0

    .line 1279
    .line 1280
    const-wide/16 v67, 0x0

    .line 1281
    .line 1282
    const-wide/16 v69, 0x0

    .line 1283
    .line 1284
    const-wide/16 v71, 0x0

    .line 1285
    .line 1286
    const-wide/16 v73, 0x0

    .line 1287
    .line 1288
    const-wide/16 v75, 0x0

    .line 1289
    .line 1290
    const-wide/16 v77, 0x0

    .line 1291
    .line 1292
    const-wide/16 v79, 0x0

    .line 1293
    .line 1294
    move-object/from16 v22, v9

    .line 1295
    .line 1296
    invoke-static/range {v22 .. v96}, Lnf0;->a(Lnf0;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Lnf0;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v9

    .line 1300
    :goto_33
    move-object v8, v9

    .line 1301
    goto/16 :goto_34

    .line 1302
    .line 1303
    :cond_28
    move-wide/from16 v119, v22

    .line 1304
    .line 1305
    move-wide/from16 v22, v14

    .line 1306
    .line 1307
    move-wide/from16 v14, v119

    .line 1308
    .line 1309
    move-object/from16 v97, v1

    .line 1310
    .line 1311
    move-wide/from16 v0, v24

    .line 1312
    .line 1313
    move-wide/from16 v119, v26

    .line 1314
    .line 1315
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1316
    .line 1317
    cmpl-float v20, v19, v8

    .line 1318
    .line 1319
    if-ltz v20, :cond_29

    .line 1320
    .line 1321
    goto :goto_33

    .line 1322
    :cond_29
    move-wide/from16 v24, v14

    .line 1323
    .line 1324
    const v14, 0x3e8f5c29    # 0.28f

    .line 1325
    .line 1326
    .line 1327
    move/from16 v15, v19

    .line 1328
    .line 1329
    invoke-static {v8, v15, v14, v15}, Lme1;->c(FFFF)F

    .line 1330
    .line 1331
    .line 1332
    move-result v14

    .line 1333
    cmpl-float v19, v14, v8

    .line 1334
    .line 1335
    if-lez v19, :cond_2a

    .line 1336
    .line 1337
    move v14, v8

    .line 1338
    :cond_2a
    move-wide/from16 v19, v0

    .line 1339
    .line 1340
    iget-wide v0, v9, Lnf0;->n:J

    .line 1341
    .line 1342
    invoke-static {v0, v1, v15}, Lee0;->c(JF)J

    .line 1343
    .line 1344
    .line 1345
    move-result-wide v49

    .line 1346
    invoke-static {v6, v7, v15}, Lee0;->c(JF)J

    .line 1347
    .line 1348
    .line 1349
    move-result-wide v53

    .line 1350
    invoke-static {v4, v5, v15}, Lee0;->c(JF)J

    .line 1351
    .line 1352
    .line 1353
    move-result-wide v83

    .line 1354
    invoke-static {v2, v3, v15}, Lee0;->c(JF)J

    .line 1355
    .line 1356
    .line 1357
    move-result-wide v81

    .line 1358
    invoke-static {v12, v13, v14}, Lee0;->c(JF)J

    .line 1359
    .line 1360
    .line 1361
    move-result-wide v57

    .line 1362
    invoke-static {v10, v11, v14}, Lee0;->c(JF)J

    .line 1363
    .line 1364
    .line 1365
    move-result-wide v85

    .line 1366
    move-wide/from16 v0, v19

    .line 1367
    .line 1368
    invoke-static {v0, v1, v14}, Lee0;->c(JF)J

    .line 1369
    .line 1370
    .line 1371
    move-result-wide v87

    .line 1372
    move-wide/from16 v1, v24

    .line 1373
    .line 1374
    invoke-static {v1, v2, v14}, Lee0;->c(JF)J

    .line 1375
    .line 1376
    .line 1377
    move-result-wide v89

    .line 1378
    move-wide/from16 v1, v119

    .line 1379
    .line 1380
    invoke-static {v1, v2, v14}, Lee0;->c(JF)J

    .line 1381
    .line 1382
    .line 1383
    move-result-wide v91

    .line 1384
    move-wide/from16 v0, v22

    .line 1385
    .line 1386
    invoke-static {v0, v1, v14}, Lee0;->c(JF)J

    .line 1387
    .line 1388
    .line 1389
    move-result-wide v93

    .line 1390
    const v95, 0x1ffd5fff

    .line 1391
    .line 1392
    .line 1393
    const v96, 0xfff0

    .line 1394
    .line 1395
    .line 1396
    const-wide/16 v23, 0x0

    .line 1397
    .line 1398
    const-wide/16 v25, 0x0

    .line 1399
    .line 1400
    const-wide/16 v27, 0x0

    .line 1401
    .line 1402
    const-wide/16 v29, 0x0

    .line 1403
    .line 1404
    const-wide/16 v31, 0x0

    .line 1405
    .line 1406
    const-wide/16 v33, 0x0

    .line 1407
    .line 1408
    const-wide/16 v35, 0x0

    .line 1409
    .line 1410
    const-wide/16 v37, 0x0

    .line 1411
    .line 1412
    const-wide/16 v39, 0x0

    .line 1413
    .line 1414
    const-wide/16 v41, 0x0

    .line 1415
    .line 1416
    const-wide/16 v43, 0x0

    .line 1417
    .line 1418
    const-wide/16 v45, 0x0

    .line 1419
    .line 1420
    const-wide/16 v47, 0x0

    .line 1421
    .line 1422
    const-wide/16 v51, 0x0

    .line 1423
    .line 1424
    const-wide/16 v55, 0x0

    .line 1425
    .line 1426
    const-wide/16 v59, 0x0

    .line 1427
    .line 1428
    const-wide/16 v61, 0x0

    .line 1429
    .line 1430
    const-wide/16 v63, 0x0

    .line 1431
    .line 1432
    const-wide/16 v65, 0x0

    .line 1433
    .line 1434
    const-wide/16 v67, 0x0

    .line 1435
    .line 1436
    const-wide/16 v69, 0x0

    .line 1437
    .line 1438
    const-wide/16 v71, 0x0

    .line 1439
    .line 1440
    const-wide/16 v73, 0x0

    .line 1441
    .line 1442
    const-wide/16 v75, 0x0

    .line 1443
    .line 1444
    const-wide/16 v77, 0x0

    .line 1445
    .line 1446
    const-wide/16 v79, 0x0

    .line 1447
    .line 1448
    move-object/from16 v22, v9

    .line 1449
    .line 1450
    invoke-static/range {v22 .. v96}, Lnf0;->a(Lnf0;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Lnf0;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v9

    .line 1454
    goto/16 :goto_33

    .line 1455
    .line 1456
    :goto_34
    sget-object v9, Lsa4;->a:Lsa4;

    .line 1457
    .line 1458
    sget-object v0, Lga7;->a:Lma7;

    .line 1459
    .line 1460
    invoke-static/range {v17 .. v17}, Lly3;->T(Lek0;)Lom1;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v28

    .line 1464
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1465
    .line 1466
    .line 1467
    if-nez v28, :cond_2b

    .line 1468
    .line 1469
    move-object v11, v0

    .line 1470
    goto/16 :goto_35

    .line 1471
    .line 1472
    :cond_2b
    iget-object v1, v0, Lma7;->a:Lg17;

    .line 1473
    .line 1474
    const/16 v35, 0x0

    .line 1475
    .line 1476
    const v36, 0xffffdf

    .line 1477
    .line 1478
    .line 1479
    const-wide/16 v23, 0x0

    .line 1480
    .line 1481
    const-wide/16 v25, 0x0

    .line 1482
    .line 1483
    const/16 v27, 0x0

    .line 1484
    .line 1485
    const-wide/16 v29, 0x0

    .line 1486
    .line 1487
    const/16 v31, 0x0

    .line 1488
    .line 1489
    const/16 v32, 0x0

    .line 1490
    .line 1491
    const-wide/16 v33, 0x0

    .line 1492
    .line 1493
    move-object/from16 v22, v1

    .line 1494
    .line 1495
    invoke-static/range {v22 .. v36}, Lg17;->a(Lg17;JJLen1;Lom1;JLuz5;IJLf43;I)Lg17;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v38

    .line 1499
    iget-object v1, v0, Lma7;->b:Lg17;

    .line 1500
    .line 1501
    move-object/from16 v22, v1

    .line 1502
    .line 1503
    invoke-static/range {v22 .. v36}, Lg17;->a(Lg17;JJLen1;Lom1;JLuz5;IJLf43;I)Lg17;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v39

    .line 1507
    iget-object v1, v0, Lma7;->c:Lg17;

    .line 1508
    .line 1509
    move-object/from16 v22, v1

    .line 1510
    .line 1511
    invoke-static/range {v22 .. v36}, Lg17;->a(Lg17;JJLen1;Lom1;JLuz5;IJLf43;I)Lg17;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v40

    .line 1515
    iget-object v1, v0, Lma7;->d:Lg17;

    .line 1516
    .line 1517
    move-object/from16 v22, v1

    .line 1518
    .line 1519
    invoke-static/range {v22 .. v36}, Lg17;->a(Lg17;JJLen1;Lom1;JLuz5;IJLf43;I)Lg17;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v41

    .line 1523
    iget-object v1, v0, Lma7;->e:Lg17;

    .line 1524
    .line 1525
    move-object/from16 v22, v1

    .line 1526
    .line 1527
    invoke-static/range {v22 .. v36}, Lg17;->a(Lg17;JJLen1;Lom1;JLuz5;IJLf43;I)Lg17;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v42

    .line 1531
    iget-object v1, v0, Lma7;->f:Lg17;

    .line 1532
    .line 1533
    move-object/from16 v22, v1

    .line 1534
    .line 1535
    invoke-static/range {v22 .. v36}, Lg17;->a(Lg17;JJLen1;Lom1;JLuz5;IJLf43;I)Lg17;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v43

    .line 1539
    iget-object v1, v0, Lma7;->g:Lg17;

    .line 1540
    .line 1541
    move-object/from16 v22, v1

    .line 1542
    .line 1543
    invoke-static/range {v22 .. v36}, Lg17;->a(Lg17;JJLen1;Lom1;JLuz5;IJLf43;I)Lg17;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v44

    .line 1547
    iget-object v1, v0, Lma7;->h:Lg17;

    .line 1548
    .line 1549
    move-object/from16 v22, v1

    .line 1550
    .line 1551
    invoke-static/range {v22 .. v36}, Lg17;->a(Lg17;JJLen1;Lom1;JLuz5;IJLf43;I)Lg17;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v45

    .line 1555
    iget-object v1, v0, Lma7;->i:Lg17;

    .line 1556
    .line 1557
    move-object/from16 v22, v1

    .line 1558
    .line 1559
    invoke-static/range {v22 .. v36}, Lg17;->a(Lg17;JJLen1;Lom1;JLuz5;IJLf43;I)Lg17;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v46

    .line 1563
    iget-object v1, v0, Lma7;->j:Lg17;

    .line 1564
    .line 1565
    move-object/from16 v22, v1

    .line 1566
    .line 1567
    invoke-static/range {v22 .. v36}, Lg17;->a(Lg17;JJLen1;Lom1;JLuz5;IJLf43;I)Lg17;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v47

    .line 1571
    iget-object v1, v0, Lma7;->k:Lg17;

    .line 1572
    .line 1573
    move-object/from16 v22, v1

    .line 1574
    .line 1575
    invoke-static/range {v22 .. v36}, Lg17;->a(Lg17;JJLen1;Lom1;JLuz5;IJLf43;I)Lg17;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v48

    .line 1579
    iget-object v1, v0, Lma7;->l:Lg17;

    .line 1580
    .line 1581
    move-object/from16 v22, v1

    .line 1582
    .line 1583
    invoke-static/range {v22 .. v36}, Lg17;->a(Lg17;JJLen1;Lom1;JLuz5;IJLf43;I)Lg17;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v49

    .line 1587
    iget-object v1, v0, Lma7;->m:Lg17;

    .line 1588
    .line 1589
    move-object/from16 v22, v1

    .line 1590
    .line 1591
    invoke-static/range {v22 .. v36}, Lg17;->a(Lg17;JJLen1;Lom1;JLuz5;IJLf43;I)Lg17;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v50

    .line 1595
    iget-object v1, v0, Lma7;->n:Lg17;

    .line 1596
    .line 1597
    move-object/from16 v22, v1

    .line 1598
    .line 1599
    invoke-static/range {v22 .. v36}, Lg17;->a(Lg17;JJLen1;Lom1;JLuz5;IJLf43;I)Lg17;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v51

    .line 1603
    iget-object v1, v0, Lma7;->o:Lg17;

    .line 1604
    .line 1605
    move-object/from16 v22, v1

    .line 1606
    .line 1607
    invoke-static/range {v22 .. v36}, Lg17;->a(Lg17;JJLen1;Lom1;JLuz5;IJLf43;I)Lg17;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v52

    .line 1611
    iget-object v1, v0, Lma7;->p:Lg17;

    .line 1612
    .line 1613
    move-object/from16 v22, v1

    .line 1614
    .line 1615
    invoke-static/range {v22 .. v36}, Lg17;->a(Lg17;JJLen1;Lom1;JLuz5;IJLf43;I)Lg17;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v53

    .line 1619
    iget-object v1, v0, Lma7;->q:Lg17;

    .line 1620
    .line 1621
    move-object/from16 v22, v1

    .line 1622
    .line 1623
    invoke-static/range {v22 .. v36}, Lg17;->a(Lg17;JJLen1;Lom1;JLuz5;IJLf43;I)Lg17;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v54

    .line 1627
    iget-object v1, v0, Lma7;->r:Lg17;

    .line 1628
    .line 1629
    move-object/from16 v22, v1

    .line 1630
    .line 1631
    invoke-static/range {v22 .. v36}, Lg17;->a(Lg17;JJLen1;Lom1;JLuz5;IJLf43;I)Lg17;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v55

    .line 1635
    iget-object v1, v0, Lma7;->s:Lg17;

    .line 1636
    .line 1637
    move-object/from16 v22, v1

    .line 1638
    .line 1639
    invoke-static/range {v22 .. v36}, Lg17;->a(Lg17;JJLen1;Lom1;JLuz5;IJLf43;I)Lg17;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v56

    .line 1643
    iget-object v1, v0, Lma7;->t:Lg17;

    .line 1644
    .line 1645
    move-object/from16 v22, v1

    .line 1646
    .line 1647
    invoke-static/range {v22 .. v36}, Lg17;->a(Lg17;JJLen1;Lom1;JLuz5;IJLf43;I)Lg17;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v57

    .line 1651
    iget-object v1, v0, Lma7;->u:Lg17;

    .line 1652
    .line 1653
    move-object/from16 v22, v1

    .line 1654
    .line 1655
    invoke-static/range {v22 .. v36}, Lg17;->a(Lg17;JJLen1;Lom1;JLuz5;IJLf43;I)Lg17;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v58

    .line 1659
    iget-object v1, v0, Lma7;->v:Lg17;

    .line 1660
    .line 1661
    move-object/from16 v22, v1

    .line 1662
    .line 1663
    invoke-static/range {v22 .. v36}, Lg17;->a(Lg17;JJLen1;Lom1;JLuz5;IJLf43;I)Lg17;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v59

    .line 1667
    iget-object v1, v0, Lma7;->w:Lg17;

    .line 1668
    .line 1669
    move-object/from16 v22, v1

    .line 1670
    .line 1671
    invoke-static/range {v22 .. v36}, Lg17;->a(Lg17;JJLen1;Lom1;JLuz5;IJLf43;I)Lg17;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v60

    .line 1675
    iget-object v1, v0, Lma7;->x:Lg17;

    .line 1676
    .line 1677
    move-object/from16 v22, v1

    .line 1678
    .line 1679
    invoke-static/range {v22 .. v36}, Lg17;->a(Lg17;JJLen1;Lom1;JLuz5;IJLf43;I)Lg17;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v61

    .line 1683
    iget-object v1, v0, Lma7;->y:Lg17;

    .line 1684
    .line 1685
    move-object/from16 v22, v1

    .line 1686
    .line 1687
    invoke-static/range {v22 .. v36}, Lg17;->a(Lg17;JJLen1;Lom1;JLuz5;IJLf43;I)Lg17;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v62

    .line 1691
    iget-object v1, v0, Lma7;->z:Lg17;

    .line 1692
    .line 1693
    move-object/from16 v22, v1

    .line 1694
    .line 1695
    invoke-static/range {v22 .. v36}, Lg17;->a(Lg17;JJLen1;Lom1;JLuz5;IJLf43;I)Lg17;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v63

    .line 1699
    iget-object v1, v0, Lma7;->A:Lg17;

    .line 1700
    .line 1701
    move-object/from16 v22, v1

    .line 1702
    .line 1703
    invoke-static/range {v22 .. v36}, Lg17;->a(Lg17;JJLen1;Lom1;JLuz5;IJLf43;I)Lg17;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v64

    .line 1707
    iget-object v1, v0, Lma7;->B:Lg17;

    .line 1708
    .line 1709
    move-object/from16 v22, v1

    .line 1710
    .line 1711
    invoke-static/range {v22 .. v36}, Lg17;->a(Lg17;JJLen1;Lom1;JLuz5;IJLf43;I)Lg17;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v65

    .line 1715
    iget-object v1, v0, Lma7;->C:Lg17;

    .line 1716
    .line 1717
    move-object/from16 v22, v1

    .line 1718
    .line 1719
    invoke-static/range {v22 .. v36}, Lg17;->a(Lg17;JJLen1;Lom1;JLuz5;IJLf43;I)Lg17;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v66

    .line 1723
    iget-object v0, v0, Lma7;->D:Lg17;

    .line 1724
    .line 1725
    move-object/from16 v22, v0

    .line 1726
    .line 1727
    invoke-static/range {v22 .. v36}, Lg17;->a(Lg17;JJLen1;Lom1;JLuz5;IJLf43;I)Lg17;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v67

    .line 1731
    new-instance v37, Lma7;

    .line 1732
    .line 1733
    invoke-direct/range {v37 .. v67}, Lma7;-><init>(Lg17;Lg17;Lg17;Lg17;Lg17;Lg17;Lg17;Lg17;Lg17;Lg17;Lg17;Lg17;Lg17;Lg17;Lg17;Lg17;Lg17;Lg17;Lg17;Lg17;Lg17;Lg17;Lg17;Lg17;Lg17;Lg17;Lg17;Lg17;Lg17;Lg17;)V

    .line 1734
    .line 1735
    .line 1736
    move-object/from16 v11, v37

    .line 1737
    .line 1738
    :goto_35
    new-instance v1, Lk5;

    .line 1739
    .line 1740
    const/16 v6, 0xe

    .line 1741
    .line 1742
    move-object/from16 v5, p1

    .line 1743
    .line 1744
    move-object/from16 v4, v16

    .line 1745
    .line 1746
    move-object/from16 v2, v18

    .line 1747
    .line 1748
    move-object/from16 v3, v97

    .line 1749
    .line 1750
    const/4 v0, 0x0

    .line 1751
    invoke-direct/range {v1 .. v6}, Lk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1752
    .line 1753
    .line 1754
    const v2, -0x3c69ad0d

    .line 1755
    .line 1756
    .line 1757
    move-object/from16 v13, v17

    .line 1758
    .line 1759
    invoke-static {v2, v1, v13}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v12

    .line 1763
    const/16 v14, 0x6000

    .line 1764
    .line 1765
    const/4 v15, 0x4

    .line 1766
    const/4 v10, 0x0

    .line 1767
    invoke-static/range {v8 .. v15}, Lom3;->a(Lnf0;Lua4;Lc06;Lma7;Lgo1;Lek0;II)V

    .line 1768
    .line 1769
    .line 1770
    goto :goto_36

    .line 1771
    :cond_2c
    move v0, v10

    .line 1772
    move-object/from16 v17, v13

    .line 1773
    .line 1774
    invoke-virtual/range {v17 .. v17}, Lap1;->W()V

    .line 1775
    .line 1776
    .line 1777
    :goto_36
    invoke-virtual/range {v17 .. v17}, Lap1;->u()Lm85;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v1

    .line 1781
    if-eqz v1, :cond_2d

    .line 1782
    .line 1783
    new-instance v2, Lmm3;

    .line 1784
    .line 1785
    move-object/from16 v3, p0

    .line 1786
    .line 1787
    move/from16 v7, p3

    .line 1788
    .line 1789
    invoke-direct {v2, v3, v5, v7, v0}, Lmm3;-><init>(Lmm;Lgo1;IB)V

    .line 1790
    .line 1791
    .line 1792
    iput-object v2, v1, Lm85;->d:Lgo1;

    .line 1793
    .line 1794
    :cond_2d
    return-void
.end method

.method public static final h(Lsq3;Lfo3;Lek0;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Lsq3;->a:Lrq3;

    .line 11
    .line 12
    move-object/from16 v8, p2

    .line 13
    .line 14
    check-cast v8, Lap1;

    .line 15
    .line 16
    const v4, -0x6b331fb9

    .line 17
    .line 18
    .line 19
    invoke-virtual {v8, v4}, Lap1;->d0(I)Lek0;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v8, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    const/4 v4, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v4, 0x2

    .line 31
    :goto_0
    or-int/2addr v4, v2

    .line 32
    invoke-virtual {v8, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    const/16 v5, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v5, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v4, v5

    .line 44
    and-int/lit8 v5, v4, 0x13

    .line 45
    .line 46
    const/16 v6, 0x12

    .line 47
    .line 48
    const/4 v13, 0x0

    .line 49
    const/4 v14, 0x1

    .line 50
    if-eq v5, v6, :cond_2

    .line 51
    .line 52
    move v5, v14

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v5, v13

    .line 55
    :goto_2
    and-int/2addr v4, v14

    .line 56
    invoke-virtual {v8, v4, v5}, Lap1;->T(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_8

    .line 61
    .line 62
    new-array v4, v13, [Ljava/lang/Object;

    .line 63
    .line 64
    invoke-virtual {v8}, Lap1;->O()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    sget-object v11, Ldk0;->a:Lwo;

    .line 69
    .line 70
    if-ne v5, v11, :cond_3

    .line 71
    .line 72
    new-instance v5, Lro3;

    .line 73
    .line 74
    invoke-direct {v5, v14}, Lro3;-><init>(B)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v8, v5}, Lap1;->l0(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    check-cast v5, Lrn1;

    .line 81
    .line 82
    const/16 v6, 0x30

    .line 83
    .line 84
    invoke-static {v4, v5, v8, v6}, Lax3;->V([Ljava/lang/Object;Lrn1;Lek0;I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    move-object v12, v4

    .line 89
    check-cast v12, Lqd4;

    .line 90
    .line 91
    const v4, 0x7f0b0346

    .line 92
    .line 93
    .line 94
    invoke-static {v4, v8}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    iget-object v5, v1, Lfo3;->a:Lrn1;

    .line 99
    .line 100
    invoke-virtual {v0}, Lsq3;->a()Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    xor-int/2addr v6, v14

    .line 105
    new-instance v7, Lzo3;

    .line 106
    .line 107
    invoke-direct {v7, v0, v12, v1, v13}, Lzo3;-><init>(Lsq3;Lqd4;Lfo3;B)V

    .line 108
    .line 109
    .line 110
    const v9, 0x6b4b7edd

    .line 111
    .line 112
    .line 113
    invoke-static {v9, v7, v8}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    const/16 v9, 0xc00

    .line 118
    .line 119
    const/4 v10, 0x0

    .line 120
    invoke-static/range {v4 .. v10}, Lno7;->a(Ljava/lang/String;Lrn1;ZLni0;Lek0;II)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v12}, Lha6;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    iget-object v5, v3, Lrq3;->e:Ln48;

    .line 134
    .line 135
    iget-object v6, v1, Lfo3;->c:Lco1;

    .line 136
    .line 137
    invoke-virtual {v8, v12}, Lap1;->g(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    invoke-virtual {v8}, Lap1;->O()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    if-nez v7, :cond_4

    .line 146
    .line 147
    if-ne v9, v11, :cond_5

    .line 148
    .line 149
    :cond_4
    new-instance v9, Lpc2;

    .line 150
    .line 151
    const/16 v7, 0x13

    .line 152
    .line 153
    invoke-direct {v9, v12, v7}, Lpc2;-><init>(Lqd4;B)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v8, v9}, Lap1;->l0(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_5
    move-object v7, v9

    .line 160
    check-cast v7, Lrn1;

    .line 161
    .line 162
    const v9, 0x7f0b0795

    .line 163
    .line 164
    .line 165
    invoke-static {v9, v8}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    iget-object v10, v3, Lrq3;->d:Ljava/util/List;

    .line 170
    .line 171
    move-object/from16 v21, v8

    .line 172
    .line 173
    move-object v8, v9

    .line 174
    new-instance v9, Ljava/util/ArrayList;

    .line 175
    .line 176
    const/16 v11, 0xa

    .line 177
    .line 178
    invoke-static {v10, v11}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    if-eqz v11, :cond_6

    .line 194
    .line 195
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    check-cast v11, Laq3;

    .line 200
    .line 201
    new-instance v12, Ly58;

    .line 202
    .line 203
    iget-object v15, v11, Laq3;->a:Ln48;

    .line 204
    .line 205
    iget-boolean v14, v11, Laq3;->c:Z

    .line 206
    .line 207
    iget-boolean v11, v11, Laq3;->b:Z

    .line 208
    .line 209
    invoke-direct {v12, v15, v14, v11}, Ly58;-><init>(Ln48;ZZ)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    const/4 v14, 0x1

    .line 216
    goto :goto_3

    .line 217
    :cond_6
    const/16 v11, 0x180

    .line 218
    .line 219
    const/4 v12, 0x0

    .line 220
    move-object/from16 v10, v21

    .line 221
    .line 222
    invoke-static/range {v4 .. v12}, Lxp7;->g(ZLn48;Lco1;Lrn1;Ljava/lang/String;Ljava/util/List;Lek0;II)V

    .line 223
    .line 224
    .line 225
    move-object v8, v10

    .line 226
    iget-object v3, v3, Lrq3;->a:Ltp3;

    .line 227
    .line 228
    sget-object v4, Ltp3;->m:Ltp3;

    .line 229
    .line 230
    if-ne v3, v4, :cond_7

    .line 231
    .line 232
    const v3, 0xe1de150

    .line 233
    .line 234
    .line 235
    invoke-virtual {v8, v3}, Lap1;->c0(I)V

    .line 236
    .line 237
    .line 238
    iget-object v4, v1, Lfo3;->e:Lrn1;

    .line 239
    .line 240
    new-instance v3, Lap3;

    .line 241
    .line 242
    invoke-direct {v3, v1, v13}, Lap3;-><init>(Lfo3;B)V

    .line 243
    .line 244
    .line 245
    const v5, 0x3a79fb54    # 9.536047E-4f

    .line 246
    .line 247
    .line 248
    invoke-static {v5, v3, v8}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    new-instance v3, Lap3;

    .line 253
    .line 254
    const/4 v6, 0x1

    .line 255
    invoke-direct {v3, v1, v6}, Lap3;-><init>(Lfo3;B)V

    .line 256
    .line 257
    .line 258
    const v6, 0x4f07a456    # 2.27569408E9f

    .line 259
    .line 260
    .line 261
    invoke-static {v6, v3, v8}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    sget-object v9, Lg30;->q:Lni0;

    .line 266
    .line 267
    sget-object v10, Lg30;->r:Lni0;

    .line 268
    .line 269
    const/16 v23, 0x0

    .line 270
    .line 271
    const/16 v24, 0x3f94

    .line 272
    .line 273
    const/4 v6, 0x0

    .line 274
    move-object/from16 v21, v8

    .line 275
    .line 276
    const/4 v8, 0x0

    .line 277
    const/4 v11, 0x0

    .line 278
    move v3, v13

    .line 279
    const-wide/16 v12, 0x0

    .line 280
    .line 281
    const-wide/16 v14, 0x0

    .line 282
    .line 283
    const-wide/16 v16, 0x0

    .line 284
    .line 285
    const-wide/16 v18, 0x0

    .line 286
    .line 287
    const/16 v20, 0x0

    .line 288
    .line 289
    const v22, 0x1b0c30

    .line 290
    .line 291
    .line 292
    invoke-static/range {v4 .. v24}, Lrf5;->a(Lrn1;Lni0;Lox3;Lgo1;Lgo1;Lgo1;Lgo1;Lxz5;JJJJLiy0;Lek0;III)V

    .line 293
    .line 294
    .line 295
    move-object/from16 v8, v21

    .line 296
    .line 297
    invoke-virtual {v8, v3}, Lap1;->r(Z)V

    .line 298
    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_7
    move v3, v13

    .line 302
    const v4, 0xe261bfb

    .line 303
    .line 304
    .line 305
    invoke-virtual {v8, v4}, Lap1;->c0(I)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v8, v3}, Lap1;->r(Z)V

    .line 309
    .line 310
    .line 311
    goto :goto_4

    .line 312
    :cond_8
    move v3, v13

    .line 313
    invoke-virtual {v8}, Lap1;->W()V

    .line 314
    .line 315
    .line 316
    :goto_4
    invoke-virtual {v8}, Lap1;->u()Lm85;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    if-eqz v4, :cond_9

    .line 321
    .line 322
    new-instance v5, Lbp3;

    .line 323
    .line 324
    invoke-direct {v5, v0, v1, v2, v3}, Lbp3;-><init>(Lsq3;Lfo3;IB)V

    .line 325
    .line 326
    .line 327
    iput-object v5, v4, Lm85;->d:Lgo1;

    .line 328
    .line 329
    :cond_9
    return-void
.end method

.method public static i(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)Lgu2;
    .locals 9

    .line 1
    invoke-static {p2, p2}, Lgy0;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-string v0, "boot"

    .line 15
    .line 16
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-static {p1}, Lfb0;->u(Ljava/io/File;)Ldu2;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    instance-of v0, p1, Lcu2;

    .line 25
    .line 26
    const-string v1, "); cannot prove the kernel block is unchanged"

    .line 27
    .line 28
    const-string v2, "PRODUCE_KERNEL_UNVERIFIED"

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    new-instance p0, Lfu2;

    .line 33
    .line 34
    check-cast p1, Lcu2;

    .line 35
    .line 36
    iget-object p1, p1, Lcu2;->a:Ljava/lang/String;

    .line 37
    .line 38
    const-string p2, "candidate container is unreadable ("

    .line 39
    .line 40
    invoke-static {p2, p1, v1}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-direct {p0, v2, p1}, Lfu2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_0
    invoke-static {p0}, Lfb0;->u(Ljava/io/File;)Ldu2;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    instance-of v0, p0, Lcu2;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    new-instance p1, Lfu2;

    .line 57
    .line 58
    check-cast p0, Lcu2;

    .line 59
    .line 60
    iget-object p0, p0, Lcu2;->a:Ljava/lang/String;

    .line 61
    .line 62
    const-string p2, "source container is unreadable ("

    .line 63
    .line 64
    invoke-static {p2, p0, v1}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-direct {p1, v2, p0}, Lfu2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_1
    instance-of v0, p1, Lau2;

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    move-object v0, p1

    .line 78
    check-cast v0, Lau2;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    move-object v0, v1

    .line 82
    :goto_0
    instance-of v3, p0, Lau2;

    .line 83
    .line 84
    if-eqz v3, :cond_3

    .line 85
    .line 86
    move-object v1, p0

    .line 87
    check-cast v1, Lau2;

    .line 88
    .line 89
    :cond_3
    const-wide/16 v3, 0x0

    .line 90
    .line 91
    if-eqz p2, :cond_7

    .line 92
    .line 93
    if-eqz v0, :cond_6

    .line 94
    .line 95
    iget-object p2, v0, Lau2;->c:Ljava/lang/String;

    .line 96
    .line 97
    if-nez v1, :cond_4

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    iget-object p0, v1, Lau2;->c:Ljava/lang/String;

    .line 101
    .line 102
    iget-wide v5, v0, Lau2;->b:J

    .line 103
    .line 104
    iget-wide v0, v1, Lau2;->b:J

    .line 105
    .line 106
    cmp-long p1, v5, v0

    .line 107
    .line 108
    const-string v2, " (the LKM patch must only touch the ramdisk)"

    .line 109
    .line 110
    const-string v7, " -> "

    .line 111
    .line 112
    const-string v8, "PRODUCE_CANDIDATE_KERNEL_CHANGED"

    .line 113
    .line 114
    if-eqz p1, :cond_5

    .line 115
    .line 116
    new-instance p0, Lfu2;

    .line 117
    .line 118
    const-string p1, "kernel block size changed: "

    .line 119
    .line 120
    invoke-static {v0, v1, p1, v7}, Ltc5;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {p1, v5, v6, v2}, Lgy0;->m(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-direct {p0, v8, p1}, Lfu2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-object p0

    .line 132
    :cond_5
    cmp-long p1, v0, v3

    .line 133
    .line 134
    if-lez p1, :cond_9

    .line 135
    .line 136
    invoke-virtual {p2, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-nez p1, :cond_9

    .line 141
    .line 142
    new-instance p1, Lfu2;

    .line 143
    .line 144
    const-string v0, "kernel block changed: "

    .line 145
    .line 146
    invoke-static {v0, p0, v7, p2, v2}, Lzd3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-direct {p1, v8, p0}, Lfu2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-object p1

    .line 154
    :cond_6
    :goto_1
    new-instance p2, Lfu2;

    .line 155
    .line 156
    invoke-static {p1}, Lfb0;->y(Ldu2;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-static {p0}, Lfb0;->y(Ldu2;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    const-string v0, ", source="

    .line 165
    .line 166
    const-string v1, ")"

    .line 167
    .line 168
    const-string v3, "boot target needs two ANDROID! boot containers (candidate="

    .line 169
    .line 170
    invoke-static {v3, p1, v0, p0, v1}, Lzd3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-direct {p2, v2, p0}, Lfu2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-object p2

    .line 178
    :cond_7
    if-eqz v0, :cond_8

    .line 179
    .line 180
    iget-wide p0, v0, Lau2;->b:J

    .line 181
    .line 182
    cmp-long p2, p0, v3

    .line 183
    .line 184
    if-lez p2, :cond_8

    .line 185
    .line 186
    new-instance p2, Lfu2;

    .line 187
    .line 188
    const-string v0, "init_boot candidate carries a "

    .line 189
    .line 190
    const-string v1, "-byte kernel block; an init_boot image has none (wrong partition?)"

    .line 191
    .line 192
    invoke-static {p0, p1, v0, v1}, Ltc5;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    const-string p1, "PRODUCE_CANDIDATE_KERNEL_UNEXPECTED"

    .line 197
    .line 198
    invoke-direct {p2, p1, p0}, Lfu2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return-object p2

    .line 202
    :cond_8
    if-eqz v1, :cond_9

    .line 203
    .line 204
    iget-wide p0, v1, Lau2;->b:J

    .line 205
    .line 206
    cmp-long p2, p0, v3

    .line 207
    .line 208
    if-lez p2, :cond_9

    .line 209
    .line 210
    new-instance p2, Lfu2;

    .line 211
    .line 212
    const-string v0, "init_boot source carries a "

    .line 213
    .line 214
    const-string v1, "-byte kernel block; that is a boot-partition image, not init_boot"

    .line 215
    .line 216
    invoke-static {p0, p1, v0, v1}, Ltc5;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    const-string p1, "PRODUCE_SOURCE_KERNEL_UNEXPECTED"

    .line 221
    .line 222
    invoke-direct {p2, p1, p0}, Lfu2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    return-object p2

    .line 226
    :cond_9
    sget-object p0, Leu2;->a:Leu2;

    .line 227
    .line 228
    return-object p0
.end method

.method public static final j(Lgh2;Lek0;I)Lqd4;
    .locals 4

    .line 1
    check-cast p1, Lap1;

    .line 2
    .line 3
    invoke-virtual {p1}, Lap1;->O()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ldk0;->a:Lwo;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-static {v0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Lap1;->l0(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    check-cast v0, Lqd4;

    .line 21
    .line 22
    and-int/lit8 v2, p2, 0xe

    .line 23
    .line 24
    xor-int/lit8 v2, v2, 0x6

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    if-le v2, v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1, p0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    :cond_1
    and-int/lit8 p2, p2, 0x6

    .line 36
    .line 37
    if-ne p2, v3, :cond_3

    .line 38
    .line 39
    :cond_2
    const/4 p2, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_3
    const/4 p2, 0x0

    .line 42
    :goto_0
    invoke-virtual {p1}, Lap1;->O()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-nez p2, :cond_4

    .line 47
    .line 48
    if-ne v2, v1, :cond_5

    .line 49
    .line 50
    :cond_4
    new-instance v2, Lv11;

    .line 51
    .line 52
    const/4 p2, 0x2

    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-direct {v2, p0, v0, v1, p2}, Lv11;-><init>(Lgh2;Lqd4;Lbn0;B)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_5
    check-cast v2, Lgo1;

    .line 61
    .line 62
    invoke-static {p1, v2, p0}, Lfa7;->o(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-object v0
.end method

.method public static k([B)[B
    .locals 3

    .line 1
    new-instance v0, Ljava/util/zip/Deflater;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/zip/Deflater;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    new-instance v2, Ljava/util/zip/DeflaterOutputStream;

    .line 13
    .line 14
    invoke-direct {v2, v1, v0}, Ljava/util/zip/DeflaterOutputStream;-><init>(Ljava/io/OutputStream;Ljava/util/zip/Deflater;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    :try_start_1
    invoke-virtual {v2, p0}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18
    .line 19
    .line 20
    :try_start_2
    invoke-virtual {v2}, Ljava/util/zip/DeflaterOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_1

    .line 33
    :catchall_1
    move-exception p0

    .line 34
    :try_start_3
    invoke-virtual {v2}, Ljava/util/zip/DeflaterOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_2
    move-exception v1

    .line 39
    :try_start_4
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 43
    :goto_1
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V

    .line 44
    .line 45
    .line 46
    throw p0
.end method

.method public static final l(Lxa5;FF)Z
    .locals 2

    .line 1
    iget v0, p0, Lxa5;->a:F

    .line 2
    .line 3
    iget v1, p0, Lxa5;->c:F

    .line 4
    .line 5
    cmpg-float v1, p1, v1

    .line 6
    .line 7
    if-gtz v1, :cond_0

    .line 8
    .line 9
    cmpg-float p1, v0, p1

    .line 10
    .line 11
    if-gtz p1, :cond_0

    .line 12
    .line 13
    iget p1, p0, Lxa5;->b:F

    .line 14
    .line 15
    iget p0, p0, Lxa5;->d:F

    .line 16
    .line 17
    cmpg-float p0, p2, p0

    .line 18
    .line 19
    if-gtz p0, :cond_0

    .line 20
    .line 21
    cmpg-float p0, p1, p2

    .line 22
    .line 23
    if-gtz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public static m(Lbn0;Lbn0;Lgo1;)Lbn0;
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p2, Ldt;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p2, Ldt;

    .line 9
    .line 10
    invoke-virtual {p2, p1, p0}, Ldt;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-interface {p1}, Lbn0;->e()Lwo0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lm71;->i:Lm71;

    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    new-instance v0, Lli2;

    .line 24
    .line 25
    invoke-direct {v0, p1, p0, p2}, Lli2;-><init>(Lbn0;Lbn0;Lgo1;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    new-instance v1, Lmi2;

    .line 30
    .line 31
    invoke-direct {v1, p1, v0, p2, p0}, Lmi2;-><init>(Lbn0;Lwo0;Lgo1;Lbn0;)V

    .line 32
    .line 33
    .line 34
    return-object v1
.end method

.method public static final n(Lrn1;Lek0;)Lrn1;
    .locals 3

    .line 1
    sget-object v0, Lfe3;->a:Lm51;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    check-cast v1, Lap1;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lj33;

    .line 11
    .line 12
    check-cast p1, Lap1;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {p1, p0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    or-int/2addr v1, v2

    .line 23
    invoke-virtual {p1}, Lap1;->O()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    sget-object v1, Ldk0;->a:Lwo;

    .line 30
    .line 31
    if-ne v2, v1, :cond_1

    .line 32
    .line 33
    :cond_0
    new-instance v2, Lt;

    .line 34
    .line 35
    invoke-direct {v2, v0, p0}, Lt;-><init>(Lj33;Lrn1;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    check-cast v2, Lrn1;

    .line 42
    .line 43
    return-object v2
.end method

.method public static o(Ljava/lang/String;)Lsq1;
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p0}, Lfb0;->z(Ljava/lang/String;)Lsq1;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    sget-object p0, Lpq1;->l:Lpq1;

    .line 22
    .line 23
    invoke-static {p0, v0}, Lfb0;->K(Lpq1;Ljava/lang/String;)Lsq1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static final p(Ljava/io/File;Ljava/io/File;J)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const-string v3, "PRODUCE_OUTPUT_SIZE_INVALID"

    .line 13
    .line 14
    if-eqz v2, :cond_5

    .line 15
    .line 16
    const-wide/16 v4, 0x1

    .line 17
    .line 18
    cmp-long v2, v4, v0

    .line 19
    .line 20
    if-gtz v2, :cond_5

    .line 21
    .line 22
    cmp-long v2, v0, p2

    .line 23
    .line 24
    if-gtz v2, :cond_5

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    .line 42
    .line 43
    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 44
    .line 45
    .line 46
    :try_start_1
    new-instance p0, Ljava/io/FileOutputStream;

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 49
    .line 50
    .line 51
    const/16 v4, 0x2000

    .line 52
    .line 53
    :try_start_2
    invoke-static {v2, p0, v4}, Lpm3;->B(Ljava/io/InputStream;Ljava/io/OutputStream;I)J

    .line 54
    .line 55
    .line 56
    move-result-wide v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 57
    :try_start_3
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 58
    .line 59
    .line 60
    :try_start_4
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    .line 61
    .line 62
    .line 63
    cmp-long p0, v4, v0

    .line 64
    .line 65
    if-nez p0, :cond_2

    .line 66
    .line 67
    new-instance p0, Ljava/io/RandomAccessFile;

    .line 68
    .line 69
    const-string v0, "rw"

    .line 70
    .line 71
    invoke-direct {p0, p1, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 72
    .line 73
    .line 74
    :try_start_5
    invoke-virtual {p0, p2, p3}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->getFD()Ljava/io/FileDescriptor;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p2}, Ljava/io/FileDescriptor;->sync()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 82
    .line 83
    .line 84
    :try_start_6
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->close()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 92
    .line 93
    .line 94
    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 95
    if-eqz p0, :cond_1

    .line 96
    .line 97
    :try_start_7
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    const/4 p1, 0x1

    .line 102
    new-array p2, p1, [Ljava/nio/file/OpenOption;

    .line 103
    .line 104
    sget-object p3, Ljava/nio/file/StandardOpenOption;->READ:Ljava/nio/file/StandardOpenOption;

    .line 105
    .line 106
    const/4 v0, 0x0

    .line 107
    aput-object p3, p2, v0

    .line 108
    .line 109
    invoke-static {p0, p2}, Ljava/nio/channels/FileChannel;->open(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/nio/channels/FileChannel;

    .line 110
    .line 111
    .line 112
    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 113
    :try_start_8
    invoke-virtual {p0, p1}, Ljava/nio/channels/FileChannel;->force(Z)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 114
    .line 115
    .line 116
    :try_start_9
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :catchall_0
    move-exception p1

    .line 121
    :try_start_a
    throw p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 122
    :catchall_1
    move-exception p2

    .line 123
    :try_start_b
    invoke-static {p0, p1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    throw p2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 127
    :catchall_2
    :cond_1
    return-void

    .line 128
    :catchall_3
    move-exception p0

    .line 129
    goto :goto_1

    .line 130
    :catchall_4
    move-exception p2

    .line 131
    :try_start_c
    throw p2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 132
    :catchall_5
    move-exception p3

    .line 133
    :try_start_d
    invoke-static {p0, p2}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    throw p3

    .line 137
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 138
    .line 139
    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 143
    :catchall_6
    move-exception p0

    .line 144
    goto :goto_0

    .line 145
    :catchall_7
    move-exception p2

    .line 146
    :try_start_e
    throw p2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 147
    :catchall_8
    move-exception p3

    .line 148
    :try_start_f
    invoke-static {p0, p2}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    throw p3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 152
    :goto_0
    :try_start_10
    throw p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 153
    :catchall_9
    move-exception p2

    .line 154
    :try_start_11
    invoke-static {v2, p0}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    throw p2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 158
    :goto_1
    :try_start_12
    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-static {p1}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :catchall_a
    move-exception p1

    .line 167
    if-eq p1, p0, :cond_3

    .line 168
    .line 169
    invoke-static {p0, p1}, Ldc0;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    :cond_3
    :goto_2
    throw p0

    .line 173
    :cond_4
    new-instance p2, Lu2;

    .line 174
    .line 175
    const/4 p3, 0x0

    .line 176
    invoke-direct {p2, p0, p1, p3}, Lse1;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw p2

    .line 180
    :cond_5
    invoke-static {v3}, Lto;->p(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method public static final q(Liw5;)Lqc0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Ljw5;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Ljw5;

    .line 9
    .line 10
    iget-object p0, p0, Ljw5;->a:Liw5;

    .line 11
    .line 12
    invoke-static {p0}, Lfb0;->q(Liw5;)Lqc0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static final r()Lo62;
    .locals 13

    .line 1
    sget-object v0, Lfb0;->b:Lo62;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ln62;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "Outlined.Extension"

    .line 23
    .line 24
    invoke-direct/range {v1 .. v11}, Ln62;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lq86;

    .line 28
    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 30
    .line 31
    invoke-direct {v4, v2, v3}, Lq86;-><init>(J)V

    .line 32
    .line 33
    .line 34
    const/high16 v0, 0x41280000    # 10.5f

    .line 35
    .line 36
    const/high16 v2, 0x40900000    # 4.5f

    .line 37
    .line 38
    invoke-static {v0, v2}, Lgy0;->i(FF)Lct1;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const/high16 v10, 0x3f000000    # 0.5f

    .line 43
    .line 44
    const/high16 v11, 0x3f000000    # 0.5f

    .line 45
    .line 46
    const v6, 0x3e8f5c29    # 0.28f

    .line 47
    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    const/high16 v8, 0x3f000000    # 0.5f

    .line 51
    .line 52
    const v9, 0x3e6147ae    # 0.22f

    .line 53
    .line 54
    .line 55
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 56
    .line 57
    .line 58
    const/high16 v0, 0x40000000    # 2.0f

    .line 59
    .line 60
    invoke-virtual {v5, v0}, Lct1;->u(F)V

    .line 61
    .line 62
    .line 63
    const/high16 v0, 0x40c00000    # 6.0f

    .line 64
    .line 65
    invoke-virtual {v5, v0}, Lct1;->l(F)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v0}, Lct1;->u(F)V

    .line 69
    .line 70
    .line 71
    const/high16 v0, 0x40000000    # 2.0f

    .line 72
    .line 73
    invoke-virtual {v5, v0}, Lct1;->l(F)V

    .line 74
    .line 75
    .line 76
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 77
    .line 78
    .line 79
    const v0, -0x419eb852    # -0.22f

    .line 80
    .line 81
    .line 82
    const/high16 v2, -0x41000000    # -0.5f

    .line 83
    .line 84
    const/high16 v3, 0x3f000000    # 0.5f

    .line 85
    .line 86
    invoke-virtual {v5, v0, v3, v2, v3}, Lct1;->r(FFFF)V

    .line 87
    .line 88
    .line 89
    const/high16 v0, -0x40000000    # -2.0f

    .line 90
    .line 91
    invoke-virtual {v5, v0}, Lct1;->l(F)V

    .line 92
    .line 93
    .line 94
    const/high16 v0, 0x40c00000    # 6.0f

    .line 95
    .line 96
    invoke-virtual {v5, v0}, Lct1;->u(F)V

    .line 97
    .line 98
    .line 99
    const v0, -0x3ff851ec    # -2.12f

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v0}, Lct1;->l(F)V

    .line 103
    .line 104
    .line 105
    const v10, -0x3f73d70a    # -4.38f

    .line 106
    .line 107
    .line 108
    const/high16 v11, -0x3fc00000    # -3.0f

    .line 109
    .line 110
    const v6, -0x40d1eb85    # -0.68f

    .line 111
    .line 112
    .line 113
    const/high16 v7, -0x40200000    # -1.75f

    .line 114
    .line 115
    const v8, -0x3fe70a3d    # -2.39f

    .line 116
    .line 117
    .line 118
    const/high16 v9, -0x3fc00000    # -3.0f

    .line 119
    .line 120
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 121
    .line 122
    .line 123
    const v0, -0x3f73d70a    # -4.38f

    .line 124
    .line 125
    .line 126
    const/high16 v2, 0x40400000    # 3.0f

    .line 127
    .line 128
    const v3, -0x3f933333    # -3.7f

    .line 129
    .line 130
    .line 131
    const/high16 v6, 0x3fa00000    # 1.25f

    .line 132
    .line 133
    invoke-virtual {v5, v3, v6, v0, v2}, Lct1;->r(FFFF)V

    .line 134
    .line 135
    .line 136
    const/high16 v0, 0x40800000    # 4.0f

    .line 137
    .line 138
    invoke-virtual {v5, v0}, Lct1;->k(F)V

    .line 139
    .line 140
    .line 141
    const v0, -0x3ff851ec    # -2.12f

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, v0}, Lct1;->u(F)V

    .line 145
    .line 146
    .line 147
    const/high16 v10, 0x40400000    # 3.0f

    .line 148
    .line 149
    const v11, -0x3f73d70a    # -4.38f

    .line 150
    .line 151
    .line 152
    const/high16 v6, 0x3fe00000    # 1.75f

    .line 153
    .line 154
    const v7, -0x40d1eb85    # -0.68f

    .line 155
    .line 156
    .line 157
    const/high16 v8, 0x40400000    # 3.0f

    .line 158
    .line 159
    const v9, -0x3fe70a3d    # -2.39f

    .line 160
    .line 161
    .line 162
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 163
    .line 164
    .line 165
    const v10, -0x3fc0a3d7    # -2.99f

    .line 166
    .line 167
    .line 168
    const/4 v6, 0x0

    .line 169
    const v7, -0x400147ae    # -1.99f

    .line 170
    .line 171
    .line 172
    const v8, -0x406147ae    # -1.24f

    .line 173
    .line 174
    .line 175
    const v9, -0x3f933333    # -3.7f

    .line 176
    .line 177
    .line 178
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 179
    .line 180
    .line 181
    const/high16 v0, 0x40e00000    # 7.0f

    .line 182
    .line 183
    const/high16 v2, 0x40800000    # 4.0f

    .line 184
    .line 185
    invoke-virtual {v5, v2, v0}, Lct1;->m(FF)V

    .line 186
    .line 187
    .line 188
    const/high16 v0, 0x40c00000    # 6.0f

    .line 189
    .line 190
    invoke-virtual {v5, v0}, Lct1;->l(F)V

    .line 191
    .line 192
    .line 193
    const/high16 v0, 0x40a00000    # 5.0f

    .line 194
    .line 195
    invoke-virtual {v5, v0}, Lct1;->t(F)V

    .line 196
    .line 197
    .line 198
    const/high16 v10, 0x3f000000    # 0.5f

    .line 199
    .line 200
    const/high16 v11, -0x41000000    # -0.5f

    .line 201
    .line 202
    const v7, -0x4170a3d7    # -0.28f

    .line 203
    .line 204
    .line 205
    const v8, 0x3e6147ae    # 0.22f

    .line 206
    .line 207
    .line 208
    const/high16 v9, -0x41000000    # -0.5f

    .line 209
    .line 210
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 211
    .line 212
    .line 213
    const/4 v0, 0x0

    .line 214
    const/high16 v2, -0x40000000    # -2.0f

    .line 215
    .line 216
    invoke-virtual {v5, v0, v2}, Lct1;->p(FF)V

    .line 217
    .line 218
    .line 219
    const/high16 v10, 0x41000000    # 8.0f

    .line 220
    .line 221
    const/high16 v11, 0x40a00000    # 5.0f

    .line 222
    .line 223
    const v6, 0x4111eb85    # 9.12f

    .line 224
    .line 225
    .line 226
    const/high16 v7, 0x40200000    # 2.5f

    .line 227
    .line 228
    const/high16 v8, 0x41000000    # 8.0f

    .line 229
    .line 230
    const v9, 0x4067ae14    # 3.62f

    .line 231
    .line 232
    .line 233
    invoke-virtual/range {v5 .. v11}, Lct1;->f(FFFFFF)V

    .line 234
    .line 235
    .line 236
    const/high16 v0, 0x40800000    # 4.0f

    .line 237
    .line 238
    invoke-virtual {v5, v0}, Lct1;->k(F)V

    .line 239
    .line 240
    .line 241
    const v10, -0x400147ae    # -1.99f

    .line 242
    .line 243
    .line 244
    const/high16 v11, 0x40000000    # 2.0f

    .line 245
    .line 246
    const v6, -0x40733333    # -1.1f

    .line 247
    .line 248
    .line 249
    const/4 v7, 0x0

    .line 250
    const v8, -0x400147ae    # -1.99f

    .line 251
    .line 252
    .line 253
    const v9, 0x3f666666    # 0.9f

    .line 254
    .line 255
    .line 256
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 257
    .line 258
    .line 259
    const v0, 0x40733333    # 3.8f

    .line 260
    .line 261
    .line 262
    invoke-virtual {v5, v0}, Lct1;->u(F)V

    .line 263
    .line 264
    .line 265
    const v0, 0x3e947ae1    # 0.29f

    .line 266
    .line 267
    .line 268
    invoke-virtual {v5, v0}, Lct1;->l(F)V

    .line 269
    .line 270
    .line 271
    const v10, 0x402ccccd    # 2.7f

    .line 272
    .line 273
    .line 274
    const v11, 0x402ccccd    # 2.7f

    .line 275
    .line 276
    .line 277
    const v6, 0x3fbeb852    # 1.49f

    .line 278
    .line 279
    .line 280
    const v8, 0x402ccccd    # 2.7f

    .line 281
    .line 282
    .line 283
    const v9, 0x3f9ae148    # 1.21f

    .line 284
    .line 285
    .line 286
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 287
    .line 288
    .line 289
    const v0, -0x40651eb8    # -1.21f

    .line 290
    .line 291
    .line 292
    const v2, -0x3fd33333    # -2.7f

    .line 293
    .line 294
    .line 295
    const v3, 0x402ccccd    # 2.7f

    .line 296
    .line 297
    .line 298
    invoke-virtual {v5, v0, v3, v2, v3}, Lct1;->r(FFFF)V

    .line 299
    .line 300
    .line 301
    const/high16 v0, 0x40000000    # 2.0f

    .line 302
    .line 303
    invoke-virtual {v5, v0}, Lct1;->k(F)V

    .line 304
    .line 305
    .line 306
    const/high16 v0, 0x41a00000    # 20.0f

    .line 307
    .line 308
    invoke-virtual {v5, v0}, Lct1;->t(F)V

    .line 309
    .line 310
    .line 311
    const/high16 v10, 0x40000000    # 2.0f

    .line 312
    .line 313
    const/high16 v11, 0x40000000    # 2.0f

    .line 314
    .line 315
    const/4 v6, 0x0

    .line 316
    const v7, 0x3f8ccccd    # 1.1f

    .line 317
    .line 318
    .line 319
    const v8, 0x3f666666    # 0.9f

    .line 320
    .line 321
    .line 322
    const/high16 v9, 0x40000000    # 2.0f

    .line 323
    .line 324
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 325
    .line 326
    .line 327
    const v0, 0x40733333    # 3.8f

    .line 328
    .line 329
    .line 330
    invoke-virtual {v5, v0}, Lct1;->l(F)V

    .line 331
    .line 332
    .line 333
    const v0, -0x41666666    # -0.3f

    .line 334
    .line 335
    .line 336
    invoke-virtual {v5, v0}, Lct1;->u(F)V

    .line 337
    .line 338
    .line 339
    const v10, 0x402ccccd    # 2.7f

    .line 340
    .line 341
    .line 342
    const v11, -0x3fd33333    # -2.7f

    .line 343
    .line 344
    .line 345
    const v7, -0x404147ae    # -1.49f

    .line 346
    .line 347
    .line 348
    const v8, 0x3f9ae148    # 1.21f

    .line 349
    .line 350
    .line 351
    const v9, -0x3fd33333    # -2.7f

    .line 352
    .line 353
    .line 354
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 355
    .line 356
    .line 357
    const v0, 0x3f9ae148    # 1.21f

    .line 358
    .line 359
    .line 360
    const v2, 0x402ccccd    # 2.7f

    .line 361
    .line 362
    .line 363
    invoke-virtual {v5, v2, v0, v2, v2}, Lct1;->r(FFFF)V

    .line 364
    .line 365
    .line 366
    const v0, 0x3e99999a    # 0.3f

    .line 367
    .line 368
    .line 369
    invoke-virtual {v5, v0}, Lct1;->u(F)V

    .line 370
    .line 371
    .line 372
    const/high16 v0, 0x41880000    # 17.0f

    .line 373
    .line 374
    invoke-virtual {v5, v0}, Lct1;->k(F)V

    .line 375
    .line 376
    .line 377
    const/high16 v10, 0x40000000    # 2.0f

    .line 378
    .line 379
    const/high16 v11, -0x40000000    # -2.0f

    .line 380
    .line 381
    const v6, 0x3f8ccccd    # 1.1f

    .line 382
    .line 383
    .line 384
    const/4 v7, 0x0

    .line 385
    const/high16 v8, 0x40000000    # 2.0f

    .line 386
    .line 387
    const v9, -0x4099999a    # -0.9f

    .line 388
    .line 389
    .line 390
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 391
    .line 392
    .line 393
    const/high16 v0, -0x3f800000    # -4.0f

    .line 394
    .line 395
    invoke-virtual {v5, v0}, Lct1;->u(F)V

    .line 396
    .line 397
    .line 398
    const/high16 v10, 0x40200000    # 2.5f

    .line 399
    .line 400
    const/high16 v11, -0x3fe00000    # -2.5f

    .line 401
    .line 402
    const v6, 0x3fb0a3d7    # 1.38f

    .line 403
    .line 404
    .line 405
    const/high16 v8, 0x40200000    # 2.5f

    .line 406
    .line 407
    const v9, -0x4070a3d7    # -1.12f

    .line 408
    .line 409
    .line 410
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 411
    .line 412
    .line 413
    const v0, 0x41a30a3d    # 20.38f

    .line 414
    .line 415
    .line 416
    const/high16 v2, 0x41980000    # 19.0f

    .line 417
    .line 418
    const/high16 v3, 0x41300000    # 11.0f

    .line 419
    .line 420
    invoke-virtual {v5, v0, v3, v2, v3}, Lct1;->q(FFFF)V

    .line 421
    .line 422
    .line 423
    const/high16 v0, 0x40e00000    # 7.0f

    .line 424
    .line 425
    invoke-virtual {v5, v0}, Lct1;->t(F)V

    .line 426
    .line 427
    .line 428
    const/high16 v10, -0x40000000    # -2.0f

    .line 429
    .line 430
    const/high16 v11, -0x40000000    # -2.0f

    .line 431
    .line 432
    const/4 v6, 0x0

    .line 433
    const v7, -0x40733333    # -1.1f

    .line 434
    .line 435
    .line 436
    const v8, -0x4099999a    # -0.9f

    .line 437
    .line 438
    .line 439
    const/high16 v9, -0x40000000    # -2.0f

    .line 440
    .line 441
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 442
    .line 443
    .line 444
    const/high16 v0, -0x3f800000    # -4.0f

    .line 445
    .line 446
    invoke-virtual {v5, v0}, Lct1;->l(F)V

    .line 447
    .line 448
    .line 449
    const/high16 v10, -0x3fe00000    # -2.5f

    .line 450
    .line 451
    const/high16 v11, -0x3fe00000    # -2.5f

    .line 452
    .line 453
    const v7, -0x404f5c29    # -1.38f

    .line 454
    .line 455
    .line 456
    const v8, -0x4070a3d7    # -1.12f

    .line 457
    .line 458
    .line 459
    const/high16 v9, -0x3fe00000    # -2.5f

    .line 460
    .line 461
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v5}, Lct1;->e()V

    .line 465
    .line 466
    .line 467
    iget-object v2, v5, Lct1;->a:Ljava/util/ArrayList;

    .line 468
    .line 469
    const/16 v12, 0x3800

    .line 470
    .line 471
    const/high16 v5, 0x3f800000    # 1.0f

    .line 472
    .line 473
    const/high16 v7, 0x3f800000    # 1.0f

    .line 474
    .line 475
    const/4 v3, 0x0

    .line 476
    const/4 v6, 0x0

    .line 477
    const/high16 v8, 0x3f800000    # 1.0f

    .line 478
    .line 479
    const/4 v9, 0x0

    .line 480
    const/4 v10, 0x2

    .line 481
    const/high16 v11, 0x3f800000    # 1.0f

    .line 482
    .line 483
    invoke-static/range {v1 .. v12}, Ln62;->b(Ln62;Ljava/util/List;ILq86;FLq86;FFIIFI)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v1}, Ln62;->c()Lo62;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    sput-object v0, Lfb0;->b:Lo62;

    .line 491
    .line 492
    return-object v0
.end method

.method public static final s(Lnh1;)I
    .locals 5

    .line 1
    iget-object v0, p0, Lnh1;->g:Lcd2;

    .line 2
    .line 3
    iget-boolean v1, p0, Lnh1;->b:Z

    .line 4
    .line 5
    iget-object v2, p0, Lnh1;->d:Lyh1;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    sget-object v3, Lcd2;->i:Lcd2;

    .line 12
    .line 13
    if-eqz v2, :cond_8

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    if-eq v2, v4, :cond_7

    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    if-eq v2, v4, :cond_6

    .line 20
    .line 21
    const/4 v4, 0x3

    .line 22
    if-eq v2, v4, :cond_3

    .line 23
    .line 24
    const/4 p0, 0x4

    .line 25
    if-ne v2, p0, :cond_2

    .line 26
    .line 27
    if-ne v0, v3, :cond_0

    .line 28
    .line 29
    const p0, 0x7f0b06a1

    .line 30
    .line 31
    .line 32
    return p0

    .line 33
    :cond_0
    if-eqz v1, :cond_1

    .line 34
    .line 35
    const p0, 0x7f0b009a

    .line 36
    .line 37
    .line 38
    return p0

    .line 39
    :cond_1
    const p0, 0x7f0b0197

    .line 40
    .line 41
    .line 42
    return p0

    .line 43
    :cond_2
    invoke-static {}, Lct2;->r()V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    return p0

    .line 48
    :cond_3
    iget-object p0, p0, Lnh1;->h:Log1;

    .line 49
    .line 50
    sget-object v0, Log1;->i:Log1;

    .line 51
    .line 52
    if-ne p0, v0, :cond_4

    .line 53
    .line 54
    const p0, 0x7f0b069d

    .line 55
    .line 56
    .line 57
    return p0

    .line 58
    :cond_4
    if-eqz v1, :cond_5

    .line 59
    .line 60
    const p0, 0x7f0b009d

    .line 61
    .line 62
    .line 63
    return p0

    .line 64
    :cond_5
    const p0, 0x7f0b0199

    .line 65
    .line 66
    .line 67
    return p0

    .line 68
    :cond_6
    const p0, 0x7f0b03a4

    .line 69
    .line 70
    .line 71
    return p0

    .line 72
    :cond_7
    const p0, 0x7f0b073e

    .line 73
    .line 74
    .line 75
    return p0

    .line 76
    :cond_8
    if-ne v0, v3, :cond_9

    .line 77
    .line 78
    const p0, 0x7f0b06a7

    .line 79
    .line 80
    .line 81
    return p0

    .line 82
    :cond_9
    if-eqz v1, :cond_a

    .line 83
    .line 84
    const p0, 0x7f0b009e

    .line 85
    .line 86
    .line 87
    return p0

    .line 88
    :cond_a
    const p0, 0x7f0b0198

    .line 89
    .line 90
    .line 91
    return p0
.end method

.method public static final t(J)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p0, p0, v0

    .line 4
    .line 5
    if-gez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lt41;->j:Lwo;

    .line 8
    .line 9
    sget-wide p0, Lt41;->l:J

    .line 10
    .line 11
    return-wide p0

    .line 12
    :cond_0
    sget-object p0, Lt41;->j:Lwo;

    .line 13
    .line 14
    sget-wide p0, Lt41;->k:J

    .line 15
    .line 16
    return-wide p0
.end method

.method public static u(Ljava/io/File;)Ldu2;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance p0, Lcu2;

    .line 8
    .line 9
    const-string v0, "MISSING"

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcu2;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :try_start_0
    new-instance v2, Ljava/io/RandomAccessFile;

    .line 17
    .line 18
    const-string v0, "r"

    .line 19
    .line 20
    invoke-direct {v2, p0, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    :try_start_1
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->length()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    const-wide/16 v5, 0x8

    .line 28
    .line 29
    cmp-long v0, v3, v5

    .line 30
    .line 31
    if-gez v0, :cond_1

    .line 32
    .line 33
    move-object v0, v1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/16 v0, 0x8

    .line 36
    .line 37
    new-array v0, v0, [B

    .line 38
    .line 39
    invoke-virtual {v2, v0}, Ljava/io/RandomAccessFile;->readFully([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    .line 42
    :goto_0
    :try_start_2
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V

    .line 43
    .line 44
    .line 45
    move-object v1, v0

    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V

    .line 49
    .line 50
    .line 51
    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 52
    :catch_0
    :goto_1
    if-nez v1, :cond_2

    .line 53
    .line 54
    new-instance p0, Lcu2;

    .line 55
    .line 56
    const-string v0, "UNREADABLE_HEADER"

    .line 57
    .line 58
    invoke-direct {p0, v0}, Lcu2;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_2
    new-instance v0, Ljava/lang/String;

    .line 63
    .line 64
    sget-object v2, Lva0;->d:Ljava/nio/charset/Charset;

    .line 65
    .line 66
    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 67
    .line 68
    .line 69
    const-string v1, "ANDROID!"

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    sget-object p0, Lbu2;->a:Lbu2;

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_3
    :try_start_3
    invoke-static {p0}, Lsv7;->v(Ljava/io/File;)Lfz;

    .line 81
    .line 82
    .line 83
    move-result-object v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 84
    iget-wide v1, v0, Lfz;->e:J

    .line 85
    .line 86
    const-wide/16 v3, 0x0

    .line 87
    .line 88
    cmp-long v5, v1, v3

    .line 89
    .line 90
    if-ltz v5, :cond_7

    .line 91
    .line 92
    iget-wide v5, v0, Lfz;->f:J

    .line 93
    .line 94
    cmp-long v3, v5, v3

    .line 95
    .line 96
    if-ltz v3, :cond_7

    .line 97
    .line 98
    add-long v7, v1, v5

    .line 99
    .line 100
    iget-wide v9, v0, Lfz;->a:J

    .line 101
    .line 102
    cmp-long v4, v7, v9

    .line 103
    .line 104
    if-lez v4, :cond_4

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_4
    if-lez v3, :cond_6

    .line 108
    .line 109
    :try_start_4
    invoke-static {p0, v1, v2, v5, v6}, Lfb0;->I(Ljava/io/File;JJ)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 113
    :goto_2
    move-object v6, p0

    .line 114
    goto :goto_3

    .line 115
    :catch_1
    move-exception v0

    .line 116
    move-object p0, v0

    .line 117
    new-instance v0, Lcu2;

    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    if-nez p0, :cond_5

    .line 124
    .line 125
    const-string p0, "KERNEL_UNREADABLE"

    .line 126
    .line 127
    :cond_5
    invoke-direct {v0, p0}, Lcu2;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-object v0

    .line 131
    :cond_6
    const-string p0, ""

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :goto_3
    new-instance v1, Lau2;

    .line 135
    .line 136
    iget-wide v2, v0, Lfz;->e:J

    .line 137
    .line 138
    iget-wide v4, v0, Lfz;->f:J

    .line 139
    .line 140
    invoke-direct/range {v1 .. v6}, Lau2;-><init>(JJLjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-object v1

    .line 144
    :cond_7
    :goto_4
    new-instance p0, Lcu2;

    .line 145
    .line 146
    const-string v0, "KERNEL_OUT_OF_BOUNDS"

    .line 147
    .line 148
    invoke-direct {p0, v0}, Lcu2;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-object p0

    .line 152
    :catch_2
    move-exception v0

    .line 153
    move-object p0, v0

    .line 154
    new-instance v0, Lcu2;

    .line 155
    .line 156
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    if-nez p0, :cond_8

    .line 161
    .line 162
    const-string p0, "INVALID_CONTAINER"

    .line 163
    .line 164
    :cond_8
    invoke-direct {v0, p0}, Lcu2;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-object v0
.end method

.method public static final v(Landroid/content/res/Resources;Ljd2;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Ljd2;->c:Lid2;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lct2;->r()V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0

    .line 18
    :pswitch_0
    const v0, 0x7f0b01ab

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :pswitch_1
    const v0, 0x7f0b01aa

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    goto :goto_0

    .line 34
    :pswitch_2
    const v0, 0x7f0b01ac

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    goto :goto_0

    .line 42
    :pswitch_3
    const v0, 0x7f0b01ad

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    goto :goto_0

    .line 50
    :pswitch_4
    sget-object v0, Lyb2;->j:Ldb1;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    sget-object v1, Lyb2;->k:Ljava/util/List;

    .line 56
    .line 57
    new-instance v5, Li12;

    .line 58
    .line 59
    const/16 v0, 0xb

    .line 60
    .line 61
    invoke-direct {v5, v0}, Li12;-><init>(B)V

    .line 62
    .line 63
    .line 64
    const/16 v6, 0x1e

    .line 65
    .line 66
    const-string v2, ", "

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    const/4 v4, 0x0

    .line 70
    invoke-static/range {v1 .. v6}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const v1, 0x7f0b01b1

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    goto :goto_0

    .line 86
    :pswitch_5
    iget-object v0, p1, Ljd2;->a:Lnd2;

    .line 87
    .line 88
    iget-object v0, v0, Lnd2;->k:Ljava/lang/String;

    .line 89
    .line 90
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const v1, 0x7f0b01b0

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    goto :goto_0

    .line 102
    :pswitch_6
    const v0, 0x7f0b01ae

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    goto :goto_0

    .line 110
    :pswitch_7
    const v0, 0x7f0b01af

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    iget-object v0, p1, Ljd2;->b:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v1, p1, Ljd2;->e:Ljava/lang/String;

    .line 123
    .line 124
    if-nez v1, :cond_0

    .line 125
    .line 126
    const-string v1, ""

    .line 127
    .line 128
    :cond_0
    iget-object p1, p1, Ljd2;->d:Ljava/lang/String;

    .line 129
    .line 130
    new-instance v2, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v0, ": "

    .line 139
    .line 140
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v0, " "

    .line 147
    .line 148
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    const-string v0, "InstallTarget"

    .line 159
    .line 160
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    return-object p0

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static w(Lbn0;)Lbn0;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lcn0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    check-cast v0, Lcn0;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object p0, v0, Lcn0;->k:Lbn0;

    .line 16
    .line 17
    if-nez p0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Lcn0;->e()Lwo0;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object v1, Lt6;->Q:Lt6;

    .line 24
    .line 25
    invoke-interface {p0, v1}, Lwo0;->s(Lvo0;)Luo0;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lyo0;

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    new-instance v1, Lhz0;

    .line 34
    .line 35
    invoke-direct {v1, p0, v0}, Lhz0;-><init>(Lyo0;Lcn0;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-object v1, v0

    .line 40
    :goto_1
    iput-object v1, v0, Lcn0;->k:Lbn0;

    .line 41
    .line 42
    return-object v1

    .line 43
    :cond_2
    return-object p0
.end method

.method public static final x(Lfy2;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lfy2;->p:Lfy2;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lfy2;->u()Lfy2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lfy2;->p:Lfy2;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lfy2;->O:Ljy2;

    .line 18
    .line 19
    iget-boolean p0, p0, Ljy2;->b:Z

    .line 20
    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    :cond_1
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_2
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public static y(Ldu2;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lbu2;->a:Lbu2;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p0, "RAMDISK_COMPONENT"

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    instance-of v0, p0, Lau2;

    .line 13
    .line 14
    const-string v1, ")"

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    check-cast p0, Lau2;

    .line 19
    .line 20
    iget-wide v2, p0, Lau2;->b:J

    .line 21
    .line 22
    const-string p0, "BOOT_CONTAINER(kernelSize="

    .line 23
    .line 24
    invoke-static {v2, v3, p0, v1}, Ltc5;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    instance-of v0, p0, Lcu2;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    check-cast p0, Lcu2;

    .line 34
    .line 35
    iget-object p0, p0, Lcu2;->a:Ljava/lang/String;

    .line 36
    .line 37
    const-string v0, "UNREADABLE("

    .line 38
    .line 39
    invoke-static {v0, p0, v1}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_2
    invoke-static {}, Lct2;->r()V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0
.end method

.method public static z(Ljava/lang/String;)Lsq1;
    .locals 10

    .line 1
    sget-object v0, Lsq1;->c:Lso2;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lyn2;->d(Ljava/lang/String;)Lko2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Llo2;->j(Lko2;)Lap2;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "sourceUrl"

    .line 12
    .line 13
    invoke-static {p0, v0}, Lfb0;->J(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_16

    .line 19
    .line 20
    const-string v0, "sourceSha256"

    .line 21
    .line 22
    invoke-static {p0, v0}, Lfb0;->J(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_15

    .line 27
    .line 28
    sget-object v2, Lsq1;->d:Lpb5;

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Lpb5;->f(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_14

    .line 35
    .line 36
    const-string v0, "fetchedAt"

    .line 37
    .line 38
    invoke-static {p0, v0}, Lfb0;->J(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    const-string v0, "sourceCommit"

    .line 42
    .line 43
    invoke-static {p0, v0}, Lfb0;->J(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    const-string v0, "devices"

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lko2;

    .line 53
    .line 54
    if-eqz v0, :cond_13

    .line 55
    .line 56
    :try_start_0
    invoke-static {v0}, Llo2;->i(Lko2;)Lao2;

    .line 57
    .line 58
    .line 59
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    new-instance v2, Lde5;

    .line 63
    .line 64
    invoke-direct {v2, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    move-object v0, v2

    .line 68
    :goto_0
    instance-of v2, v0, Lde5;

    .line 69
    .line 70
    if-eqz v2, :cond_0

    .line 71
    .line 72
    move-object v0, v1

    .line 73
    :cond_0
    check-cast v0, Lao2;

    .line 74
    .line 75
    if-eqz v0, :cond_13

    .line 76
    .line 77
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 78
    .line 79
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 80
    .line 81
    .line 82
    iget-object v0, v0, Lao2;->i:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const/4 v3, 0x0

    .line 89
    move v4, v3

    .line 90
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_7

    .line 95
    .line 96
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    check-cast v5, Lko2;

    .line 101
    .line 102
    invoke-static {v5}, Llo2;->j(Lko2;)Lap2;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    const-string v6, "unameRelease"

    .line 107
    .line 108
    invoke-static {v5, v6}, Lfb0;->J(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    if-eqz v6, :cond_6

    .line 113
    .line 114
    invoke-static {v6}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-nez v7, :cond_5

    .line 119
    .line 120
    move v7, v3

    .line 121
    :goto_2
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-ge v7, v8, :cond_2

    .line 126
    .line 127
    invoke-virtual {v6, v7}, Ljava/lang/String;->charAt(I)C

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    invoke-static {v8}, Lfa7;->N(C)Z

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    if-nez v8, :cond_1

    .line 136
    .line 137
    add-int/lit8 v7, v7, 0x1

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_1
    const-string p0, "release-whitespace:"

    .line 141
    .line 142
    invoke-static {v4, p0}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-object v1

    .line 150
    :cond_2
    const-string v7, "device"

    .line 151
    .line 152
    invoke-static {v5, v7}, Lfb0;->J(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    const-string v8, ""

    .line 157
    .line 158
    if-nez v7, :cond_3

    .line 159
    .line 160
    move-object v7, v8

    .line 161
    :cond_3
    const-string v9, "note"

    .line 162
    .line 163
    invoke-static {v5, v9}, Lfb0;->J(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    if-nez v5, :cond_4

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_4
    move-object v8, v5

    .line 171
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 172
    .line 173
    new-instance v5, Lnq1;

    .line 174
    .line 175
    invoke-direct {v5, v6, v7, v8}, Lnq1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v2, v6, v5}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_5
    const-string p0, "release-empty:"

    .line 183
    .line 184
    invoke-static {v4, p0}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    return-object v1

    .line 192
    :cond_6
    const-string p0, "release-missing:"

    .line 193
    .line 194
    invoke-static {v4, p0}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return-object v1

    .line 202
    :cond_7
    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-nez v0, :cond_12

    .line 207
    .line 208
    const-string v0, "entryCount"

    .line 209
    .line 210
    invoke-virtual {p0, v0}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    instance-of v3, v0, Lfp2;

    .line 215
    .line 216
    if-eqz v3, :cond_8

    .line 217
    .line 218
    check-cast v0, Lfp2;

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_8
    move-object v0, v1

    .line 222
    :goto_4
    if-eqz v0, :cond_a

    .line 223
    .line 224
    invoke-virtual {v0}, Lfp2;->b()Z

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    if-nez v3, :cond_9

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_9
    move-object v0, v1

    .line 232
    :goto_5
    if-eqz v0, :cond_a

    .line 233
    .line 234
    invoke-static {v0}, Llo2;->h(Lfp2;)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    goto :goto_6

    .line 239
    :cond_a
    move-object v0, v1

    .line 240
    :goto_6
    const-string v3, "!="

    .line 241
    .line 242
    if-eqz v0, :cond_c

    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-ne v0, v4, :cond_b

    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_b
    const-string p0, "entry-count-mismatch:"

    .line 252
    .line 253
    invoke-static {p0, v0, v3, v4}, Ltc5;->h(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    return-object v1

    .line 261
    :cond_c
    :goto_7
    const-string v0, "uniqueReleaseCount"

    .line 262
    .line 263
    invoke-virtual {p0, v0}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    instance-of v0, p0, Lfp2;

    .line 268
    .line 269
    if-eqz v0, :cond_d

    .line 270
    .line 271
    check-cast p0, Lfp2;

    .line 272
    .line 273
    goto :goto_8

    .line 274
    :cond_d
    move-object p0, v1

    .line 275
    :goto_8
    if-eqz p0, :cond_f

    .line 276
    .line 277
    invoke-virtual {p0}, Lfp2;->b()Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-nez v0, :cond_e

    .line 282
    .line 283
    goto :goto_9

    .line 284
    :cond_e
    move-object p0, v1

    .line 285
    :goto_9
    if-eqz p0, :cond_f

    .line 286
    .line 287
    invoke-static {p0}, Llo2;->h(Lfp2;)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    goto :goto_a

    .line 292
    :cond_f
    move-object p0, v1

    .line 293
    :goto_a
    if-eqz p0, :cond_11

    .line 294
    .line 295
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 296
    .line 297
    .line 298
    move-result p0

    .line 299
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-ne p0, v0, :cond_10

    .line 304
    .line 305
    goto :goto_b

    .line 306
    :cond_10
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    const-string v2, "unique-count-mismatch:"

    .line 311
    .line 312
    invoke-static {v2, p0, v3, v0}, Ltc5;->h(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    return-object v1

    .line 320
    :cond_11
    :goto_b
    new-instance p0, Lsq1;

    .line 321
    .line 322
    invoke-direct {p0, v2, v1}, Lsq1;-><init>(Ljava/util/Map;Loq1;)V

    .line 323
    .line 324
    .line 325
    return-object p0

    .line 326
    :cond_12
    const-string p0, "devices-empty"

    .line 327
    .line 328
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    return-object v1

    .line 332
    :cond_13
    const-string p0, "devices-missing"

    .line 333
    .line 334
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    return-object v1

    .line 338
    :cond_14
    const-string p0, "provenance-invalid:sourceSha256"

    .line 339
    .line 340
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    return-object v1

    .line 344
    :cond_15
    const-string p0, "provenance-missing:sourceSha256"

    .line 345
    .line 346
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    return-object v1

    .line 350
    :cond_16
    const-string p0, "provenance-missing:sourceUrl"

    .line 351
    .line 352
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    return-object v1
.end method

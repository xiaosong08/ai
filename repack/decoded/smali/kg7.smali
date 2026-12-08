.class public final Lkg7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lkg7;

.field public static final b:Lpb5;

.field public static final c:Lpb5;

.field public static final d:Lhf7;

.field public static volatile e:Lgu4;

.field public static final f:Lka6;

.field public static final g:Ls75;

.field public static volatile h:Lqe4;

.field public static volatile i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkg7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkg7;->a:Lkg7;

    .line 7
    .line 8
    new-instance v0, Lpb5;

    .line 9
    .line 10
    const-string v1, "[0-9a-f]{64}"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lpb5;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lkg7;->b:Lpb5;

    .line 16
    .line 17
    new-instance v0, Lpb5;

    .line 18
    .line 19
    const-string v1, "/data/[A-Za-z0-9]{16}/init"

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lpb5;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lkg7;->c:Lpb5;

    .line 25
    .line 26
    new-instance v0, Lhf7;

    .line 27
    .line 28
    sget-object v1, Ljg7;->i:Ljg7;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lkg7;->d:Lhf7;

    .line 34
    .line 35
    const-wide/16 v0, 0x0

    .line 36
    .line 37
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Le26;->e(Ljava/lang/Object;)Lka6;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lkg7;->f:Lka6;

    .line 46
    .line 47
    invoke-static {v0}, Lab0;->o(Lka6;)Ls75;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lkg7;->g:Ls75;

    .line 52
    .line 53
    return-void
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    const-string v0, "unknown"

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public static d(Landroid/content/Context;)Lud2;
    .locals 9

    .line 1
    invoke-static {p0}, Lkg7;->h(Landroid/content/Context;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lfp5;->z()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lkg7;->d:Lhf7;

    .line 10
    .line 11
    iget-object v2, v2, Lhf7;->a:Lgf7;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    :cond_0
    move-object v4, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object v4, v2, Lgf7;->d:Lud2;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v5, v2, Lgf7;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    iget-object v5, v2, Lgf7;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    sget-object v5, Ljg7;->i:Ljg7;

    .line 41
    .line 42
    invoke-virtual {v5}, Ljg7;->invoke()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    iget-wide v7, v2, Lgf7;->c:J

    .line 53
    .line 54
    sub-long/2addr v5, v7

    .line 55
    const-wide/16 v7, 0x0

    .line 56
    .line 57
    cmp-long v2, v7, v5

    .line 58
    .line 59
    if-gtz v2, :cond_0

    .line 60
    .line 61
    const-wide/32 v7, 0xea60

    .line 62
    .line 63
    .line 64
    cmp-long v2, v5, v7

    .line 65
    .line 66
    if-gez v2, :cond_0

    .line 67
    .line 68
    :goto_0
    if-eqz v4, :cond_2

    .line 69
    .line 70
    invoke-static {p0}, Lkg7;->h(Landroid/content/Context;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {v0, p0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-eqz p0, :cond_2

    .line 79
    .line 80
    invoke-static {}, Lfp5;->z()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {v1, p0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-eqz p0, :cond_2

    .line 89
    .line 90
    return-object v4

    .line 91
    :cond_2
    return-object v3
.end method

.method public static e(Lrr7;Ljava/lang/String;I)Ljava/lang/String;
    .locals 5

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-static {p1}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-nez p0, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    iget v0, p0, Lrr7;->a:I

    .line 14
    .line 15
    iget-wide v1, p0, Lrr7;->b:J

    .line 16
    .line 17
    iget-object p0, p0, Lrr7;->c:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v4, "owner:"

    .line 22
    .line 23
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, ":"

    .line 30
    .line 31
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-static {v0, p0, v0, p1, v3}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-string p1, "SHA-256"

    .line 51
    .line 52
    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget-object p2, Lva0;->a:Ljava/nio/charset/Charset;

    .line 57
    .line 58
    invoke-virtual {p0, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    new-instance p1, Lvf7;

    .line 73
    .line 74
    const/4 p2, 0x4

    .line 75
    invoke-direct {p1, p2}, Lvf7;-><init>(B)V

    .line 76
    .line 77
    .line 78
    invoke-static {p0, p1}, Lpp;->k0([BLco1;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 84
    return-object p0
.end method

.method public static f()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Loe7;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-static {}, Loe7;->a()Lge7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lge7;->g:Lrr7;

    .line 8
    .line 9
    invoke-static {}, Lfp5;->z()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lnt3;->a:Lnt3;

    .line 14
    .line 15
    sget-object v2, Lnt3;->b:Lms3;

    .line 16
    .line 17
    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {v0, v1, v2}, Lkg7;->e(Lrr7;Ljava/lang/String;I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    sget-object v2, Lkg7;->e:Lgu4;

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    iget-object v3, v2, Lgu4;->i:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {v3, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object v2, v1

    .line 43
    :goto_0
    if-eqz v2, :cond_2

    .line 44
    .line 45
    iget-object v0, v2, Lgu4;->j:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lud2;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object v0, v0, Lud2;->b:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    sget-object v2, Lkg7;->c:Lpb5;

    .line 56
    .line 57
    invoke-virtual {v2, v0}, Lpb5;->f(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_2
    :goto_1
    return-object v1
.end method

.method public static g(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object v0, Lkg7;->b:Lpb5;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lpb5;->f(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method public static h(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Loe7;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-static {p0}, Loe7;->b(Landroid/content/Context;)Lge7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object v0, p0, Lge7;->g:Lrr7;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget v2, v0, Lrr7;->a:I

    .line 13
    .line 14
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v0, v1

    .line 22
    :goto_0
    invoke-static {}, Lfp5;->z()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object p0, p0, Lge7;->h:Lms3;

    .line 27
    .line 28
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-static {v0, v1, p0}, Lkg7;->e(Lrr7;Ljava/lang/String;I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public static final i(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    const/4 v0, 0x3

    .line 7
    invoke-static {p1, v0}, Ljava/util/Objects;->checkIndex(II)I

    .line 8
    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    instance-of p1, p0, Ljava/lang/Integer;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    check-cast p0, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    int-to-long p0, p0

    .line 24
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    instance-of p1, p0, Ljava/lang/Long;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    check-cast p0, Ljava/lang/Long;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method

.method public static j(Landroid/content/Context;Lud2;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lud2;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Lkg7;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v1, p1, Lud2;->f:Lz86;

    .line 14
    .line 15
    sget-object v2, Lz86;->i:Lz86;

    .line 16
    .line 17
    if-eq v1, v2, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-static {p0}, Lkg7;->h(Landroid/content/Context;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    :goto_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_2
    const-string v2, "ultra-env-identity"

    .line 29
    .line 30
    invoke-static {p0, v2}, Lqr0;->w(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string v2, "ownerFingerprint"

    .line 39
    .line 40
    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string v1, "helperSha256"

    .line 45
    .line 46
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-string v0, "helperPath"

    .line 51
    .line 52
    iget-object v1, p1, Lud2;->b:Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    iget-object v0, p1, Lud2;->c:Ljava/lang/Long;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    const-wide/16 v0, -0x1

    .line 68
    .line 69
    :goto_1
    const-string v2, "helperSize"

    .line 70
    .line 71
    invoke-interface {p0, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const-string v0, "buildId"

    .line 76
    .line 77
    iget-object v1, p1, Lud2;->d:Ljava/lang/String;

    .line 78
    .line 79
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const-string v0, "bootId"

    .line 84
    .line 85
    iget-object p1, p1, Lud2;->e:Ljava/lang/String;

    .line 86
    .line 87
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    const-string p1, "verifiedAtMillis"

    .line 92
    .line 93
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 94
    .line 95
    .line 96
    move-result-wide v0

    .line 97
    invoke-interface {p0, p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    const-string p1, "appVersion"

    .line 102
    .line 103
    const-string v0, "5.2.1"

    .line 104
    .line 105
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    return p0
.end method

.method public static k(Landroid/content/Context;Lvr7;)Lx52;
    .locals 14

    .line 1
    new-instance v0, Lx52;

    .line 2
    .line 3
    new-instance v1, Lud2;

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    sget-object v7, Lz86;->k:Lz86;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    invoke-direct/range {v1 .. v7}, Lud2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lz86;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, La62;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const-string v4, "IDENTITY_UNREADABLE"

    .line 19
    .line 20
    invoke-direct {v2, v3, v4, v5}, La62;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1, v2, v5}, Lx52;-><init>(Lud2;La62;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move v1, v3

    .line 27
    :goto_0
    const/4 v2, 0x1

    .line 28
    if-ge v1, v2, :cond_15

    .line 29
    .line 30
    new-instance v0, Leb5;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v6, Lab5;

    .line 36
    .line 37
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v7, Ls07;

    .line 41
    .line 42
    const/16 v8, 0xc

    .line 43
    .line 44
    invoke-direct {v7, v6, v0, v8}, Ls07;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    invoke-static {p0, p1, v2, v7}, Lkg7;->m(Landroid/content/Context;Lvr7;ZLco1;)Lud2;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    sget-object v8, Lkg7;->a:Lkg7;

    .line 52
    .line 53
    invoke-virtual {v8}, Lkg7;->b()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    const-string v10, "maplesu-ultra-source-28cb9e40c55517fa"

    .line 58
    .line 59
    invoke-static {v10}, Lkg7;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    if-nez v10, :cond_1

    .line 64
    .line 65
    invoke-virtual {v8}, Lkg7;->a()Lqe4;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    if-eqz v8, :cond_0

    .line 70
    .line 71
    const-string v10, "buildId"

    .line 72
    .line 73
    invoke-virtual {v8, v10}, Lqe4;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    goto :goto_1

    .line 78
    :cond_0
    move-object v8, v5

    .line 79
    :goto_1
    invoke-static {v8}, Lkg7;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    :cond_1
    iget-object v8, v7, Lud2;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v8}, Lkg7;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-static {v9}, Lkg7;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    iget-object v11, v7, Lud2;->d:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v11}, Lkg7;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    invoke-static {v10}, Lkg7;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    iget-object v12, v7, Lud2;->f:Lz86;

    .line 104
    .line 105
    sget-object v13, Lz86;->i:Lz86;

    .line 106
    .line 107
    if-eq v12, v13, :cond_3

    .line 108
    .line 109
    sget-object v8, Lz86;->j:Lz86;

    .line 110
    .line 111
    if-ne v12, v8, :cond_2

    .line 112
    .line 113
    const-string v8, "IDENTITY_PERSISTED_ONLY"

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_2
    move-object v8, v4

    .line 117
    :goto_2
    new-instance v9, La62;

    .line 118
    .line 119
    invoke-direct {v9, v3, v8, v11}, La62;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_3
    if-eqz v9, :cond_7

    .line 124
    .line 125
    if-nez v8, :cond_4

    .line 126
    .line 127
    new-instance v9, La62;

    .line 128
    .line 129
    const-string v8, "IDENTITY_SHA_ABSENT"

    .line 130
    .line 131
    invoke-direct {v9, v3, v8, v11}, La62;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_4
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    if-eqz v8, :cond_6

    .line 140
    .line 141
    if-nez v11, :cond_5

    .line 142
    .line 143
    move-object v11, v10

    .line 144
    :cond_5
    new-instance v9, La62;

    .line 145
    .line 146
    invoke-direct {v9, v2, v5, v11}, La62;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_6
    new-instance v9, La62;

    .line 151
    .line 152
    const-string v8, "HELPER_SHA_MISMATCH"

    .line 153
    .line 154
    invoke-direct {v9, v3, v8, v11}, La62;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_7
    if-eqz v10, :cond_8

    .line 159
    .line 160
    if-eqz v11, :cond_8

    .line 161
    .line 162
    invoke-virtual {v11, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    if-eqz v8, :cond_8

    .line 167
    .line 168
    new-instance v9, La62;

    .line 169
    .line 170
    invoke-direct {v9, v2, v5, v11}, La62;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_8
    new-instance v9, La62;

    .line 175
    .line 176
    const-string v8, "BUNDLED_IDENTITY_UNKNOWN"

    .line 177
    .line 178
    invoke-direct {v9, v3, v8, v11}, La62;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :goto_3
    iget-boolean v6, v6, Lab5;->i:Z

    .line 182
    .line 183
    if-nez v6, :cond_9

    .line 184
    .line 185
    move-object v6, v5

    .line 186
    goto/16 :goto_9

    .line 187
    .line 188
    :cond_9
    iget-object v6, v0, Leb5;->i:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v6, Lqe4;

    .line 191
    .line 192
    if-eqz v6, :cond_a

    .line 193
    .line 194
    invoke-virtual {v6}, Lqe4;->c()Z

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    if-ne v6, v2, :cond_a

    .line 199
    .line 200
    const-string v6, "IDENTITY_READBACK_RECEIPT_INVALID"

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_a
    iget-object v6, v0, Leb5;->i:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v6, Lqe4;

    .line 206
    .line 207
    if-eqz v6, :cond_c

    .line 208
    .line 209
    iget-object v6, v6, Lqe4;->f:Ljava/lang/String;

    .line 210
    .line 211
    const-string v8, "[A-Za-z0-9_]{1,96}"

    .line 212
    .line 213
    invoke-static {v8, v6}, Lgy0;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    if-eqz v8, :cond_b

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_b
    move-object v6, v5

    .line 221
    :goto_4
    if-nez v6, :cond_d

    .line 222
    .line 223
    :cond_c
    const-string v6, "NO_RECEIPT"

    .line 224
    .line 225
    :cond_d
    :goto_5
    iget-object v8, v0, Leb5;->i:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v8, Lqe4;

    .line 228
    .line 229
    if-eqz v8, :cond_f

    .line 230
    .line 231
    iget-object v8, v8, Lqe4;->i:Lorg/json/JSONObject;

    .line 232
    .line 233
    if-eqz v8, :cond_f

    .line 234
    .line 235
    const-string v10, "failureStage"

    .line 236
    .line 237
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    if-eqz v8, :cond_f

    .line 242
    .line 243
    const-string v10, "[A-Za-z0-9_-]{1,64}"

    .line 244
    .line 245
    invoke-static {v10, v8}, Lgy0;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 246
    .line 247
    .line 248
    move-result v10

    .line 249
    if-eqz v10, :cond_e

    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_e
    move-object v8, v5

    .line 253
    :goto_6
    if-eqz v8, :cond_f

    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_f
    const-string v8, "readback"

    .line 257
    .line 258
    :goto_7
    iget-object v10, v0, Leb5;->i:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v10, Lqe4;

    .line 261
    .line 262
    if-eqz v10, :cond_10

    .line 263
    .line 264
    iget-object v10, v10, Lqe4;->i:Lorg/json/JSONObject;

    .line 265
    .line 266
    if-eqz v10, :cond_10

    .line 267
    .line 268
    const-string v11, "systemError"

    .line 269
    .line 270
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 271
    .line 272
    .line 273
    move-result v10

    .line 274
    goto :goto_8

    .line 275
    :cond_10
    move v10, v3

    .line 276
    :goto_8
    new-instance v11, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {v11, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    const-string v6, ":"

    .line 282
    .line 283
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    :goto_9
    new-instance v8, Lx52;

    .line 300
    .line 301
    invoke-direct {v8, v7, v9, v6}, Lx52;-><init>(Lud2;La62;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    iget-boolean v6, v9, La62;->a:Z

    .line 305
    .line 306
    if-eqz v6, :cond_11

    .line 307
    .line 308
    goto :goto_a

    .line 309
    :cond_11
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    invoke-virtual {v6}, Ljava/lang/Thread;->isInterrupted()Z

    .line 314
    .line 315
    .line 316
    move-result v6

    .line 317
    if-nez v6, :cond_14

    .line 318
    .line 319
    iget-object v6, v0, Leb5;->i:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v6, Lqe4;

    .line 322
    .line 323
    if-eqz v6, :cond_12

    .line 324
    .line 325
    iget-object v6, v6, Lqe4;->i:Lorg/json/JSONObject;

    .line 326
    .line 327
    if-eqz v6, :cond_12

    .line 328
    .line 329
    const-string v7, "cleanupPending"

    .line 330
    .line 331
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    if-ne v6, v2, :cond_12

    .line 336
    .line 337
    goto :goto_a

    .line 338
    :cond_12
    iget-object v0, v0, Leb5;->i:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v0, Lqe4;

    .line 341
    .line 342
    if-eqz v0, :cond_13

    .line 343
    .line 344
    iget-object v0, v0, Lqe4;->i:Lorg/json/JSONObject;

    .line 345
    .line 346
    if-eqz v0, :cond_13

    .line 347
    .line 348
    const-string v6, "timedOut"

    .line 349
    .line 350
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-ne v0, v2, :cond_13

    .line 355
    .line 356
    goto :goto_a

    .line 357
    :cond_13
    add-int/lit8 v1, v1, 0x1

    .line 358
    .line 359
    move-object v0, v8

    .line 360
    goto/16 :goto_0

    .line 361
    .line 362
    :cond_14
    :goto_a
    return-object v8

    .line 363
    :cond_15
    return-object v0
.end method

.method public static l(Landroid/content/Context;)Lud2;
    .locals 10

    .line 1
    const-string v0, "ultra-env-identity"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lqr0;->w(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "helperSha256"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Lkg7;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string v1, "ownerFingerprint"

    .line 22
    .line 23
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {p0}, Lkg7;->h(Landroid/content/Context;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {v1, p0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_2

    .line 39
    .line 40
    :goto_0
    return-object v2

    .line 41
    :cond_2
    const-string p0, "helperPath"

    .line 42
    .line 43
    invoke-interface {v0, p0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    const-string p0, "helperSize"

    .line 48
    .line 49
    const-wide/16 v6, -0x1

    .line 50
    .line 51
    invoke-interface {v0, p0, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v6

    .line 55
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const-wide/16 v8, 0x0

    .line 60
    .line 61
    cmp-long v1, v6, v8

    .line 62
    .line 63
    if-ltz v1, :cond_3

    .line 64
    .line 65
    move-object v6, p0

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    move-object v6, v2

    .line 68
    :goto_1
    const-string p0, "buildId"

    .line 69
    .line 70
    invoke-interface {v0, p0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    const-string p0, "bootId"

    .line 75
    .line 76
    invoke-interface {v0, p0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    new-instance v3, Lud2;

    .line 81
    .line 82
    sget-object v9, Lz86;->j:Lz86;

    .line 83
    .line 84
    invoke-direct/range {v3 .. v9}, Lud2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lz86;)V

    .line 85
    .line 86
    .line 87
    return-object v3
.end method

.method public static m(Landroid/content/Context;Lvr7;ZLco1;)Lud2;
    .locals 13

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
    if-nez v0, :cond_7

    .line 10
    .line 11
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    if-nez v0, :cond_6

    .line 25
    .line 26
    invoke-static {p0}, Lkg7;->h(Landroid/content/Context;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {}, Lfp5;->z()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    new-instance v8, Lab5;

    .line 35
    .line 36
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    sget-object v10, Lkg7;->d:Lhf7;

    .line 40
    .line 41
    new-instance v2, Lkc;

    .line 42
    .line 43
    const/16 v9, 0xe

    .line 44
    .line 45
    move-object/from16 v5, p3

    .line 46
    .line 47
    move-object v7, v3

    .line 48
    move-object v6, v4

    .line 49
    move-object v3, p0

    .line 50
    move-object v4, p1

    .line 51
    invoke-direct/range {v2 .. v9}, Lkc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    move-object v4, v6

    .line 55
    move-object v3, v7

    .line 56
    monitor-enter v10

    .line 57
    :try_start_0
    iget-object p0, v10, Lhf7;->a:Lgf7;

    .line 58
    .line 59
    if-eqz p0, :cond_0

    .line 60
    .line 61
    sget-object p1, Ljg7;->i:Ljg7;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljg7;->invoke()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Ljava/lang/Number;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 70
    .line 71
    .line 72
    move-result-wide v5

    .line 73
    iget-wide v11, p0, Lgf7;->c:J

    .line 74
    .line 75
    sub-long/2addr v5, v11

    .line 76
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    goto :goto_0

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    move-object p0, v0

    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :cond_0
    move-object p1, v1

    .line 86
    :goto_0
    if-nez p2, :cond_2

    .line 87
    .line 88
    if-eqz v3, :cond_2

    .line 89
    .line 90
    if-eqz v4, :cond_2

    .line 91
    .line 92
    if-eqz p0, :cond_1

    .line 93
    .line 94
    iget-object p2, p0, Lgf7;->a:Ljava/lang/String;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    move-object p2, v1

    .line 98
    :goto_1
    invoke-static {p2, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-eqz p2, :cond_2

    .line 103
    .line 104
    iget-object p2, p0, Lgf7;->b:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    if-eqz p2, :cond_2

    .line 111
    .line 112
    if-eqz p1, :cond_2

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 115
    .line 116
    .line 117
    move-result-wide p1

    .line 118
    const-wide/16 v5, 0x0

    .line 119
    .line 120
    cmp-long v0, v5, p1

    .line 121
    .line 122
    if-gtz v0, :cond_2

    .line 123
    .line 124
    const-wide/32 v5, 0xea60

    .line 125
    .line 126
    .line 127
    cmp-long p1, p1, v5

    .line 128
    .line 129
    if-gez p1, :cond_2

    .line 130
    .line 131
    iget-object p0, p0, Lgf7;->d:Lud2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    .line 133
    monitor-exit v10

    .line 134
    goto :goto_2

    .line 135
    :cond_2
    :try_start_1
    invoke-virtual {v2}, Lkc;->invoke()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    move-object v7, p0

    .line 140
    check-cast v7, Lud2;

    .line 141
    .line 142
    if-eqz v3, :cond_3

    .line 143
    .line 144
    if-eqz v4, :cond_3

    .line 145
    .line 146
    iget-object p0, v7, Lud2;->f:Lz86;

    .line 147
    .line 148
    sget-object p1, Lz86;->i:Lz86;

    .line 149
    .line 150
    if-ne p0, p1, :cond_3

    .line 151
    .line 152
    new-instance v2, Lgf7;

    .line 153
    .line 154
    sget-object p0, Ljg7;->i:Ljg7;

    .line 155
    .line 156
    invoke-virtual {p0}, Ljg7;->invoke()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    check-cast p0, Ljava/lang/Number;

    .line 161
    .line 162
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 163
    .line 164
    .line 165
    move-result-wide v5

    .line 166
    invoke-direct/range {v2 .. v7}, Lgf7;-><init>(Ljava/lang/String;Ljava/lang/String;JLud2;)V

    .line 167
    .line 168
    .line 169
    move-object v1, v2

    .line 170
    :cond_3
    iput-object v1, v10, Lhf7;->a:Lgf7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 171
    .line 172
    monitor-exit v10

    .line 173
    move-object p0, v7

    .line 174
    :goto_2
    iget-boolean p1, v8, Lab5;->i:Z

    .line 175
    .line 176
    if-eqz p1, :cond_5

    .line 177
    .line 178
    sget-object p1, Lkg7;->f:Lka6;

    .line 179
    .line 180
    :cond_4
    invoke-virtual {p1}, Lka6;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    move-object v0, p2

    .line 185
    check-cast v0, Ljava/lang/Number;

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 188
    .line 189
    .line 190
    move-result-wide v0

    .line 191
    const-wide/16 v2, 0x1

    .line 192
    .line 193
    add-long/2addr v0, v2

    .line 194
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {p1, p2, v0}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    if-eqz p2, :cond_4

    .line 203
    .line 204
    :cond_5
    return-object p0

    .line 205
    :goto_3
    :try_start_2
    monitor-exit v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 206
    throw p0

    .line 207
    :cond_6
    const-string p0, "ULTRA_IDENTITY_BACKGROUND_THREAD_REQUIRED"

    .line 208
    .line 209
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return-object v1

    .line 213
    :cond_7
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 214
    .line 215
    const-string p1, "IDENTITY_READBACK_INTERRUPTED"

    .line 216
    .line 217
    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    throw p0
.end method


# virtual methods
.method public final a()Lqe4;
    .locals 4

    .line 1
    const-string v0, "sdk build identity unavailable: "

    .line 2
    .line 3
    sget-boolean v1, Lkg7;->i:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object p0, Lkg7;->h:Lqe4;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    monitor-enter p0

    .line 11
    :try_start_0
    sget-boolean v1, Lkg7;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    .line 13
    if-nez v1, :cond_4

    .line 14
    .line 15
    :try_start_1
    invoke-static {}, Ldev/maplesu/manager/runtime/ultra/bridge/NativeBridge;->getSdkBuildIdentity()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lkx3;->x(Ljava/lang/String;)Lqe4;

    .line 20
    .line 21
    .line 22
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    :try_start_2
    new-instance v2, Lde5;

    .line 26
    .line 27
    invoke-direct {v2, v1}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    move-object v1, v2

    .line 31
    :goto_0
    invoke-static {v1}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    const-string v3, "MapleSUUltraIdentity"

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catchall_1
    move-exception v0

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    :goto_1
    instance-of v0, v1, Lde5;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    move-object v1, v2

    .line 63
    :cond_2
    check-cast v1, Lqe4;

    .line 64
    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    invoke-virtual {v1}, Lqe4;->c()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    move-object v2, v1

    .line 74
    :cond_3
    sput-object v2, Lkg7;->h:Lqe4;

    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    sput-boolean v0, Lkg7;->i:Z

    .line 78
    .line 79
    :cond_4
    sget-object v0, Lkg7;->h:Lqe4;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 80
    .line 81
    monitor-exit p0

    .line 82
    return-object v0

    .line 83
    :goto_2
    monitor-exit p0

    .line 84
    throw v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkg7;->a()Lqe4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const-string v0, "helperSha256"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lqe4;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    invoke-static {p0}, Lkg7;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    const-string p0, "d5b9cba2216050513fdcc0e4fc908e5db727e9569b7f9043a0a02184258d56a8"

    .line 22
    .line 23
    invoke-static {p0}, Lkg7;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :cond_1
    return-object p0
.end method

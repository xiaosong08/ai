.class public final Lg91;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljn1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "/system/xbin/su"

    .line 2
    .line 3
    const-string v1, "/sbin/su"

    .line 4
    .line 5
    const-string v2, "/system/bin/su"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg91;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance v0, Lle6;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v0, Ljn1;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Ljn1;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lg91;->b:Ljn1;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 27
    .line 28
    and-int/lit8 p0, p0, 0x2

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    new-instance p0, Ljava/io/File;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string v0, "env-diag.log"

    .line 39
    .line 40
    invoke-direct {p0, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    sget-object p1, Lu88;->O:Ljava/lang/Object;

    .line 48
    .line 49
    monitor-enter p1

    .line 50
    :try_start_0
    sget-object v2, Lu88;->P:Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 51
    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    monitor-exit p1

    .line 55
    return-void

    .line 56
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    .line 59
    :catchall_0
    :try_start_2
    sput-object p0, Lu88;->P:Ljava/io/File;

    .line 60
    .line 61
    sput-wide v0, Lu88;->Q:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 62
    .line 63
    monitor-exit p1

    .line 64
    return-void

    .line 65
    :catchall_1
    move-exception p0

    .line 66
    monitor-exit p1

    .line 67
    throw p0

    .line 68
    :cond_1
    return-void
.end method

.method public static final d(Landroid/content/Context;Lms3;Lpw3;Ljava/lang/String;)Z
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {v0, p0, v1}, Lfp5;->o(ILandroid/content/Context;Z)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lnt3;->a:Lnt3;

    .line 10
    .line 11
    sget-object p0, Lnt3;->b:Lms3;

    .line 12
    .line 13
    if-ne p0, p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2}, Lpw3;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-static {}, Lfp5;->z()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0, p3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    return v1

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public static e()Ljava/lang/Boolean;
    .locals 8

    .line 1
    invoke-static {}, Lp82;->x()Lxu2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, v0, Lxu2;->e:Z

    .line 6
    .line 7
    iget-boolean v2, v0, Lxu2;->d:Z

    .line 8
    .line 9
    iget v3, v0, Lxu2;->c:I

    .line 10
    .line 11
    iget v4, v0, Lxu2;->b:I

    .line 12
    .line 13
    iget v5, v0, Lxu2;->f:I

    .line 14
    .line 15
    iget-boolean v6, v0, Lxu2;->a:Z

    .line 16
    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    const v7, -0x4b530001

    .line 20
    .line 21
    .line 22
    if-ne v5, v7, :cond_0

    .line 23
    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    iget v0, v0, Lxu2;->g:I

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    if-eqz v6, :cond_4

    .line 41
    .line 42
    if-nez v5, :cond_4

    .line 43
    .line 44
    if-gtz v4, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    if-gtz v3, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 v5, 0x7

    .line 51
    if-eq v3, v5, :cond_3

    .line 52
    .line 53
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 57
    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    move-object v0, v3

    .line 61
    :cond_4
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v5, "ksuNormal="

    .line 64
    .line 65
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v5, " available="

    .line 72
    .line 73
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v5, " version="

    .line 80
    .line 81
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v4, " isManager="

    .line 88
    .line 89
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v2, " isLkm="

    .line 96
    .line 97
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v1}, Lu88;->D(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-object v0
.end method


# virtual methods
.method public final a()Lff7;
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lg91;->c()Lff7;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    goto :goto_0

    .line 6
    :catchall_0
    move-exception p0

    .line 7
    new-instance v0, Lde5;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    move-object p0, v0

    .line 13
    :goto_0
    instance-of v0, p0, Lde5;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move-object v0, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    move-object v0, p0

    .line 21
    :goto_1
    invoke-static {p0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v3, "currentUltra="

    .line 34
    .line 35
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, " err="

    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lu88;->D(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p0}, Le64;->o0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    check-cast p0, Lff7;

    .line 60
    .line 61
    return-object p0
.end method

.method public final b()Ljava/lang/Boolean;
    .locals 5

    .line 1
    iget-object p0, p0, Lg91;->b:Ljn1;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljn1;->a:Lrn1;

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Thread;->isInterrupted()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/Number;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    :try_start_0
    invoke-virtual {p0}, Ljn1;->a()Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    const/4 p0, 0x0

    .line 34
    :goto_0
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    sub-long/2addr v3, v1

    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v1, "foreign ksu probe answer="

    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, " took="

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, "ms"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string v1, "MapleSUSuProbe"

    .line 73
    .line 74
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v1, "foreignKsu="

    .line 80
    .line 81
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, Lu88;->D(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-object p0

    .line 95
    :catch_0
    move-exception p0

    .line 96
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 101
    .line 102
    .line 103
    throw p0

    .line 104
    :catch_1
    move-exception p0

    .line 105
    throw p0

    .line 106
    :cond_0
    new-instance p0, Ljava/lang/InterruptedException;

    .line 107
    .line 108
    const-string v0, "FOREIGN_KSU_PROBE_INTERRUPTED"

    .line 109
    .line 110
    invoke-direct {p0, v0}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw p0
.end method

.method public final c()Lff7;
    .locals 14

    .line 1
    invoke-static {}, Lg91;->e()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance p0, Lff7;

    .line 15
    .line 16
    invoke-direct {p0, v1, v1}, Lff7;-><init>(Ljava/lang/String;Lrr7;)V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    iget-object p0, p0, Lg91;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object v0, Lnt3;->a:Lnt3;

    .line 27
    .line 28
    sget-object v0, Lnt3;->b:Lms3;

    .line 29
    .line 30
    invoke-static {}, Lfp5;->z()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_19

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const-string v3, "maplesu-ultra"

    .line 40
    .line 41
    invoke-static {p0, v3}, Lqr0;->w(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-string v9, "pendingKernelCredential"

    .line 46
    .line 47
    const-string v10, "previousInstallCredential"

    .line 48
    .line 49
    const-string v4, "environmentRemoval"

    .line 50
    .line 51
    const-string v5, "rootKey"

    .line 52
    .line 53
    const-string v6, "rootKeySuspended"

    .line 54
    .line 55
    const-string v7, "keyVerified"

    .line 56
    .line 57
    const-string v8, "keyVerifiedFor"

    .line 58
    .line 59
    filled-new-array/range {v4 .. v10}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 64
    .line 65
    const/4 v6, 0x7

    .line 66
    invoke-static {v6}, Lpl3;->R(I)I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    const/16 v8, 0x10

    .line 71
    .line 72
    if-ge v7, v8, :cond_1

    .line 73
    .line 74
    move v7, v8

    .line 75
    :cond_1
    invoke-direct {v5, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 76
    .line 77
    .line 78
    const/4 v7, 0x0

    .line 79
    move v8, v7

    .line 80
    :goto_0
    if-ge v8, v6, :cond_2

    .line 81
    .line 82
    aget-object v9, v4, v8

    .line 83
    .line 84
    invoke-interface {v3}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    invoke-interface {v5, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    add-int/lit8 v8, v8, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    new-instance v6, Lpw3;

    .line 99
    .line 100
    const/16 v8, 0x1c

    .line 101
    .line 102
    invoke-direct {v6, v4, v3, v5, v8}, Lpw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 103
    .line 104
    .line 105
    invoke-static {p0, v0, v6, v2}, Lg91;->d(Landroid/content/Context;Lms3;Lpw3;Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    const-string v4, "ULTRA_PROBE_SCOPE_CHANGED"

    .line 110
    .line 111
    if-eqz v3, :cond_18

    .line 112
    .line 113
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    new-instance v8, Lyz1;

    .line 118
    .line 119
    new-instance v9, Lvc;

    .line 120
    .line 121
    const/4 v5, 0x6

    .line 122
    invoke-direct {v9, v3, v5}, Lvc;-><init>(Landroid/content/Context;B)V

    .line 123
    .line 124
    .line 125
    new-instance v10, Lkj1;

    .line 126
    .line 127
    const/16 v5, 0x14

    .line 128
    .line 129
    invoke-direct {v10, v5}, Lkj1;-><init>(B)V

    .line 130
    .line 131
    .line 132
    new-instance v11, Lwz1;

    .line 133
    .line 134
    invoke-direct {v11, v3, v7}, Lwz1;-><init>(Landroid/content/Context;B)V

    .line 135
    .line 136
    .line 137
    new-instance v12, Lxz1;

    .line 138
    .line 139
    invoke-direct {v12, v3, v7}, Lxz1;-><init>(Landroid/content/Context;B)V

    .line 140
    .line 141
    .line 142
    const/16 v13, 0x5dc

    .line 143
    .line 144
    invoke-direct/range {v8 .. v13}, Lyz1;-><init>(Lvc;Lkj1;Lwz1;Lxz1;I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v8}, Lyz1;->available()Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    const-string v5, ":"

    .line 152
    .line 153
    if-eqz v3, :cond_5

    .line 154
    .line 155
    const-string v3, "id -u"

    .line 156
    .line 157
    invoke-virtual {v8, v3}, Lyz1;->run(Ljava/lang/String;)Ldg5;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-static {p0, v0, v6, v2}, Lg91;->d(Landroid/content/Context;Lms3;Lpw3;Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    if-eqz p0, :cond_4

    .line 166
    .line 167
    invoke-virtual {v3}, Ldg5;->a()Z

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    if-eqz p0, :cond_3

    .line 172
    .line 173
    iget-object p0, v3, Ldg5;->c:Ljava/lang/String;

    .line 174
    .line 175
    const-string v0, "0"

    .line 176
    .line 177
    invoke-static {p0, v0}, Lzd3;->x(Ljava/lang/String;Ljava/lang/String;)Z

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    if-eqz p0, :cond_3

    .line 182
    .line 183
    new-instance p0, Lff7;

    .line 184
    .line 185
    const-string v0, "hook:ready"

    .line 186
    .line 187
    invoke-direct {p0, v0, v1}, Lff7;-><init>(Ljava/lang/String;Lrr7;)V

    .line 188
    .line 189
    .line 190
    return-object p0

    .line 191
    :cond_3
    iget p0, v3, Ldg5;->b:I

    .line 192
    .line 193
    iget-object v0, v3, Ldg5;->d:Ljava/lang/String;

    .line 194
    .line 195
    const-string v2, "ULTRA_HOOK_PROBE_UNKNOWN:"

    .line 196
    .line 197
    invoke-static {p0, v2, v5, v0}, Lgy0;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-static {p0}, Lct2;->i(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    return-object v1

    .line 205
    :cond_4
    invoke-static {v4}, Lto;->p(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return-object v1

    .line 209
    :cond_5
    invoke-static {p0, v0, v6, v2}, Lg91;->d(Landroid/content/Context;Lms3;Lpw3;Ljava/lang/String;)Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-eqz v3, :cond_17

    .line 214
    .line 215
    sget-object v3, Loe7;->a:Ljava/util/Set;

    .line 216
    .line 217
    invoke-static {p0}, Loe7;->q(Landroid/content/Context;)Lge7;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-static {p0, v0, v6, v2}, Lg91;->d(Landroid/content/Context;Lms3;Lpw3;Ljava/lang/String;)Z

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    if-eqz v8, :cond_16

    .line 226
    .line 227
    iget-object v8, v3, Lge7;->a:Lhe7;

    .line 228
    .line 229
    sget-object v9, Lhe7;->l:Lhe7;

    .line 230
    .line 231
    const/4 v10, 0x1

    .line 232
    if-ne v8, v9, :cond_6

    .line 233
    .line 234
    iget-object v8, v3, Lge7;->g:Lrr7;

    .line 235
    .line 236
    if-nez v8, :cond_6

    .line 237
    .line 238
    new-instance v8, Lf91;

    .line 239
    .line 240
    invoke-direct {v8, p0, v0, v6, v2}, Lf91;-><init>(Landroid/content/Context;Lms3;Lpw3;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-static {p0, v10, v10, v8, v3}, Loe7;->k(Landroid/content/Context;ZZLrn1;Lge7;)Lge7;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    :cond_6
    invoke-static {p0, v0, v6, v2}, Lg91;->d(Landroid/content/Context;Lms3;Lpw3;Ljava/lang/String;)Z

    .line 248
    .line 249
    .line 250
    move-result p0

    .line 251
    if-eqz p0, :cond_15

    .line 252
    .line 253
    new-instance p0, Lff7;

    .line 254
    .line 255
    iget-object v0, v3, Lge7;->a:Lhe7;

    .line 256
    .line 257
    sget-object v2, Lhe7;->k:Lhe7;

    .line 258
    .line 259
    if-ne v0, v2, :cond_7

    .line 260
    .line 261
    move v4, v10

    .line 262
    goto :goto_1

    .line 263
    :cond_7
    move v4, v7

    .line 264
    :goto_1
    iget-boolean v6, v3, Lge7;->e:Z

    .line 265
    .line 266
    iget-boolean v8, v3, Lge7;->f:Z

    .line 267
    .line 268
    iget-object v11, v3, Lge7;->d:Ljava/lang/String;

    .line 269
    .line 270
    iget-object v12, v3, Lge7;->g:Lrr7;

    .line 271
    .line 272
    if-eqz v12, :cond_8

    .line 273
    .line 274
    move v7, v10

    .line 275
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    sget-object v10, Lhe7;->i:Lhe7;

    .line 279
    .line 280
    if-ne v0, v10, :cond_9

    .line 281
    .line 282
    const-string v1, "ultra:running"

    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_9
    if-ne v0, v2, :cond_a

    .line 286
    .line 287
    if-eqz v4, :cond_a

    .line 288
    .line 289
    const-string v1, "ultra:fault"

    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_a
    if-eqz v6, :cond_c

    .line 293
    .line 294
    if-eq v0, v9, :cond_b

    .line 295
    .line 296
    sget-object v2, Lhe7;->j:Lhe7;

    .line 297
    .line 298
    if-ne v0, v2, :cond_c

    .line 299
    .line 300
    :cond_b
    const-string v1, "ultra:kernel"

    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_c
    if-eqz v7, :cond_d

    .line 304
    .line 305
    const-string v1, "ultra:owner"

    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_d
    if-ne v0, v9, :cond_13

    .line 309
    .line 310
    if-eqz v11, :cond_f

    .line 311
    .line 312
    invoke-static {v11}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 313
    .line 314
    .line 315
    move-result p0

    .line 316
    if-nez p0, :cond_e

    .line 317
    .line 318
    goto :goto_2

    .line 319
    :cond_e
    move-object v11, v1

    .line 320
    :goto_2
    if-nez v11, :cond_11

    .line 321
    .line 322
    :cond_f
    if-eqz v8, :cond_10

    .line 323
    .line 324
    const-string v11, "ERR_MODULE_NO_BOOT"

    .line 325
    .line 326
    goto :goto_3

    .line 327
    :cond_10
    move-object v11, v1

    .line 328
    :cond_11
    :goto_3
    if-eqz v11, :cond_12

    .line 329
    .line 330
    invoke-virtual {v5, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    goto :goto_4

    .line 335
    :cond_12
    const-string p0, ""

    .line 336
    .line 337
    :goto_4
    const-string v0, "ULTRA_RECOVERY_PROBE_UNKNOWN"

    .line 338
    .line 339
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    return-object v1

    .line 347
    :cond_13
    sget-object v2, Lhe7;->m:Lhe7;

    .line 348
    .line 349
    if-eq v0, v2, :cond_14

    .line 350
    .line 351
    :goto_5
    iget-object v0, v3, Lge7;->g:Lrr7;

    .line 352
    .line 353
    invoke-direct {p0, v1, v0}, Lff7;-><init>(Ljava/lang/String;Lrr7;)V

    .line 354
    .line 355
    .line 356
    return-object p0

    .line 357
    :cond_14
    const-string p0, "ULTRA_RECOVERY_IDENTITY_UNKNOWN"

    .line 358
    .line 359
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    return-object v1

    .line 363
    :cond_15
    invoke-static {v4}, Lto;->p(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    return-object v1

    .line 367
    :cond_16
    invoke-static {v4}, Lto;->p(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    return-object v1

    .line 371
    :cond_17
    invoke-static {v4}, Lto;->p(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    return-object v1

    .line 375
    :cond_18
    invoke-static {v4}, Lto;->p(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    return-object v1

    .line 379
    :cond_19
    const-string p0, "ULTRA_PROBE_BOOT_UNAVAILABLE"

    .line 380
    .line 381
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    return-object v1
.end method

.method public final f()Lff7;
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lg91;->c()Lff7;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    goto :goto_0

    .line 6
    :catchall_0
    move-exception p0

    .line 7
    new-instance v0, Lde5;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    move-object p0, v0

    .line 13
    :goto_0
    instance-of v0, p0, Lde5;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move-object v0, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    move-object v0, p0

    .line 21
    :goto_1
    invoke-static {p0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v3, "ultraFingerprint="

    .line 34
    .line 35
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, " err="

    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lu88;->D(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p0}, Le64;->o0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    check-cast p0, Lff7;

    .line 60
    .line 61
    return-object p0
.end method

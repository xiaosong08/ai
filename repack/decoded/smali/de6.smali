.class public final Lde6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lpb5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpb5;

    .line 2
    .line 3
    const-string v1, "INJECTED:(\\d+)"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lpb5;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lde6;->a:Lpb5;

    .line 9
    .line 10
    return-void
.end method

.method public static a(ILandroid/content/Context;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lt6;->V:Lt6;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lt6;->n(ILandroid/content/Context;)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-static {p0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v2, :cond_2

    .line 15
    .line 16
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-static {p0, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const-string p0, "AUTH_NOT_GRANTED"

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    if-nez p0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static {}, Lct2;->r()V

    .line 31
    .line 32
    .line 33
    return-object v3

    .line 34
    :cond_2
    invoke-virtual {v0, p1}, Lt6;->p(Landroid/content/Context;)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    return-object v3

    .line 45
    :cond_3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-static {p0, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    const-string p0, "AUTH_DISABLED"

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_4
    if-nez p0, :cond_5

    .line 57
    .line 58
    :goto_0
    const-string p0, "AUTH_STATE_UNAVAILABLE"

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_5
    invoke-static {}, Lct2;->r()V

    .line 62
    .line 63
    .line 64
    return-object v3
.end method

.method public static b(Lbe6;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lbe6;->c:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Lk43;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lk43;-><init>(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {v1}, Lk43;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Lk43;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move-object v3, v0

    .line 20
    check-cast v3, Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v3}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object v0, v2

    .line 30
    :goto_0
    check-cast v0, Ljava/lang/String;

    .line 31
    .line 32
    if-nez v0, :cond_4

    .line 33
    .line 34
    iget-object v0, p0, Lbe6;->b:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v1, Lk43;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Lk43;-><init>(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    invoke-virtual {v1}, Lk43;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-virtual {v1}, Lk43;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    move-object v3, v0

    .line 52
    check-cast v3, Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v3}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_2

    .line 59
    .line 60
    move-object v2, v0

    .line 61
    :cond_3
    move-object v0, v2

    .line 62
    check-cast v0, Ljava/lang/String;

    .line 63
    .line 64
    if-nez v0, :cond_4

    .line 65
    .line 66
    const-string v0, "no diagnostic"

    .line 67
    .line 68
    :cond_4
    iget p0, p0, Lbe6;->a:I

    .line 69
    .line 70
    const/16 v1, 0xa0

    .line 71
    .line 72
    invoke-static {v1, v0}, Loc6;->h1(ILjava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string p1, " failed ("

    .line 82
    .line 83
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string p0, "): "

    .line 90
    .line 91
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;J)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lde6;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_1

    .line 11
    .line 12
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, "/system/bin/cmd package resolve-activity --brief "

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, " | /system/bin/tail -1"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {p0, v0}, Lfd0;->l0(Landroid/content/Context;Ljava/lang/String;)Lpy0;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v0, v0, Lpy0;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Loc6;->O0(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lwd0;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/lang/String;

    .line 54
    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    const-string v0, ""

    .line 58
    .line 59
    :cond_1
    const/16 v1, 0x2f

    .line 60
    .line 61
    invoke-static {v0, v1}, Loc6;->x0(Ljava/lang/CharSequence;C)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_2

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v2, "/system/bin/am start -n \'"

    .line 71
    .line 72
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v2, "\' --activity-single-top 2>&1 | /system/bin/tail -2"

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {p0, v1}, Lfd0;->l0(Landroid/content/Context;Ljava/lang/String;)Lpy0;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-object v1, v1, Lpy0;->b:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v1}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const/16 v2, 0x78

    .line 102
    .line 103
    invoke-static {v2, v1}, Loc6;->h1(ILjava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const-string v2, " comp="

    .line 108
    .line 109
    const-string v3, " out=["

    .line 110
    .line 111
    const-string v4, "SU_LAUNCH package="

    .line 112
    .line 113
    invoke-static {v4, p1, v2, v0, v3}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v1, "]"

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const-string v1, "MapleSU"

    .line 130
    .line 131
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 135
    .line 136
    .line 137
    move-result-wide v0

    .line 138
    add-long/2addr v0, p2

    .line 139
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 140
    .line 141
    .line 142
    move-result-wide p2

    .line 143
    cmp-long p2, p2, v0

    .line 144
    .line 145
    if-gez p2, :cond_4

    .line 146
    .line 147
    invoke-static {p0, p1}, Lde6;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    if-eqz p2, :cond_3

    .line 152
    .line 153
    :goto_1
    const/4 p0, 0x1

    .line 154
    return p0

    .line 155
    :cond_3
    const-wide/16 p2, 0xc8

    .line 156
    .line 157
    invoke-static {p2, p3}, Ljava/lang/Thread;->sleep(J)V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_4
    :goto_2
    const/4 p0, 0x0

    .line 162
    return p0
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    new-instance p1, Lde5;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    move-object p0, p1

    .line 27
    :goto_0
    instance-of p1, p0, Lde5;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    :cond_0
    check-cast p0, Ljava/lang/String;

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    if-nez p0, :cond_1

    .line 36
    .line 37
    return p1

    .line 38
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    xor-int/2addr p0, p1

    .line 48
    return p0
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;)Lce6;
    .locals 21

    .line 1
    move-object/from16 v5, p1

    .line 2
    .line 3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v0, Lt83;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string v0, "LITE_IMPLANT_QUIESCING"

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    const/4 v3, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    new-instance v1, Lce6;

    .line 26
    .line 27
    const-string v2, "IMPLANT_QUIESCING"

    .line 28
    .line 29
    invoke-direct {v1, v3, v0, v2, v3}, Lce6;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :cond_1
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    new-instance v0, Lce6;

    .line 44
    .line 45
    const-string v1, "refusing to wire the manager itself"

    .line 46
    .line 47
    const-string v2, "SELF"

    .line 48
    .line 49
    invoke-direct {v0, v3, v1, v2, v3}, Lce6;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_2
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0, v5, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 62
    .line 63
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    goto :goto_1

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    new-instance v4, Lde5;

    .line 70
    .line 71
    invoke-direct {v4, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    move-object v0, v4

    .line 75
    :goto_1
    instance-of v4, v0, Lde5;

    .line 76
    .line 77
    if-eqz v4, :cond_3

    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    :cond_3
    check-cast v0, Ljava/lang/Integer;

    .line 81
    .line 82
    if-eqz v0, :cond_20

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-static {v0, v1}, Lde6;->a(ILandroid/content/Context;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    if-eqz v4, :cond_4

    .line 93
    .line 94
    new-instance v0, Lce6;

    .line 95
    .line 96
    invoke-direct {v0, v3, v4, v4, v3}, Lce6;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_12

    .line 100
    .line 101
    :cond_4
    invoke-static {v1}, Lsk7;->b(Landroid/content/Context;)Lxr7;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v4}, Lxr7;->invoke()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    check-cast v6, Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    const-string v7, "SDK_IDENTITY_SCOPE_CHANGED"

    .line 116
    .line 117
    if-nez v6, :cond_5

    .line 118
    .line 119
    new-instance v0, Lce6;

    .line 120
    .line 121
    invoke-direct {v0, v3, v7, v7, v3}, Lce6;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_12

    .line 125
    .line 126
    :cond_5
    new-instance v6, Ljava/io/File;

    .line 127
    .line 128
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    iget-object v8, v8, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 133
    .line 134
    const-string v9, "libmaplesu_runtime.so"

    .line 135
    .line 136
    invoke-direct {v6, v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    if-eqz v8, :cond_1f

    .line 144
    .line 145
    invoke-virtual {v6}, Ljava/io/File;->canExecute()Z

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    if-nez v8, :cond_6

    .line 150
    .line 151
    goto/16 :goto_11

    .line 152
    .line 153
    :cond_6
    invoke-static/range {p0 .. p0}, Lie6;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    if-eqz v8, :cond_7

    .line 158
    .line 159
    const-string v9, "/"

    .line 160
    .line 161
    invoke-virtual {v8, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    goto :goto_2

    .line 166
    :cond_7
    const/4 v8, 0x0

    .line 167
    :goto_2
    if-nez v8, :cond_8

    .line 168
    .line 169
    new-instance v0, Lce6;

    .line 170
    .line 171
    const-string v1, "SU_PUBLICATION_UNAVAILABLE"

    .line 172
    .line 173
    invoke-direct {v0, v3, v1, v1, v3}, Lce6;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 174
    .line 175
    .line 176
    goto/16 :goto_12

    .line 177
    .line 178
    :cond_8
    invoke-static {v1, v5}, Lde6;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    const-string v10, "SU_INJECT_PATH package="

    .line 183
    .line 184
    const-string v11, "MapleSU"

    .line 185
    .line 186
    if-nez v9, :cond_9

    .line 187
    .line 188
    const-wide/16 v12, 0xbb8

    .line 189
    .line 190
    invoke-static {v1, v5, v12, v13}, Lde6;->c(Landroid/content/Context;Ljava/lang/String;J)Z

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    if-nez v9, :cond_9

    .line 195
    .line 196
    new-instance v0, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string v1, " ok=false reason=no-process"

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-static {v11, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 214
    .line 215
    .line 216
    new-instance v0, Lce6;

    .line 217
    .line 218
    const-string v1, "target has no running process"

    .line 219
    .line 220
    const-string v2, "NOT_RUNNING"

    .line 221
    .line 222
    const/16 v4, 0x44

    .line 223
    .line 224
    invoke-direct {v0, v4, v1, v2, v3}, Lce6;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 225
    .line 226
    .line 227
    goto/16 :goto_12

    .line 228
    .line 229
    :cond_9
    new-instance v9, Lce6;

    .line 230
    .line 231
    const/16 v12, 0x45

    .line 232
    .line 233
    const-string v13, "injection rejected"

    .line 234
    .line 235
    const-string v14, "INJECT"

    .line 236
    .line 237
    invoke-direct {v9, v12, v13, v14, v3}, Lce6;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 238
    .line 239
    .line 240
    move v12, v3

    .line 241
    :goto_3
    const/4 v13, 0x3

    .line 242
    if-ge v12, v13, :cond_1e

    .line 243
    .line 244
    if-lez v12, :cond_a

    .line 245
    .line 246
    const-wide/16 v15, 0x12c

    .line 247
    .line 248
    invoke-static/range {v15 .. v16}, Ljava/lang/Thread;->sleep(J)V

    .line 249
    .line 250
    .line 251
    :cond_a
    invoke-virtual {v4}, Lxr7;->invoke()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    check-cast v9, Ljava/lang/Boolean;

    .line 256
    .line 257
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 258
    .line 259
    .line 260
    move-result v9

    .line 261
    if-nez v9, :cond_b

    .line 262
    .line 263
    new-instance v0, Lce6;

    .line 264
    .line 265
    invoke-direct {v0, v3, v7, v7, v3}, Lce6;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 266
    .line 267
    .line 268
    goto/16 :goto_12

    .line 269
    .line 270
    :cond_b
    invoke-static {v0, v1}, Lde6;->a(ILandroid/content/Context;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    if-eqz v9, :cond_c

    .line 275
    .line 276
    new-instance v0, Lce6;

    .line 277
    .line 278
    invoke-direct {v0, v3, v9, v9, v3}, Lce6;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 279
    .line 280
    .line 281
    goto/16 :goto_12

    .line 282
    .line 283
    :cond_c
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    const/16 v13, 0xbb8

    .line 288
    .line 289
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v13

    .line 293
    const-string v15, "--inject-path"

    .line 294
    .line 295
    filled-new-array {v15, v5, v9, v8, v13}, [Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    invoke-static {v6, v4, v9}, Lde6;->f(Ljava/io/File;Lxr7;[Ljava/lang/String;)Lbe6;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    iget-object v13, v9, Lbe6;->c:Ljava/lang/String;

    .line 304
    .line 305
    iget v15, v9, Lbe6;->a:I

    .line 306
    .line 307
    sget-object v2, Lde6;->a:Lpb5;

    .line 308
    .line 309
    iget-object v9, v9, Lbe6;->b:Ljava/lang/String;

    .line 310
    .line 311
    invoke-static {v2, v9}, Lpb5;->b(Lpb5;Ljava/lang/CharSequence;)Lgm3;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    const/4 v3, 0x1

    .line 316
    if-eqz v2, :cond_d

    .line 317
    .line 318
    invoke-virtual {v2}, Lgm3;->a()Ljava/util/List;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    check-cast v2, Lem3;

    .line 323
    .line 324
    invoke-virtual {v2, v3}, Lem3;->get(I)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    check-cast v2, Ljava/lang/String;

    .line 329
    .line 330
    if-eqz v2, :cond_d

    .line 331
    .line 332
    const/16 v3, 0xa

    .line 333
    .line 334
    invoke-static {v3, v2}, Lvc6;->s0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    if-eqz v2, :cond_d

    .line 339
    .line 340
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    goto :goto_4

    .line 345
    :cond_d
    const/4 v2, 0x0

    .line 346
    :goto_4
    if-nez v15, :cond_e

    .line 347
    .line 348
    if-lez v2, :cond_e

    .line 349
    .line 350
    const/4 v3, 0x1

    .line 351
    goto :goto_5

    .line 352
    :cond_e
    const/4 v3, 0x0

    .line 353
    :goto_5
    invoke-static {v9}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 354
    .line 355
    .line 356
    move-result-object v17

    .line 357
    move/from16 v18, v0

    .line 358
    .line 359
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    move-object/from16 v17, v4

    .line 364
    .line 365
    const/16 v4, 0xa0

    .line 366
    .line 367
    invoke-static {v4, v0}, Loc6;->h1(ILjava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-static {v13}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 372
    .line 373
    .line 374
    move-result-object v19

    .line 375
    move-object/from16 v20, v6

    .line 376
    .line 377
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    invoke-static {v4, v6}, Loc6;->h1(ILjava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    const-string v6, " ok="

    .line 386
    .line 387
    move-object/from16 v19, v7

    .line 388
    .line 389
    const-string v7, " count="

    .line 390
    .line 391
    invoke-static {v10, v5, v6, v3, v7}, Ltc5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    const-string v7, " code="

    .line 396
    .line 397
    move-object/from16 p0, v8

    .line 398
    .line 399
    const-string v8, " out=["

    .line 400
    .line 401
    invoke-static {v6, v2, v7, v15, v8}, Lme1;->z(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 402
    .line 403
    .line 404
    const-string v7, "] err=["

    .line 405
    .line 406
    const-string v8, "]"

    .line 407
    .line 408
    invoke-static {v0, v7, v4, v8, v6}, Lzd3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-static {v11, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 413
    .line 414
    .line 415
    new-instance v8, Lce6;

    .line 416
    .line 417
    if-eqz v3, :cond_f

    .line 418
    .line 419
    const-string v0, "injected:"

    .line 420
    .line 421
    invoke-static {v2, v0}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    goto :goto_8

    .line 426
    :cond_f
    new-instance v0, Lk43;

    .line 427
    .line 428
    invoke-direct {v0, v13}, Lk43;-><init>(Ljava/lang/CharSequence;)V

    .line 429
    .line 430
    .line 431
    :cond_10
    invoke-virtual {v0}, Lk43;->hasNext()Z

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    if-eqz v2, :cond_11

    .line 436
    .line 437
    invoke-virtual {v0}, Lk43;->next()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    move-object v4, v2

    .line 442
    check-cast v4, Ljava/lang/String;

    .line 443
    .line 444
    invoke-static {v4}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 445
    .line 446
    .line 447
    move-result v4

    .line 448
    if-nez v4, :cond_10

    .line 449
    .line 450
    goto :goto_6

    .line 451
    :cond_11
    const/4 v2, 0x0

    .line 452
    :goto_6
    check-cast v2, Ljava/lang/String;

    .line 453
    .line 454
    if-nez v2, :cond_14

    .line 455
    .line 456
    new-instance v0, Lk43;

    .line 457
    .line 458
    invoke-direct {v0, v9}, Lk43;-><init>(Ljava/lang/CharSequence;)V

    .line 459
    .line 460
    .line 461
    :cond_12
    invoke-virtual {v0}, Lk43;->hasNext()Z

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    if-eqz v2, :cond_13

    .line 466
    .line 467
    invoke-virtual {v0}, Lk43;->next()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    move-object v4, v2

    .line 472
    check-cast v4, Ljava/lang/String;

    .line 473
    .line 474
    invoke-static {v4}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 475
    .line 476
    .line 477
    move-result v4

    .line 478
    if-nez v4, :cond_12

    .line 479
    .line 480
    goto :goto_7

    .line 481
    :cond_13
    const/4 v2, 0x0

    .line 482
    :goto_7
    check-cast v2, Ljava/lang/String;

    .line 483
    .line 484
    if-nez v2, :cond_14

    .line 485
    .line 486
    const-string v0, "no diagnostic"

    .line 487
    .line 488
    goto :goto_8

    .line 489
    :cond_14
    move-object v0, v2

    .line 490
    :goto_8
    if-eqz v3, :cond_15

    .line 491
    .line 492
    const-string v2, "OK"

    .line 493
    .line 494
    goto :goto_9

    .line 495
    :cond_15
    move-object v2, v14

    .line 496
    :goto_9
    invoke-direct {v8, v15, v0, v2, v3}, Lce6;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 497
    .line 498
    .line 499
    if-eqz v3, :cond_1d

    .line 500
    .line 501
    sget-object v2, Ldc0;->i:Lw83;

    .line 502
    .line 503
    if-nez v2, :cond_16

    .line 504
    .line 505
    goto/16 :goto_10

    .line 506
    .line 507
    :cond_16
    :try_start_1
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    const/4 v3, 0x0

    .line 512
    invoke-virtual {v0, v5, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 517
    .line 518
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 519
    .line 520
    .line 521
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 522
    goto :goto_a

    .line 523
    :catchall_1
    move-exception v0

    .line 524
    new-instance v3, Lde5;

    .line 525
    .line 526
    invoke-direct {v3, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 527
    .line 528
    .line 529
    move-object v0, v3

    .line 530
    :goto_a
    instance-of v3, v0, Lde5;

    .line 531
    .line 532
    if-eqz v3, :cond_17

    .line 533
    .line 534
    const/4 v0, 0x0

    .line 535
    :cond_17
    check-cast v0, Ljava/lang/Integer;

    .line 536
    .line 537
    if-eqz v0, :cond_1c

    .line 538
    .line 539
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 540
    .line 541
    .line 542
    move-result v3

    .line 543
    invoke-static {v1, v5}, Lx24;->C(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    const-string v4, ""

    .line 548
    .line 549
    if-nez v0, :cond_18

    .line 550
    .line 551
    move-object v6, v4

    .line 552
    goto :goto_b

    .line 553
    :cond_18
    move-object v6, v0

    .line 554
    :goto_b
    :try_start_2
    invoke-static {v1, v5}, Lx24;->C(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    if-nez v0, :cond_19

    .line 559
    .line 560
    const/4 v0, 0x0

    .line 561
    goto :goto_c

    .line 562
    :cond_19
    new-instance v1, Ljava/io/File;

    .line 563
    .line 564
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    invoke-static {v1}, Lx24;->B(Ljava/io/File;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 571
    goto :goto_c

    .line 572
    :catchall_2
    move-exception v0

    .line 573
    new-instance v1, Lde5;

    .line 574
    .line 575
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 576
    .line 577
    .line 578
    move-object v0, v1

    .line 579
    :goto_c
    instance-of v1, v0, Lde5;

    .line 580
    .line 581
    if-eqz v1, :cond_1a

    .line 582
    .line 583
    const/16 v16, 0x0

    .line 584
    .line 585
    goto :goto_d

    .line 586
    :cond_1a
    move-object/from16 v16, v0

    .line 587
    .line 588
    :goto_d
    check-cast v16, Ljava/lang/String;

    .line 589
    .line 590
    if-nez v16, :cond_1b

    .line 591
    .line 592
    move-object v7, v4

    .line 593
    :goto_e
    move-object v1, v2

    .line 594
    move v2, v3

    .line 595
    goto :goto_f

    .line 596
    :cond_1b
    move-object/from16 v7, v16

    .line 597
    .line 598
    goto :goto_e

    .line 599
    :goto_f
    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 600
    .line 601
    .line 602
    move-result-wide v3

    .line 603
    invoke-interface/range {v1 .. v7}, Lw83;->v(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lg72;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 604
    .line 605
    .line 606
    :catchall_3
    :cond_1c
    :goto_10
    move-object v0, v8

    .line 607
    goto :goto_12

    .line 608
    :cond_1d
    add-int/lit8 v12, v12, 0x1

    .line 609
    .line 610
    move-object/from16 v5, p1

    .line 611
    .line 612
    move-object v9, v8

    .line 613
    move-object/from16 v4, v17

    .line 614
    .line 615
    move/from16 v0, v18

    .line 616
    .line 617
    move-object/from16 v7, v19

    .line 618
    .line 619
    move-object/from16 v6, v20

    .line 620
    .line 621
    const/4 v3, 0x0

    .line 622
    move-object/from16 v8, p0

    .line 623
    .line 624
    goto/16 :goto_3

    .line 625
    .line 626
    :cond_1e
    move-object v0, v9

    .line 627
    goto :goto_12

    .line 628
    :cond_1f
    :goto_11
    new-instance v0, Lce6;

    .line 629
    .line 630
    const-string v1, "runtime image unavailable"

    .line 631
    .line 632
    const-string v2, "RUNTIME"

    .line 633
    .line 634
    const/4 v3, 0x0

    .line 635
    invoke-direct {v0, v3, v1, v2, v3}, Lce6;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 636
    .line 637
    .line 638
    goto :goto_12

    .line 639
    :cond_20
    new-instance v0, Lce6;

    .line 640
    .line 641
    const-string v1, "unknown package"

    .line 642
    .line 643
    const-string v2, "UNKNOWN_PACKAGE"

    .line 644
    .line 645
    invoke-direct {v0, v3, v1, v2, v3}, Lce6;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 646
    .line 647
    .line 648
    :goto_12
    return-object v0
.end method

.method public static varargs f(Ljava/io/File;Lxr7;[Ljava/lang/String;)Lbe6;
    .locals 11

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    invoke-virtual {p1}, Lxr7;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string v2, "SDK_IDENTITY_SCOPE_CHANGED"

    .line 14
    .line 15
    const-string v3, ""

    .line 16
    .line 17
    const/4 v4, -0x1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    new-instance p0, Lbe6;

    .line 21
    .line 22
    invoke-direct {p0, v4, v3, v2}, Lbe6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    new-instance v1, Ljava/lang/ProcessBuilder;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    new-instance v5, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    array-length v7, p2

    .line 43
    add-int/2addr v6, v7

    .line 44
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 48
    .line 49
    .line 50
    invoke-static {v5, p2}, Lce0;->g0(Ljava/util/ArrayList;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {v1, v5}, Ljava/lang/ProcessBuilder;-><init>(Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    invoke-virtual {v1, p0}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p2}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    const-wide/16 v5, 0x2

    .line 66
    .line 67
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 72
    .line 73
    .line 74
    new-instance v1, Ljava/lang/StringBuffer;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 77
    .line 78
    .line 79
    new-instance v3, Ljava/lang/StringBuffer;

    .line 80
    .line 81
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 82
    .line 83
    .line 84
    new-instance v7, Ljava/lang/Thread;

    .line 85
    .line 86
    new-instance v8, Lzd6;

    .line 87
    .line 88
    invoke-direct {v8, p2, v1, p0}, Lzd6;-><init>(Ljava/lang/Process;Ljava/lang/StringBuffer;B)V

    .line 89
    .line 90
    .line 91
    invoke-direct {v7, v8}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 92
    .line 93
    .line 94
    const/4 p0, 0x1

    .line 95
    invoke-virtual {v7, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7}, Ljava/lang/Thread;->start()V

    .line 99
    .line 100
    .line 101
    new-instance v8, Ljava/lang/Thread;

    .line 102
    .line 103
    new-instance v9, Lzd6;

    .line 104
    .line 105
    invoke-direct {v9, p2, v3, p0}, Lzd6;-><init>(Ljava/lang/Process;Ljava/lang/StringBuffer;B)V

    .line 106
    .line 107
    .line 108
    invoke-direct {v8, v9}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v8, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v8}, Ljava/lang/Thread;->start()V

    .line 115
    .line 116
    .line 117
    const-wide/16 v9, 0x3c

    .line 118
    .line 119
    :try_start_1
    invoke-virtual {p2, v9, v10, v0}, Ljava/lang/Process;->waitFor(JLjava/util/concurrent/TimeUnit;)Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    if-nez p0, :cond_1

    .line 124
    .line 125
    invoke-virtual {p2}, Ljava/lang/Process;->destroyForcibly()Ljava/lang/Process;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, v5, v6, v0}, Ljava/lang/Process;->waitFor(JLjava/util/concurrent/TimeUnit;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :catchall_0
    move-exception p0

    .line 133
    goto/16 :goto_2

    .line 134
    .line 135
    :cond_1
    :goto_0
    const-wide/16 v5, 0x7d0

    .line 136
    .line 137
    invoke-virtual {v7, v5, v6}, Ljava/lang/Thread;->join(J)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v8, v5, v6}, Ljava/lang/Thread;->join(J)V

    .line 141
    .line 142
    .line 143
    if-eqz p0, :cond_2

    .line 144
    .line 145
    invoke-virtual {p2}, Ljava/lang/Process;->exitValue()I

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    goto :goto_1

    .line 150
    :cond_2
    move p0, v4

    .line 151
    :goto_1
    if-nez p0, :cond_3

    .line 152
    .line 153
    invoke-virtual {p1}, Lxr7;->invoke()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-nez p1, :cond_3

    .line 164
    .line 165
    new-instance p0, Lbe6;

    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-direct {p0, v4, p1, v2}, Lbe6;-><init>(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 175
    .line 176
    .line 177
    :try_start_2
    invoke-virtual {p2}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 182
    .line 183
    .line 184
    :catchall_1
    :try_start_3
    invoke-virtual {p2}, Ljava/lang/Process;->getErrorStream()Ljava/io/InputStream;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 189
    .line 190
    .line 191
    :catchall_2
    return-object p0

    .line 192
    :cond_3
    if-nez p0, :cond_5

    .line 193
    .line 194
    :try_start_4
    invoke-virtual {v7}, Ljava/lang/Thread;->isAlive()Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-nez p1, :cond_4

    .line 199
    .line 200
    invoke-virtual {v8}, Ljava/lang/Thread;->isAlive()Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-eqz p1, :cond_5

    .line 205
    .line 206
    :cond_4
    new-instance p0, Lbe6;

    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    const-string v0, "stream drain incomplete"

    .line 216
    .line 217
    invoke-direct {p0, v4, p1, v0}, Lbe6;-><init>(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 218
    .line 219
    .line 220
    :try_start_5
    invoke-virtual {p2}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 225
    .line 226
    .line 227
    :catchall_3
    :try_start_6
    invoke-virtual {p2}, Ljava/lang/Process;->getErrorStream()Ljava/io/InputStream;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 232
    .line 233
    .line 234
    :catchall_4
    return-object p0

    .line 235
    :cond_5
    :try_start_7
    new-instance p1, Lbe6;

    .line 236
    .line 237
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-direct {p1, p0, v0, v2}, Lbe6;-><init>(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 252
    .line 253
    .line 254
    :try_start_8
    invoke-virtual {p2}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 259
    .line 260
    .line 261
    :catchall_5
    :try_start_9
    invoke-virtual {p2}, Ljava/lang/Process;->getErrorStream()Ljava/io/InputStream;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 266
    .line 267
    .line 268
    :catchall_6
    return-object p1

    .line 269
    :catch_0
    :try_start_a
    invoke-virtual {p2}, Ljava/lang/Process;->destroyForcibly()Ljava/lang/Process;

    .line 270
    .line 271
    .line 272
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 277
    .line 278
    .line 279
    new-instance p0, Lbe6;

    .line 280
    .line 281
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    const-string v0, "helper interrupted"

    .line 289
    .line 290
    invoke-direct {p0, v4, p1, v0}, Lbe6;-><init>(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 291
    .line 292
    .line 293
    :try_start_b
    invoke-virtual {p2}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 298
    .line 299
    .line 300
    :catchall_7
    :try_start_c
    invoke-virtual {p2}, Ljava/lang/Process;->getErrorStream()Ljava/io/InputStream;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 305
    .line 306
    .line 307
    :catchall_8
    return-object p0

    .line 308
    :goto_2
    :try_start_d
    invoke-virtual {p2}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 313
    .line 314
    .line 315
    :catchall_9
    :try_start_e
    invoke-virtual {p2}, Ljava/lang/Process;->getErrorStream()Ljava/io/InputStream;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    .line 320
    .line 321
    .line 322
    :catchall_a
    throw p0

    .line 323
    :catch_1
    invoke-virtual {p2}, Ljava/lang/Process;->destroyForcibly()Ljava/lang/Process;

    .line 324
    .line 325
    .line 326
    :try_start_f
    invoke-virtual {p2, v5, v6, v0}, Ljava/lang/Process;->waitFor(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    .line 327
    .line 328
    .line 329
    :catchall_b
    new-instance p0, Lbe6;

    .line 330
    .line 331
    const-string p1, "stdin close failed"

    .line 332
    .line 333
    invoke-direct {p0, v4, v3, p1}, Lbe6;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    return-object p0
.end method

.method public static g(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "\'\\\'\'"

    .line 2
    .line 3
    const-string v1, "\'"

    .line 4
    .line 5
    invoke-static {p1, v1, v0}, Lvc6;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v1, v0, v1}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "/system/bin/grep -l -a "

    .line 14
    .line 15
    const-string v2, " /proc/[0-9]*/cmdline 2>/dev/null | while read f; do /system/bin/cat \"$f\"; /system/bin/echo; done"

    .line 16
    .line 17
    invoke-static {v1, v0, v2}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v2, "SU_WIRING_STAGE package="

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v3, " stage=cmdline_lookup"

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v3, "MapleSU"

    .line 41
    .line 42
    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    invoke-static {p0, v0}, Lfd0;->l0(Landroid/content/Context;Ljava/lang/String;)Lpy0;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    iget-object p0, p0, Lpy0;->b:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v2, " stage=cmdline_done bytes="

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    new-instance v0, Lk43;

    .line 79
    .line 80
    invoke-direct {v0, p0}, Lk43;-><init>(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-eqz p0, :cond_1

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    const/16 v1, 0x20

    .line 99
    .line 100
    const/4 v2, 0x0

    .line 101
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {p0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {p0, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_2

    .line 121
    .line 122
    const-string v1, ":"

    .line 123
    .line 124
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-static {v2, p0, v1}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-nez v1, :cond_2

    .line 133
    .line 134
    const-string v1, " "

    .line 135
    .line 136
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {v2, p0, v1}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_0

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_1
    const/4 p0, 0x0

    .line 148
    :cond_2
    :goto_0
    return-object p0
.end method

.method public static h(Landroid/content/Context;Ljava/lang/String;)Lce6;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v11

    .line 12
    sget-object v0, Lt83;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string v0, "LITE_IMPLANT_QUIESCING"

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    const/4 v12, 0x0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    new-instance v1, Lce6;

    .line 28
    .line 29
    const-string v2, "IMPLANT_QUIESCING"

    .line 30
    .line 31
    invoke-direct {v1, v12, v0, v2, v12}, Lce6;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_1
    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    new-instance v0, Lce6;

    .line 46
    .line 47
    const-string v1, "refusing to wire the manager itself"

    .line 48
    .line 49
    const-string v2, "SELF"

    .line 50
    .line 51
    invoke-direct {v0, v12, v1, v2, v12}, Lce6;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_2
    :try_start_0
    invoke-virtual {v11}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, v3, v12}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 64
    .line 65
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    goto :goto_1

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    new-instance v4, Lde5;

    .line 72
    .line 73
    invoke-direct {v4, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    move-object v0, v4

    .line 77
    :goto_1
    instance-of v4, v0, Lde5;

    .line 78
    .line 79
    if-eqz v4, :cond_3

    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    :cond_3
    check-cast v0, Ljava/lang/Integer;

    .line 83
    .line 84
    const-string v4, "UNKNOWN_PACKAGE"

    .line 85
    .line 86
    const-string v5, "unknown package"

    .line 87
    .line 88
    if-eqz v0, :cond_26

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    invoke-static {v6, v11}, Lde6;->a(ILandroid/content/Context;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    new-instance v1, Lce6;

    .line 101
    .line 102
    invoke-direct {v1, v12, v0, v0, v12}, Lce6;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 103
    .line 104
    .line 105
    return-object v1

    .line 106
    :cond_4
    invoke-static {v11}, Lsk7;->b(Landroid/content/Context;)Lxr7;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    invoke-virtual {v13}, Lxr7;->invoke()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    const-string v14, "SDK_IDENTITY_SCOPE_CHANGED"

    .line 121
    .line 122
    if-nez v0, :cond_5

    .line 123
    .line 124
    new-instance v0, Lce6;

    .line 125
    .line 126
    invoke-direct {v0, v12, v14, v14, v12}, Lce6;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 127
    .line 128
    .line 129
    return-object v0

    .line 130
    :cond_5
    :try_start_1
    invoke-virtual {v11}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0, v3, v12}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :catchall_1
    move-exception v0

    .line 142
    new-instance v7, Lde5;

    .line 143
    .line 144
    invoke-direct {v7, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    move-object v0, v7

    .line 148
    :goto_2
    instance-of v7, v0, Lde5;

    .line 149
    .line 150
    if-eqz v7, :cond_6

    .line 151
    .line 152
    const/4 v0, 0x0

    .line 153
    :cond_6
    check-cast v0, Ljava/lang/String;

    .line 154
    .line 155
    if-nez v0, :cond_8

    .line 156
    .line 157
    :cond_7
    move v0, v12

    .line 158
    goto :goto_3

    .line 159
    :cond_8
    new-instance v7, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    const-string v8, "/system/bin/find \'"

    .line 162
    .line 163
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v0, "\' -maxdepth 1 -name \'lib*\' -user 0 2>/dev/null | /system/bin/wc -l"

    .line 170
    .line 171
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static {v11, v0}, Lfd0;->l0(Landroid/content/Context;Ljava/lang/String;)Lpy0;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    iget-object v0, v0, Lpy0;->b:Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {v0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {v0}, Loc6;->O0(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v0}, Lwd0;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Ljava/lang/String;

    .line 201
    .line 202
    if-eqz v0, :cond_7

    .line 203
    .line 204
    invoke-static {v0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    if-eqz v0, :cond_7

    .line 213
    .line 214
    const/16 v7, 0xa

    .line 215
    .line 216
    invoke-static {v7, v0}, Lvc6;->s0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    if-eqz v0, :cond_7

    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    :goto_3
    if-lez v0, :cond_9

    .line 227
    .line 228
    new-instance v0, Lce6;

    .line 229
    .line 230
    const-string v1, "ALREADY_IMPLANTED"

    .line 231
    .line 232
    invoke-direct {v0, v12, v1, v1, v12}, Lce6;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 233
    .line 234
    .line 235
    return-object v0

    .line 236
    :cond_9
    invoke-static {v11, v3}, Lde6;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v15

    .line 240
    if-nez v15, :cond_a

    .line 241
    .line 242
    new-instance v0, Lce6;

    .line 243
    .line 244
    const-string v1, "target has no running process"

    .line 245
    .line 246
    const-string v2, "NOT_RUNNING"

    .line 247
    .line 248
    invoke-direct {v0, v12, v1, v2, v12}, Lce6;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 249
    .line 250
    .line 251
    return-object v0

    .line 252
    :cond_a
    new-instance v7, Ljava/io/File;

    .line 253
    .line 254
    invoke-virtual {v11}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 259
    .line 260
    const-string v8, "libmaplesu_runtime.so"

    .line 261
    .line 262
    invoke-direct {v7, v0, v8}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_b

    .line 270
    .line 271
    invoke-virtual {v7}, Ljava/io/File;->canExecute()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-nez v0, :cond_c

    .line 276
    .line 277
    :cond_b
    move v3, v12

    .line 278
    goto/16 :goto_13

    .line 279
    .line 280
    :cond_c
    :try_start_2
    invoke-virtual {v11}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v0, v3, v12}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    new-instance v8, Ljava/io/File;

    .line 292
    .line 293
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 294
    .line 295
    const-string v9, "su"

    .line 296
    .line 297
    invoke-direct {v8, v0, v9}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 304
    goto :goto_4

    .line 305
    :catchall_2
    move-exception v0

    .line 306
    new-instance v8, Lde5;

    .line 307
    .line 308
    invoke-direct {v8, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 309
    .line 310
    .line 311
    move-object v0, v8

    .line 312
    :goto_4
    instance-of v8, v0, Lde5;

    .line 313
    .line 314
    if-eqz v8, :cond_d

    .line 315
    .line 316
    const/4 v0, 0x0

    .line 317
    :cond_d
    check-cast v0, Ljava/lang/String;

    .line 318
    .line 319
    if-nez v0, :cond_e

    .line 320
    .line 321
    new-instance v0, Lce6;

    .line 322
    .line 323
    invoke-direct {v0, v12, v5, v4, v12}, Lce6;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 324
    .line 325
    .line 326
    return-object v0

    .line 327
    :cond_e
    new-instance v4, Ljava/io/File;

    .line 328
    .line 329
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    if-nez v4, :cond_f

    .line 337
    .line 338
    new-instance v0, Lce6;

    .line 339
    .line 340
    const-string v1, "SU_CLIENT_NOT_DELIVERED"

    .line 341
    .line 342
    invoke-direct {v0, v12, v1, v1, v12}, Lce6;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 343
    .line 344
    .line 345
    return-object v0

    .line 346
    :cond_f
    invoke-static {v1}, Lie6;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    if-eqz v4, :cond_10

    .line 351
    .line 352
    const-string v5, "/"

    .line 353
    .line 354
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    goto :goto_5

    .line 359
    :cond_10
    const/4 v4, 0x0

    .line 360
    :goto_5
    if-nez v4, :cond_11

    .line 361
    .line 362
    new-instance v0, Lce6;

    .line 363
    .line 364
    const-string v1, "SU_PUBLICATION_UNAVAILABLE"

    .line 365
    .line 366
    invoke-direct {v0, v12, v1, v1, v12}, Lce6;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 367
    .line 368
    .line 369
    return-object v0

    .line 370
    :cond_11
    const-string v5, " stage=precheck cmdline=["

    .line 371
    .line 372
    const-string v8, "]"

    .line 373
    .line 374
    const-string v9, "SU_WIRING_STAGE package="

    .line 375
    .line 376
    invoke-static {v9, v3, v5, v15, v8}, Lzd3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    const-string v8, "MapleSU"

    .line 381
    .line 382
    invoke-static {v8, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 383
    .line 384
    .line 385
    const-string v5, "--wire-su-precheck"

    .line 386
    .line 387
    filled-new-array {v5, v15}, [Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    invoke-static {v7, v13, v5}, Lde6;->f(Ljava/io/File;Lxr7;[Ljava/lang/String;)Lbe6;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    iget v10, v5, Lbe6;->a:I

    .line 396
    .line 397
    new-instance v2, Ljava/lang/StringBuilder;

    .line 398
    .line 399
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    const-string v12, " stage=precheck_done code="

    .line 406
    .line 407
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    invoke-static {v8, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 418
    .line 419
    .line 420
    iget v2, v5, Lbe6;->a:I

    .line 421
    .line 422
    if-eqz v2, :cond_12

    .line 423
    .line 424
    new-instance v0, Lce6;

    .line 425
    .line 426
    const-string v1, "precheck"

    .line 427
    .line 428
    invoke-static {v5, v1}, Lde6;->b(Lbe6;Ljava/lang/String;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    const-string v3, "PRECHECK"

    .line 433
    .line 434
    const/4 v4, 0x0

    .line 435
    invoke-direct {v0, v2, v1, v3, v4}, Lce6;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 436
    .line 437
    .line 438
    return-object v0

    .line 439
    :cond_12
    iget-object v2, v5, Lbe6;->b:Ljava/lang/String;

    .line 440
    .line 441
    new-instance v5, Lrp;

    .line 442
    .line 443
    const/4 v10, 0x5

    .line 444
    invoke-direct {v5, v2, v10}, Lrp;-><init>(Ljava/lang/Object;B)V

    .line 445
    .line 446
    .line 447
    new-instance v2, Lh76;

    .line 448
    .line 449
    const/16 v12, 0x12

    .line 450
    .line 451
    invoke-direct {v2, v12}, Lh76;-><init>(B)V

    .line 452
    .line 453
    .line 454
    invoke-static {v5, v2}, Lfw5;->a0(Ldw5;Lco1;)Lmf1;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    invoke-static {v2}, Lfw5;->c0(Ldw5;)Ljava/util/List;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 463
    .line 464
    .line 465
    move-result v5

    .line 466
    const/16 v12, 0x42

    .line 467
    .line 468
    if-eqz v5, :cond_13

    .line 469
    .line 470
    new-instance v0, Lce6;

    .line 471
    .line 472
    const-string v1, "no eligible JNI library; run the target once and retry"

    .line 473
    .line 474
    const-string v2, "NO_CANDIDATES"

    .line 475
    .line 476
    const/4 v4, 0x0

    .line 477
    invoke-direct {v0, v12, v1, v2, v4}, Lce6;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 478
    .line 479
    .line 480
    return-object v0

    .line 481
    :cond_13
    new-instance v5, Ljava/lang/StringBuilder;

    .line 482
    .line 483
    const-string v12, "p=$(/system/bin/ps -A -o PID,NAME | /system/bin/grep -E \' "

    .line 484
    .line 485
    invoke-direct {v5, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    const-string v12, "$\' | /system/bin/head -1 | /system/bin/awk \'{print $1}\' 2>/dev/null); [ -n \"$p\" ] && /system/bin/grep -o \'/data/app/[^ ]*[.]so\' /proc/$p/maps | /system/bin/sort -u"

    .line 492
    .line 493
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    invoke-static {v1, v5}, Lfd0;->l0(Landroid/content/Context;Ljava/lang/String;)Lpy0;

    .line 501
    .line 502
    .line 503
    move-result-object v5

    .line 504
    iget-object v5, v5, Lpy0;->b:Ljava/lang/String;

    .line 505
    .line 506
    new-instance v12, Lrp;

    .line 507
    .line 508
    invoke-direct {v12, v5, v10}, Lrp;-><init>(Ljava/lang/Object;B)V

    .line 509
    .line 510
    .line 511
    new-instance v5, Lh76;

    .line 512
    .line 513
    const/16 v10, 0x13

    .line 514
    .line 515
    invoke-direct {v5, v10}, Lh76;-><init>(B)V

    .line 516
    .line 517
    .line 518
    new-instance v10, Lai1;

    .line 519
    .line 520
    move-object/from16 v18, v13

    .line 521
    .line 522
    const/4 v13, 0x1

    .line 523
    invoke-direct {v10, v12, v5, v13}, Lai1;-><init>(Ldw5;Lco1;B)V

    .line 524
    .line 525
    .line 526
    new-instance v5, Lh76;

    .line 527
    .line 528
    const/16 v12, 0x14

    .line 529
    .line 530
    invoke-direct {v5, v12}, Lh76;-><init>(B)V

    .line 531
    .line 532
    .line 533
    invoke-static {v10, v5}, Lfw5;->V(Ldw5;Lco1;)Lmf1;

    .line 534
    .line 535
    .line 536
    move-result-object v5

    .line 537
    invoke-static {v5}, Lfw5;->e0(Ldw5;)Ljava/util/Set;

    .line 538
    .line 539
    .line 540
    move-result-object v5

    .line 541
    new-instance v10, Ljava/util/ArrayList;

    .line 542
    .line 543
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 544
    .line 545
    .line 546
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 551
    .line 552
    .line 553
    move-result v12

    .line 554
    const-string v13, "\'"

    .line 555
    .line 556
    if-eqz v12, :cond_16

    .line 557
    .line 558
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v12

    .line 562
    move-object/from16 v19, v0

    .line 563
    .line 564
    move-object v0, v12

    .line 565
    check-cast v0, Lae6;

    .line 566
    .line 567
    iget-object v0, v0, Lae6;->b:Ljava/lang/String;

    .line 568
    .line 569
    move-object/from16 v20, v2

    .line 570
    .line 571
    const-string v2, "\'\'\'"

    .line 572
    .line 573
    invoke-static {v0, v13, v2}, Lvc6;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    new-instance v2, Ljava/lang/StringBuilder;

    .line 578
    .line 579
    move-object/from16 v21, v4

    .line 580
    .line 581
    const-string v4, "/system/bin/stat -c %u \'"

    .line 582
    .line 583
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    invoke-static {v1, v0}, Lfd0;->l0(Landroid/content/Context;Ljava/lang/String;)Lpy0;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    iget-object v0, v0, Lpy0;->b:Ljava/lang/String;

    .line 601
    .line 602
    invoke-static {v0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    invoke-static {v0}, Loc6;->O0(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    invoke-static {v0}, Lwd0;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    check-cast v0, Ljava/lang/String;

    .line 619
    .line 620
    if-eqz v0, :cond_14

    .line 621
    .line 622
    invoke-static {v0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    goto :goto_7

    .line 631
    :cond_14
    const/4 v0, 0x0

    .line 632
    :goto_7
    const-string v2, "0"

    .line 633
    .line 634
    invoke-static {v0, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v0

    .line 638
    if-nez v0, :cond_15

    .line 639
    .line 640
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    :cond_15
    move-object/from16 v0, v19

    .line 644
    .line 645
    move-object/from16 v2, v20

    .line 646
    .line 647
    move-object/from16 v4, v21

    .line 648
    .line 649
    const/4 v13, 0x1

    .line 650
    goto :goto_6

    .line 651
    :cond_16
    move-object/from16 v19, v0

    .line 652
    .line 653
    move-object/from16 v21, v4

    .line 654
    .line 655
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 656
    .line 657
    .line 658
    move-result v0

    .line 659
    const/4 v2, 0x0

    .line 660
    :cond_17
    if-ge v2, v0, :cond_18

    .line 661
    .line 662
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v4

    .line 666
    add-int/lit8 v2, v2, 0x1

    .line 667
    .line 668
    move-object v12, v4

    .line 669
    check-cast v12, Lae6;

    .line 670
    .line 671
    iget-object v12, v12, Lae6;->b:Ljava/lang/String;

    .line 672
    .line 673
    invoke-interface {v5, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v12

    .line 677
    if-eqz v12, :cond_17

    .line 678
    .line 679
    goto :goto_8

    .line 680
    :cond_18
    const/4 v4, 0x0

    .line 681
    :goto_8
    check-cast v4, Lae6;

    .line 682
    .line 683
    const-string v0, "NO_PATCHABLE"

    .line 684
    .line 685
    if-nez v4, :cond_1b

    .line 686
    .line 687
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 688
    .line 689
    .line 690
    move-result v2

    .line 691
    const/4 v4, 0x0

    .line 692
    :goto_9
    if-ge v4, v2, :cond_1a

    .line 693
    .line 694
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v12

    .line 698
    add-int/lit8 v4, v4, 0x1

    .line 699
    .line 700
    move/from16 v20, v2

    .line 701
    .line 702
    move-object v2, v12

    .line 703
    check-cast v2, Lae6;

    .line 704
    .line 705
    iget v2, v2, Lae6;->a:I

    .line 706
    .line 707
    move/from16 v22, v4

    .line 708
    .line 709
    const/4 v4, 0x1

    .line 710
    if-ne v2, v4, :cond_19

    .line 711
    .line 712
    goto :goto_a

    .line 713
    :cond_19
    move/from16 v2, v20

    .line 714
    .line 715
    move/from16 v4, v22

    .line 716
    .line 717
    goto :goto_9

    .line 718
    :cond_1a
    const/4 v12, 0x0

    .line 719
    :goto_a
    move-object v4, v12

    .line 720
    check-cast v4, Lae6;

    .line 721
    .line 722
    if-nez v4, :cond_1b

    .line 723
    .line 724
    invoke-static {v10}, Lwd0;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v2

    .line 728
    move-object v4, v2

    .line 729
    check-cast v4, Lae6;

    .line 730
    .line 731
    if-nez v4, :cond_1b

    .line 732
    .line 733
    new-instance v1, Lce6;

    .line 734
    .line 735
    const-string v2, "no patchable JNI library"

    .line 736
    .line 737
    const/16 v3, 0x42

    .line 738
    .line 739
    const/4 v4, 0x0

    .line 740
    invoke-direct {v1, v3, v2, v0, v4}, Lce6;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 741
    .line 742
    .line 743
    return-object v1

    .line 744
    :cond_1b
    move-object v12, v4

    .line 745
    new-instance v2, Ljava/io/File;

    .line 746
    .line 747
    iget-object v4, v12, Lae6;->b:Ljava/lang/String;

    .line 748
    .line 749
    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v2}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v2

    .line 756
    if-nez v2, :cond_1c

    .line 757
    .line 758
    new-instance v1, Lce6;

    .line 759
    .line 760
    const-string v2, "invalid JNI library path"

    .line 761
    .line 762
    const/16 v3, 0x42

    .line 763
    .line 764
    const/4 v4, 0x0

    .line 765
    invoke-direct {v1, v3, v2, v0, v4}, Lce6;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 766
    .line 767
    .line 768
    return-object v1

    .line 769
    :cond_1c
    invoke-interface {v5}, Ljava/util/Set;->size()I

    .line 770
    .line 771
    .line 772
    move-result v0

    .line 773
    iget-object v4, v12, Lae6;->b:Ljava/lang/String;

    .line 774
    .line 775
    const-string v5, " stage=choose mapped="

    .line 776
    .line 777
    const-string v10, " chosen="

    .line 778
    .line 779
    invoke-static {v9, v3, v5, v0, v10}, Lme1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 784
    .line 785
    .line 786
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    invoke-static {v8, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 791
    .line 792
    .line 793
    move-object v4, v2

    .line 794
    sget-object v2, Ldc0;->i:Lw83;

    .line 795
    .line 796
    if-eqz v2, :cond_21

    .line 797
    .line 798
    invoke-static {v11, v3}, Lx24;->C(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    if-nez v0, :cond_1d

    .line 803
    .line 804
    const/16 v16, 0x0

    .line 805
    .line 806
    goto :goto_b

    .line 807
    :cond_1d
    new-instance v5, Ljava/io/File;

    .line 808
    .line 809
    invoke-direct {v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    invoke-static {v5}, Lx24;->B(Ljava/io/File;)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    move-object/from16 v16, v0

    .line 817
    .line 818
    :goto_b
    if-nez v16, :cond_1e

    .line 819
    .line 820
    const-string v16, ""

    .line 821
    .line 822
    :cond_1e
    :try_start_3
    iget-object v5, v12, Lae6;->b:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 823
    .line 824
    move-object v9, v8

    .line 825
    :try_start_4
    invoke-static {v4}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 826
    .line 827
    .line 828
    move-result-object v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 829
    move-object/from16 v17, v9

    .line 830
    .line 831
    :try_start_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 832
    .line 833
    .line 834
    move-result-wide v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 835
    move-object/from16 v23, v4

    .line 836
    .line 837
    move v4, v6

    .line 838
    move-object v1, v7

    .line 839
    move-object/from16 v7, v16

    .line 840
    .line 841
    move-object/from16 v24, v17

    .line 842
    .line 843
    move-object/from16 v6, v19

    .line 844
    .line 845
    move-object/from16 v17, v13

    .line 846
    .line 847
    move-object/from16 v13, v21

    .line 848
    .line 849
    :try_start_6
    invoke-interface/range {v2 .. v10}, Lw83;->g(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)Lg72;

    .line 850
    .line 851
    .line 852
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 853
    goto :goto_e

    .line 854
    :catchall_3
    move-exception v0

    .line 855
    goto :goto_d

    .line 856
    :catchall_4
    move-exception v0

    .line 857
    move-object/from16 v23, v4

    .line 858
    .line 859
    move v4, v6

    .line 860
    move-object v1, v7

    .line 861
    move-object/from16 v24, v17

    .line 862
    .line 863
    :goto_c
    move-object/from16 v17, v13

    .line 864
    .line 865
    move-object/from16 v13, v21

    .line 866
    .line 867
    goto :goto_d

    .line 868
    :catchall_5
    move-exception v0

    .line 869
    move-object/from16 v23, v4

    .line 870
    .line 871
    move v4, v6

    .line 872
    move-object v1, v7

    .line 873
    move-object/from16 v24, v9

    .line 874
    .line 875
    goto :goto_c

    .line 876
    :catchall_6
    move-exception v0

    .line 877
    move-object/from16 v23, v4

    .line 878
    .line 879
    move v4, v6

    .line 880
    move-object v1, v7

    .line 881
    move-object/from16 v24, v8

    .line 882
    .line 883
    goto :goto_c

    .line 884
    :goto_d
    new-instance v5, Lde5;

    .line 885
    .line 886
    invoke-direct {v5, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 887
    .line 888
    .line 889
    move-object v0, v5

    .line 890
    :goto_e
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 891
    .line 892
    .line 893
    move-result-object v5

    .line 894
    if-nez v5, :cond_1f

    .line 895
    .line 896
    goto :goto_f

    .line 897
    :cond_1f
    sget v0, Lg72;->e:I

    .line 898
    .line 899
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v8

    .line 907
    new-instance v5, Lg72;

    .line 908
    .line 909
    const/4 v9, 0x0

    .line 910
    const/16 v10, 0x8

    .line 911
    .line 912
    const/4 v6, 0x0

    .line 913
    const-string v7, "LITE_IMPLANT_BACKUP_FAILED"

    .line 914
    .line 915
    invoke-direct/range {v5 .. v10}, Lg72;-><init>(ZLjava/lang/String;Ljava/lang/String;Lf72;I)V

    .line 916
    .line 917
    .line 918
    move-object v0, v5

    .line 919
    :goto_f
    move-object v5, v0

    .line 920
    check-cast v5, Lg72;

    .line 921
    .line 922
    iget-boolean v6, v5, Lg72;->a:Z

    .line 923
    .line 924
    if-nez v6, :cond_20

    .line 925
    .line 926
    new-instance v0, Lce6;

    .line 927
    .line 928
    iget-object v1, v5, Lg72;->b:Ljava/lang/String;

    .line 929
    .line 930
    const-string v2, "IMPLANT_BACKUP_FAILED"

    .line 931
    .line 932
    const/4 v5, 0x0

    .line 933
    invoke-direct {v0, v5, v1, v2, v5}, Lce6;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 934
    .line 935
    .line 936
    return-object v0

    .line 937
    :cond_20
    :goto_10
    const/4 v5, 0x0

    .line 938
    goto :goto_11

    .line 939
    :cond_21
    move-object/from16 v23, v4

    .line 940
    .line 941
    move v4, v6

    .line 942
    move-object v1, v7

    .line 943
    move-object/from16 v24, v8

    .line 944
    .line 945
    move-object/from16 v17, v13

    .line 946
    .line 947
    move-object/from16 v13, v21

    .line 948
    .line 949
    const/4 v0, 0x0

    .line 950
    goto :goto_10

    .line 951
    :goto_11
    invoke-virtual/range {v18 .. v18}, Lxr7;->invoke()Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v6

    .line 955
    check-cast v6, Ljava/lang/Boolean;

    .line 956
    .line 957
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 958
    .line 959
    .line 960
    move-result v6

    .line 961
    if-nez v6, :cond_22

    .line 962
    .line 963
    new-instance v0, Lce6;

    .line 964
    .line 965
    invoke-direct {v0, v5, v14, v14, v5}, Lce6;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 966
    .line 967
    .line 968
    return-object v0

    .line 969
    :cond_22
    invoke-static {v4, v11}, Lde6;->a(ILandroid/content/Context;)Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v6

    .line 973
    if-eqz v6, :cond_23

    .line 974
    .line 975
    new-instance v0, Lce6;

    .line 976
    .line 977
    invoke-direct {v0, v5, v6, v6, v5}, Lce6;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 978
    .line 979
    .line 980
    return-object v0

    .line 981
    :cond_23
    const-string v5, "--wire-su-env"

    .line 982
    .line 983
    iget-object v6, v12, Lae6;->b:Ljava/lang/String;

    .line 984
    .line 985
    filled-new-array {v5, v15, v6, v13}, [Ljava/lang/String;

    .line 986
    .line 987
    .line 988
    move-result-object v5

    .line 989
    move-object/from16 v6, v18

    .line 990
    .line 991
    invoke-static {v1, v6, v5}, Lde6;->f(Ljava/io/File;Lxr7;[Ljava/lang/String;)Lbe6;

    .line 992
    .line 993
    .line 994
    move-result-object v1

    .line 995
    iget v5, v1, Lbe6;->a:I

    .line 996
    .line 997
    if-nez v5, :cond_24

    .line 998
    .line 999
    const-string v5, "\'\\\'\'"

    .line 1000
    .line 1001
    move-object/from16 v7, v17

    .line 1002
    .line 1003
    move-object/from16 v6, v23

    .line 1004
    .line 1005
    invoke-static {v6, v7, v5}, Lvc6;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v5

    .line 1009
    invoke-static {v7, v5, v7}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v5

    .line 1013
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1014
    .line 1015
    const-string v7, "/system/bin/find "

    .line 1016
    .line 1017
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1021
    .line 1022
    .line 1023
    const-string v5, " -maxdepth 1 -name \'lib*\' -user 0 -exec /system/bin/chmod 0755 {} + 2>/dev/null"

    .line 1024
    .line 1025
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v5

    .line 1032
    move-object/from16 v6, p0

    .line 1033
    .line 1034
    invoke-static {v6, v5}, Lfd0;->l0(Landroid/content/Context;Ljava/lang/String;)Lpy0;

    .line 1035
    .line 1036
    .line 1037
    if-eqz v0, :cond_24

    .line 1038
    .line 1039
    if-eqz v2, :cond_24

    .line 1040
    .line 1041
    :try_start_7
    check-cast v0, Lg72;

    .line 1042
    .line 1043
    invoke-interface {v2, v0}, Lw83;->o(Lg72;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 1044
    .line 1045
    .line 1046
    :catchall_7
    :cond_24
    iget v0, v1, Lbe6;->a:I

    .line 1047
    .line 1048
    if-nez v0, :cond_25

    .line 1049
    .line 1050
    iget-object v0, v12, Lae6;->b:Ljava/lang/String;

    .line 1051
    .line 1052
    const-string v1, " uid="

    .line 1053
    .line 1054
    const-string v2, " lib="

    .line 1055
    .line 1056
    const-string v5, "SU_PATH_WIRED package="

    .line 1057
    .line 1058
    invoke-static {v5, v3, v1, v4, v2}, Lme1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v1

    .line 1062
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v0

    .line 1069
    move-object/from16 v9, v24

    .line 1070
    .line 1071
    invoke-static {v9, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1072
    .line 1073
    .line 1074
    new-instance v0, Lce6;

    .line 1075
    .line 1076
    iget-object v1, v12, Lae6;->b:Ljava/lang/String;

    .line 1077
    .line 1078
    const-string v2, "OK"

    .line 1079
    .line 1080
    const/4 v3, 0x0

    .line 1081
    const/4 v4, 0x1

    .line 1082
    invoke-direct {v0, v3, v1, v2, v4}, Lce6;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 1083
    .line 1084
    .line 1085
    goto :goto_12

    .line 1086
    :cond_25
    const/4 v3, 0x0

    .line 1087
    new-instance v2, Lce6;

    .line 1088
    .line 1089
    const-string v4, "implant"

    .line 1090
    .line 1091
    invoke-static {v1, v4}, Lde6;->b(Lbe6;Ljava/lang/String;)Ljava/lang/String;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v1

    .line 1095
    const-string v4, "IMPLANT"

    .line 1096
    .line 1097
    invoke-direct {v2, v0, v1, v4, v3}, Lce6;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 1098
    .line 1099
    .line 1100
    move-object v0, v2

    .line 1101
    :goto_12
    return-object v0

    .line 1102
    :goto_13
    new-instance v0, Lce6;

    .line 1103
    .line 1104
    const-string v1, "runtime image unavailable"

    .line 1105
    .line 1106
    const-string v2, "RUNTIME"

    .line 1107
    .line 1108
    invoke-direct {v0, v3, v1, v2, v3}, Lce6;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 1109
    .line 1110
    .line 1111
    return-object v0

    .line 1112
    :cond_26
    move v3, v12

    .line 1113
    new-instance v0, Lce6;

    .line 1114
    .line 1115
    invoke-direct {v0, v3, v5, v4, v3}, Lce6;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 1116
    .line 1117
    .line 1118
    return-object v0
.end method

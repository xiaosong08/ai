.class public final Ltl2;
.super Ly42;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final k:Ljava/util/Set;


# instance fields
.field public final j:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    sget v0, Landroid/system/OsConstants;->SIGINT:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget v0, Landroid/system/OsConstants;->SIGTERM:I

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    sget v0, Landroid/system/OsConstants;->SIGHUP:I

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    sget v0, Landroid/system/OsConstants;->SIGQUIT:I

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    sget v0, Landroid/system/OsConstants;->SIGTSTP:I

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    sget v0, Landroid/system/OsConstants;->SIGCONT:I

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    filled-new-array/range {v1 .. v6}, [Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Ltl2;->k:Ljava/util/Set;

    .line 46
    .line 47
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ly42;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltl2;->j:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final X(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Ltl2;->j:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 8
    .line 9
    iget-object v1, p0, Ltl2;->j:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v1}, Lfp5;->k1(Landroid/content/Context;)Loq;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_7

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    :try_start_0
    iget-object v3, p0, Ltl2;->j:Landroid/content/Context;

    .line 19
    .line 20
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3, p1}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-static {v3}, Lpp;->y0([Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    goto :goto_1

    .line 35
    :catchall_0
    move-exception v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v3, v2

    .line 38
    goto :goto_1

    .line 39
    :goto_0
    new-instance v4, Lde5;

    .line 40
    .line 41
    invoke-direct {v4, v3}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    move-object v3, v4

    .line 45
    :goto_1
    instance-of v4, v3, Lde5;

    .line 46
    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    move-object v3, v2

    .line 50
    :cond_1
    check-cast v3, Ljava/util/List;

    .line 51
    .line 52
    if-ne p1, v0, :cond_2

    .line 53
    .line 54
    goto :goto_4

    .line 55
    :cond_2
    :try_start_1
    iget-object p0, p0, Ltl2;->j:Landroid/content/Context;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    new-instance v4, Les4;

    .line 61
    .line 62
    new-instance v5, Lcb;

    .line 63
    .line 64
    invoke-direct {v5, p0}, Lcb;-><init>(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {v4, v5}, Les4;-><init>(Lhs4;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, p1}, Les4;->a(I)Lio;

    .line 71
    .line 72
    .line 73
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 74
    goto :goto_2

    .line 75
    :catchall_1
    move-exception p0

    .line 76
    new-instance v4, Lde5;

    .line 77
    .line 78
    invoke-direct {v4, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    move-object p0, v4

    .line 82
    :goto_2
    instance-of v4, p0, Lde5;

    .line 83
    .line 84
    if-eqz v4, :cond_3

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    move-object v2, p0

    .line 88
    :goto_3
    check-cast v2, Lio;

    .line 89
    .line 90
    :goto_4
    if-ne p1, v0, :cond_4

    .line 91
    .line 92
    invoke-static {v1}, Lpc0;->y(Loq;)Lmr0;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    goto :goto_5

    .line 97
    :cond_4
    invoke-static {v1, p1, v2, v3}, Lpc0;->x(Loq;ILio;Ljava/util/List;)Lmr0;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    :goto_5
    iget-boolean v0, p0, Lmr0;->a:Z

    .line 102
    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    return-void

    .line 106
    :cond_5
    iget-object v0, p0, Lmr0;->b:Ljava/lang/String;

    .line 107
    .line 108
    const-string v1, "su:start:denied:"

    .line 109
    .line 110
    const-string v2, ":"

    .line 111
    .line 112
    invoke-static {p1, v1, v2, v0}, Lgy0;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    sget-object v0, Lww3;->d:Ld02;

    .line 117
    .line 118
    if-eqz v0, :cond_6

    .line 119
    .line 120
    invoke-virtual {v0, p1}, Ld02;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    :cond_6
    new-instance p1, Ljava/lang/SecurityException;

    .line 124
    .line 125
    iget-object p0, p0, Lmr0;->b:Ljava/lang/String;

    .line 126
    .line 127
    invoke-direct {p1, p0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p1

    .line 131
    :cond_7
    const-string p0, "su:start:unavailable:"

    .line 132
    .line 133
    invoke-static {p1, p0}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    sget-object p1, Lww3;->d:Ld02;

    .line 138
    .line 139
    if-eqz p1, :cond_8

    .line 140
    .line 141
    invoke-virtual {p1, p0}, Ld02;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    :cond_8
    const-string p0, "SU_TRANSPORT_UNAVAILABLE"

    .line 145
    .line 146
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public final f([BLandroid/os/ParcelFileDescriptor;Landroid/os/ParcelFileDescriptor;Landroid/os/ParcelFileDescriptor;Landroid/os/IBinder;)Lc52;
    .locals 9

    .line 1
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 2
    .line 3
    .line 4
    move-result v3

    .line 5
    if-eqz p2, :cond_4

    .line 6
    .line 7
    if-eqz p3, :cond_4

    .line 8
    .line 9
    if-eqz p4, :cond_4

    .line 10
    .line 11
    if-eqz p5, :cond_4

    .line 12
    .line 13
    :try_start_0
    new-instance v1, Lsl2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v4, p1

    .line 17
    move-object v6, p2

    .line 18
    move-object v7, p3

    .line 19
    move-object v8, p4

    .line 20
    move-object v5, p5

    .line 21
    :try_start_1
    invoke-direct/range {v1 .. v8}, Lsl2;-><init>(Ltl2;I[BLandroid/os/IBinder;Landroid/os/ParcelFileDescriptor;Landroid/os/ParcelFileDescriptor;Landroid/os/ParcelFileDescriptor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 22
    .line 23
    .line 24
    :try_start_2
    invoke-virtual {v1}, Lsl2;->X()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    move-object p0, v0

    .line 30
    :try_start_3
    invoke-virtual {v1}, Lsl2;->h0()V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x4

    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-static {p2, p1}, Ljava/util/Objects;->checkIndex(II)I

    .line 36
    .line 37
    .line 38
    instance-of p1, p0, Ljava/lang/SecurityException;

    .line 39
    .line 40
    const/4 p3, 0x1

    .line 41
    const/4 p4, 0x2

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    instance-of p1, p0, Ljava/lang/IllegalArgumentException;

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    move p2, p3

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    instance-of p1, p0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    move p2, p4

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const/4 p2, -0x2

    .line 58
    :goto_0
    if-eqz p2, :cond_3

    .line 59
    .line 60
    if-eq p2, p3, :cond_3

    .line 61
    .line 62
    if-eq p2, p4, :cond_3

    .line 63
    .line 64
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string p2, "SU_SESSION_START_FAILED"

    .line 67
    .line 68
    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    move-object p0, p1

    .line 72
    goto :goto_2

    .line 73
    :catchall_1
    move-exception v0

    .line 74
    :goto_1
    move-object p0, v0

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    :goto_2
    throw p0

    .line 77
    :catchall_2
    move-exception v0

    .line 78
    move-object v6, p2

    .line 79
    move-object v7, p3

    .line 80
    move-object v8, p4

    .line 81
    goto :goto_1

    .line 82
    :cond_4
    move-object v2, p0

    .line 83
    move-object v6, p2

    .line 84
    move-object v7, p3

    .line 85
    move-object v8, p4

    .line 86
    invoke-virtual {v2, v3}, Ltl2;->X(I)V

    .line 87
    .line 88
    .line 89
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 90
    .line 91
    const-string p1, "SU_REQUEST_INVALID"

    .line 92
    .line 93
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 97
    :goto_3
    if-eqz v6, :cond_5

    .line 98
    .line 99
    :try_start_4
    invoke-virtual {v6}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 100
    .line 101
    .line 102
    :catchall_3
    :cond_5
    if-eqz v7, :cond_6

    .line 103
    .line 104
    :try_start_5
    invoke-virtual {v7}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 105
    .line 106
    .line 107
    :catchall_4
    :cond_6
    if-eqz v8, :cond_7

    .line 108
    .line 109
    :try_start_6
    invoke-virtual {v8}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 110
    .line 111
    .line 112
    :catchall_5
    :cond_7
    throw p0
.end method

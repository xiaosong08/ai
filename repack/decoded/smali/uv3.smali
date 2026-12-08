.class public final Luv3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Lzv3;

.field public final b:Lls1;

.field public final c:Lhh3;

.field public final d:Lrn1;

.field public final e:Lgo1;


# direct methods
.method public constructor <init>(Lzv3;Lls1;Lhh3;Lgl0;)V
    .locals 2

    .line 1
    new-instance v0, Lro3;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lro3;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Luv3;->a:Lzv3;

    .line 12
    .line 13
    iput-object p2, p0, Luv3;->b:Lls1;

    .line 14
    .line 15
    iput-object p3, p0, Luv3;->c:Lhh3;

    .line 16
    .line 17
    iput-object v0, p0, Luv3;->d:Lrn1;

    .line 18
    .line 19
    iput-object p4, p0, Luv3;->e:Lgo1;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lvz1;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Luv3;->d()Lvz1;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-boolean v1, v0, Lvz1;->a:Z

    .line 7
    .line 8
    if-nez v1, :cond_5

    .line 9
    .line 10
    iget-object v1, v0, Lvz1;->b:Ljava/lang/String;

    .line 11
    .line 12
    const-string v2, "MODE_SWITCH_ROOT_OPERATION_UNCERTAIN"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    goto :goto_3

    .line 21
    :cond_0
    :try_start_1
    iget-object v0, p0, Luv3;->c:Lhh3;

    .line 22
    .line 23
    invoke-virtual {v0}, Lhh3;->invoke()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ldg5;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    goto :goto_4

    .line 32
    :catch_0
    move-exception v0

    .line 33
    :try_start_2
    iget-object v1, p0, Luv3;->e:Lgo1;

    .line 34
    .line 35
    const-string v2, "launch"

    .line 36
    .line 37
    invoke-interface {v1, v2, v0}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    :goto_0
    if-eqz v0, :cond_4

    .line 42
    .line 43
    invoke-virtual {v0}, Ldg5;->a()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v1, 0x1

    .line 48
    if-ne v0, v1, :cond_4

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    :goto_1
    const/16 v1, 0x14

    .line 52
    .line 53
    if-ge v0, v1, :cond_3

    .line 54
    .line 55
    invoke-virtual {p0}, Luv3;->d()Lvz1;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-boolean v2, v1, Lvz1;->a:Z

    .line 60
    .line 61
    if-nez v2, :cond_2

    .line 62
    .line 63
    iget-object v2, v1, Lvz1;->b:Ljava/lang/String;

    .line 64
    .line 65
    const-string v3, "MODE_SWITCH_ROOT_OPERATION_UNCERTAIN"

    .line 66
    .line 67
    invoke-static {v2, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_1
    iget-object v1, p0, Luv3;->d:Lrn1;

    .line 75
    .line 76
    invoke-interface {v1}, Lrn1;->invoke()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    .line 78
    .line 79
    add-int/lit8 v0, v0, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    :goto_2
    monitor-exit p0

    .line 83
    return-object v1

    .line 84
    :cond_3
    :try_start_3
    sget-object v0, Lvz1;->d:Lvz1;

    .line 85
    .line 86
    const-string v0, "MODE_SWITCH_ROOT_SESSION_UNAVAILABLE"

    .line 87
    .line 88
    const-string v1, ""

    .line 89
    .line 90
    invoke-static {v0, v1}, Lyb0;->x(Ljava/lang/String;Ljava/lang/String;)Lvz1;

    .line 91
    .line 92
    .line 93
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 94
    monitor-exit p0

    .line 95
    return-object v0

    .line 96
    :cond_4
    :try_start_4
    sget-object v0, Lvz1;->d:Lvz1;

    .line 97
    .line 98
    const-string v0, "MODE_SWITCH_ROOT_SESSION_UNAVAILABLE"

    .line 99
    .line 100
    const-string v1, ""

    .line 101
    .line 102
    invoke-static {v0, v1}, Lyb0;->x(Ljava/lang/String;Ljava/lang/String;)Lvz1;

    .line 103
    .line 104
    .line 105
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 106
    monitor-exit p0

    .line 107
    return-object v0

    .line 108
    :cond_5
    :goto_3
    monitor-exit p0

    .line 109
    return-object v0

    .line 110
    :goto_4
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 111
    throw v0
.end method

.method public final b(ILjava/lang/String;)Lcw3;
    .locals 8

    .line 1
    const-string v0, "MODE_SWITCH_ROOT_SESSION_UNAVAILABLE"

    .line 2
    .line 3
    const-string v1, "connect"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    iget-object v3, p0, Luv3;->b:Lls1;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    if-ne p1, v4, :cond_0

    .line 10
    .line 11
    const/16 v5, 0x3e8

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const v5, 0x2bf20

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {v3, v5}, Lls1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Ljava/io/Closeable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 26
    .line 27
    :try_start_1
    move-object v5, v3

    .line 28
    check-cast v5, Lfw3;

    .line 29
    .line 30
    const-string v1, "peer"

    .line 31
    .line 32
    iget v6, v5, Lfw3;->i:I

    .line 33
    .line 34
    if-nez v6, :cond_2

    .line 35
    .line 36
    const-string v1, "token"

    .line 37
    .line 38
    iget-object v6, p0, Luv3;->a:Lzv3;

    .line 39
    .line 40
    invoke-virtual {v6}, Lzv3;->invoke()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, [B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 45
    .line 46
    if-eq p1, v4, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v4, v2

    .line 50
    :goto_1
    :try_start_2
    const-string v1, "request"

    .line 51
    .line 52
    iget-object v7, v5, Lfw3;->k:Ljava/io/FileOutputStream;

    .line 53
    .line 54
    invoke-static {v7, v6, p1, p2}, Lfd0;->j0(Ljava/io/FileOutputStream;[BILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 55
    .line 56
    .line 57
    :try_start_3
    array-length p1, v6

    .line 58
    invoke-static {v6, v2, p1, v2}, Ljava/util/Arrays;->fill([BIIB)V

    .line 59
    .line 60
    .line 61
    const-string v1, "response"

    .line 62
    .line 63
    iget-object p1, v5, Lfw3;->j:Ljava/io/FileInputStream;

    .line 64
    .line 65
    invoke-static {p1}, Lfd0;->k0(Ljava/io/FileInputStream;)Lcw3;

    .line 66
    .line 67
    .line 68
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 69
    :try_start_4
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 70
    .line 71
    .line 72
    return-object p1

    .line 73
    :catch_0
    move-exception p1

    .line 74
    move v2, v4

    .line 75
    goto :goto_3

    .line 76
    :catchall_0
    move-exception p1

    .line 77
    move v2, v4

    .line 78
    goto :goto_2

    .line 79
    :catchall_1
    move-exception p1

    .line 80
    :try_start_5
    array-length p2, v6

    .line 81
    invoke-static {v6, v2, p2, v2}, Ljava/util/Arrays;->fill([BIIB)V

    .line 82
    .line 83
    .line 84
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 85
    :catchall_2
    move-exception p1

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    :try_start_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 88
    .line 89
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 93
    :goto_2
    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 94
    :catchall_3
    move-exception p2

    .line 95
    :try_start_8
    invoke-static {v3, p1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    throw p2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    .line 99
    :catch_1
    move-exception p1

    .line 100
    :goto_3
    iget-object p0, p0, Luv3;->e:Lgo1;

    .line 101
    .line 102
    invoke-interface {p0, v1, p1}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    new-instance p0, Lcw3;

    .line 106
    .line 107
    if-eqz v2, :cond_3

    .line 108
    .line 109
    const-string v0, "MODE_SWITCH_ROOT_OPERATION_UNCERTAIN"

    .line 110
    .line 111
    :cond_3
    const/4 p1, 0x2

    .line 112
    const/4 p2, 0x0

    .line 113
    const/4 v1, -0x1

    .line 114
    invoke-direct {p0, p2, v1, v0, p1}, Lcw3;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 115
    .line 116
    .line 117
    return-object p0
.end method

.method public final c(ILjava/lang/String;)Lvz1;
    .locals 3

    .line 1
    :try_start_0
    invoke-static {p2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0, p2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    new-instance v1, Lde5;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    move-object v0, v1

    .line 25
    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    instance-of v2, v0, Lde5;

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    move-object v0, v1

    .line 32
    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const-string v1, ""

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    sget-object p0, Lvz1;->d:Lvz1;

    .line 43
    .line 44
    const-string p0, "MODE_SWITCH_ROOT_REQUEST_INVALID"

    .line 45
    .line 46
    invoke-static {p0, v1}, Lyb0;->x(Ljava/lang/String;Ljava/lang/String;)Lvz1;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_1
    invoke-virtual {p0, p1, p2}, Luv3;->b(ILjava/lang/String;)Lcw3;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    iget p1, p0, Lcw3;->a:I

    .line 56
    .line 57
    if-nez p1, :cond_2

    .line 58
    .line 59
    sget-object p0, Lvz1;->d:Lvz1;

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_2
    sget-object p1, Lvz1;->d:Lvz1;

    .line 63
    .line 64
    iget-object p0, p0, Lcw3;->c:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_3

    .line 71
    .line 72
    const-string p0, "MODE_SWITCH_ROOT_SESSION_UNAVAILABLE"

    .line 73
    .line 74
    :cond_3
    invoke-static {p0, v1}, Lyb0;->x(Ljava/lang/String;Ljava/lang/String;)Lvz1;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public final d()Lvz1;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, ""

    .line 3
    .line 4
    invoke-virtual {p0, v0, v1}, Luv3;->b(ILjava/lang/String;)Lcw3;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object v0, p0, Lcw3;->c:Ljava/lang/String;

    .line 9
    .line 10
    iget v2, p0, Lcw3;->a:I

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lcw3;->b:Ljava/lang/String;

    .line 15
    .line 16
    const-string v2, "0"

    .line 17
    .line 18
    invoke-static {p0, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    sget-object p0, Lvz1;->d:Lvz1;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_0
    sget-object p0, Lvz1;->d:Lvz1;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_1

    .line 40
    .line 41
    const-string v0, "MODE_SWITCH_ROOT_SESSION_UNAVAILABLE"

    .line 42
    .line 43
    :cond_1
    invoke-static {v0, v1}, Lyb0;->x(Ljava/lang/String;Ljava/lang/String;)Lvz1;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.class public final Lq85;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lz78;
.implements Lp76;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lq85;->i:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 7
    iput-byte p2, p0, Lq85;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Ljava/nio/file/Path;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-interface {p0}, Ljava/nio/file/Path;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/system/Os;->lstat(Ljava/lang/String;)Landroid/system/StructStat;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget v0, p0, Landroid/system/StructStat;->st_mode:I

    .line 10
    .line 11
    invoke-static {v0}, Landroid/system/OsConstants;->S_ISDIR(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget v0, p0, Landroid/system/StructStat;->st_uid:I

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget p0, p0, Landroid/system/StructStat;->st_mode:I

    .line 22
    .line 23
    and-int/lit16 p0, p0, 0xfff

    .line 24
    .line 25
    const/16 v0, 0x1c0

    .line 26
    .line 27
    if-ne p0, v0, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 31
    .line 32
    const-string v0, "AUTH_STORE_DIRECTORY_INVALID"

    .line 33
    .line 34
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p0
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    :catch_0
    move-exception p0

    .line 39
    const-string v0, "AUTH_STORE_FILESYSTEM_FAILED"

    .line 40
    .line 41
    invoke-static {v0, p0}, Lds5;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static f(Ljava/nio/file/Path;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-interface {p0}, Ljava/nio/file/Path;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/system/Os;->lstat(Ljava/lang/String;)Landroid/system/StructStat;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p0, v0}, Luf5;->g(Landroid/system/StructStat;I)V
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catch_0
    move-exception p0

    .line 15
    const-string v0, "AUTH_STORE_FILESYSTEM_FAILED"

    .line 16
    .line 17
    invoke-static {v0, p0}, Lds5;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static g(Ljava/lang/Integer;Ljava/lang/String;)Lbd5;
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    sget-object v0, Lbd5;->n:Lm81;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Li1;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v0, v2}, Li1;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {v1}, Li1;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Li1;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    move-object v2, v0

    .line 25
    check-cast v2, Lbd5;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    :goto_0
    check-cast v0, Lbd5;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_2
    if-nez p0, :cond_3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    const/4 v0, 0x2

    .line 52
    if-ne p1, v0, :cond_4

    .line 53
    .line 54
    sget-object p0, Lbd5;->k:Lbd5;

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_4
    :goto_1
    if-nez p0, :cond_5

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    const/4 p1, 0x3

    .line 65
    if-ne p0, p1, :cond_6

    .line 66
    .line 67
    sget-object p0, Lbd5;->l:Lbd5;

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_6
    :goto_2
    sget-object p0, Lbd5;->j:Lbd5;

    .line 71
    .line 72
    return-object p0
.end method

.method public static i()Ljava/util/List;
    .locals 3

    .line 1
    sget-object v0, Lmj6;->s:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lnt3;->a:Lnt3;

    .line 5
    .line 6
    invoke-static {}, Lnt3;->d()Ln48;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    sget-object v1, Lmj6;->v:Lms3;

    .line 13
    .line 14
    sget-object v2, Lnt3;->b:Lms3;

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    sget-object v1, Lmj6;->t:Ljava/util/List;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    sget-object v1, Lp71;->i:Lp71;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    :goto_0
    monitor-exit v0

    .line 26
    return-object v1

    .line 27
    :goto_1
    monitor-exit v0

    .line 28
    throw v1
.end method

.method public static j()Lu66;
    .locals 1

    .line 1
    sget-object v0, Ld76;->b:Lvs4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lvs4;->h()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lu66;

    .line 8
    .line 9
    return-object v0
.end method

.method public static l(Ljava/lang/String;)Lkt6;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-static {p0}, Lit2;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Ljt6;->a(Lorg/json/JSONObject;)Lkt6;

    .line 11
    .line 12
    .line 13
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    new-instance v0, Lde5;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    move-object p0, v0

    .line 22
    :goto_0
    invoke-static {p0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v2, "ignore invalid template: "

    .line 31
    .line 32
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, "TemplateRepository"

    .line 43
    .line 44
    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 45
    .line 46
    .line 47
    :cond_0
    instance-of v0, p0, Lde5;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    :cond_1
    check-cast p0, Lkt6;

    .line 53
    .line 54
    return-object p0
.end method

.method public static p(Lu66;)Lu66;
    .locals 6

    .line 1
    instance-of v0, p0, Lj97;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    check-cast v0, Lj97;

    .line 8
    .line 9
    iget-wide v2, v0, Lj97;->t:J

    .line 10
    .line 11
    invoke-static {}, Lp64;->w()J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    cmp-long v2, v2, v4

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    iput-object v1, v0, Lj97;->r:Lco1;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    instance-of v0, p0, Lk97;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    move-object v0, p0

    .line 27
    check-cast v0, Lk97;

    .line 28
    .line 29
    iget-wide v2, v0, Lk97;->i:J

    .line 30
    .line 31
    invoke-static {}, Lp64;->w()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    cmp-long v2, v2, v4

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    iput-object v1, v0, Lk97;->h:Lco1;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    invoke-static {p0, v1, v0}, Ld76;->e(Lu66;Lco1;Z)Lu66;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Lu66;->j()Lu66;

    .line 48
    .line 49
    .line 50
    return-object p0
.end method

.method public static q(Lpu0;Lrn1;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Ld76;->b:Lvs4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lvs4;->h()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lu66;

    .line 8
    .line 9
    instance-of v1, v0, Lj97;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, Lj97;

    .line 15
    .line 16
    iget-wide v2, v1, Lj97;->t:J

    .line 17
    .line 18
    invoke-static {}, Lp64;->w()J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    cmp-long v2, v2, v4

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    iget-object v2, v1, Lj97;->r:Lco1;

    .line 27
    .line 28
    iget-object v3, v1, Lj97;->s:Lco1;

    .line 29
    .line 30
    :try_start_0
    move-object v4, v0

    .line 31
    check-cast v4, Lj97;

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    invoke-static {p0, v2, v5}, Ld76;->i(Lco1;Lco1;Z)Lco1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iput-object p0, v4, Lj97;->r:Lco1;

    .line 39
    .line 40
    check-cast v0, Lj97;

    .line 41
    .line 42
    iput-object v3, v0, Lj97;->s:Lco1;

    .line 43
    .line 44
    invoke-interface {p1}, Lrn1;->invoke()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    iput-object v2, v1, Lj97;->r:Lco1;

    .line 49
    .line 50
    iput-object v3, v1, Lj97;->s:Lco1;

    .line 51
    .line 52
    return-object p0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    move-object p0, v0

    .line 55
    iput-object v2, v1, Lj97;->r:Lco1;

    .line 56
    .line 57
    iput-object v3, v1, Lj97;->s:Lco1;

    .line 58
    .line 59
    throw p0

    .line 60
    :cond_0
    if-eqz v0, :cond_1

    .line 61
    .line 62
    instance-of v1, v0, Lpd4;

    .line 63
    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    :cond_1
    move-object v1, v0

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-virtual {v0, p0}, Lu66;->u(Lco1;)Lu66;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    goto :goto_2

    .line 73
    :goto_0
    new-instance v0, Lj97;

    .line 74
    .line 75
    instance-of v2, v1, Lpd4;

    .line 76
    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    check-cast v1, Lpd4;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    const/4 v1, 0x0

    .line 83
    :goto_1
    const/4 v4, 0x1

    .line 84
    const/4 v5, 0x0

    .line 85
    const/4 v3, 0x0

    .line 86
    move-object v2, p0

    .line 87
    invoke-direct/range {v0 .. v5}, Lj97;-><init>(Lpd4;Lco1;Lco1;ZZ)V

    .line 88
    .line 89
    .line 90
    move-object p0, v0

    .line 91
    :goto_2
    :try_start_1
    invoke-virtual {p0}, Lu66;->j()Lu66;

    .line 92
    .line 93
    .line 94
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 95
    :try_start_2
    invoke-interface {p1}, Lrn1;->invoke()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 99
    :try_start_3
    invoke-static {v1}, Lu66;->q(Lu66;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lu66;->c()V

    .line 103
    .line 104
    .line 105
    return-object p1

    .line 106
    :catchall_1
    move-exception v0

    .line 107
    move-object p1, v0

    .line 108
    goto :goto_3

    .line 109
    :catchall_2
    move-exception v0

    .line 110
    move-object p1, v0

    .line 111
    :try_start_4
    invoke-static {v1}, Lu66;->q(Lu66;)V

    .line 112
    .line 113
    .line 114
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 115
    :goto_3
    invoke-virtual {p0}, Lu66;->c()V

    .line 116
    .line 117
    .line 118
    throw p1
.end method

.method public static r(Lu66;Lu66;Lco1;)V
    .locals 0

    .line 1
    if-ne p0, p1, :cond_2

    .line 2
    .line 3
    instance-of p1, p0, Lj97;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    check-cast p0, Lj97;

    .line 8
    .line 9
    iput-object p2, p0, Lj97;->r:Lco1;

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    instance-of p1, p0, Lk97;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    check-cast p0, Lk97;

    .line 17
    .line 18
    iput-object p2, p0, Lk97;->h:Lco1;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const-string p1, "Non-transparent snapshot was reused: "

    .line 22
    .line 23
    invoke-static {p0, p1}, Lto;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Lu66;->q(Lu66;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lu66;->c()V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    sget-object p0, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public b(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 4

    .line 1
    iget-byte p0, p0, Lq85;->i:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lwx6;

    .line 9
    .line 10
    check-cast p2, Lwx6;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    iget-object p0, p1, Lwx6;->a:Ly87;

    .line 17
    .line 18
    iget-object v2, p2, Lwx6;->a:Ly87;

    .line 19
    .line 20
    if-ne p0, v2, :cond_3

    .line 21
    .line 22
    iget-object p0, p1, Lwx6;->b:Lg17;

    .line 23
    .line 24
    iget-object v2, p2, Lwx6;->b:Lg17;

    .line 25
    .line 26
    invoke-static {p0, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_3

    .line 31
    .line 32
    iget-boolean p0, p1, Lwx6;->c:Z

    .line 33
    .line 34
    iget-boolean v2, p2, Lwx6;->c:Z

    .line 35
    .line 36
    if-ne p0, v2, :cond_3

    .line 37
    .line 38
    iget-boolean p0, p1, Lwx6;->d:Z

    .line 39
    .line 40
    iget-boolean v2, p2, Lwx6;->d:Z

    .line 41
    .line 42
    if-ne p0, v2, :cond_3

    .line 43
    .line 44
    iget-boolean p0, p1, Lwx6;->e:Z

    .line 45
    .line 46
    iget-boolean p1, p2, Lwx6;->e:Z

    .line 47
    .line 48
    if-ne p0, p1, :cond_3

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_0
    if-nez p1, :cond_1

    .line 52
    .line 53
    move p0, v0

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move p0, v1

    .line 56
    :goto_0
    if-nez p2, :cond_2

    .line 57
    .line 58
    move p1, v0

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move p1, v1

    .line 61
    :goto_1
    xor-int/2addr p0, p1

    .line 62
    if-nez p0, :cond_3

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    move v0, v1

    .line 66
    :goto_2
    return v0

    .line 67
    :pswitch_0
    check-cast p1, Lvx6;

    .line 68
    .line 69
    check-cast p2, Lvx6;

    .line 70
    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    if-eqz p2, :cond_4

    .line 74
    .line 75
    iget p0, p1, Lvx6;->e:F

    .line 76
    .line 77
    iget v2, p2, Lvx6;->e:F

    .line 78
    .line 79
    cmpg-float p0, p0, v2

    .line 80
    .line 81
    if-nez p0, :cond_7

    .line 82
    .line 83
    iget p0, p1, Lvx6;->f:F

    .line 84
    .line 85
    iget v2, p2, Lvx6;->f:F

    .line 86
    .line 87
    cmpg-float p0, p0, v2

    .line 88
    .line 89
    if-nez p0, :cond_7

    .line 90
    .line 91
    iget-object p0, p1, Lvx6;->b:Lox2;

    .line 92
    .line 93
    iget-object v2, p2, Lvx6;->b:Lox2;

    .line 94
    .line 95
    if-ne p0, v2, :cond_7

    .line 96
    .line 97
    iget-object p0, p1, Lvx6;->c:Lnm1;

    .line 98
    .line 99
    iget-object v2, p2, Lvx6;->c:Lnm1;

    .line 100
    .line 101
    invoke-static {p0, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-eqz p0, :cond_7

    .line 106
    .line 107
    iget-wide p0, p1, Lvx6;->d:J

    .line 108
    .line 109
    iget-wide v2, p2, Lvx6;->d:J

    .line 110
    .line 111
    invoke-static {p0, p1, v2, v3}, Lbm0;->c(JJ)Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    if-eqz p0, :cond_7

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_4
    if-nez p1, :cond_5

    .line 119
    .line 120
    move p0, v0

    .line 121
    goto :goto_3

    .line 122
    :cond_5
    move p0, v1

    .line 123
    :goto_3
    if-nez p2, :cond_6

    .line 124
    .line 125
    move p1, v0

    .line 126
    goto :goto_4

    .line 127
    :cond_6
    move p1, v1

    .line 128
    :goto_4
    xor-int/2addr p0, p1

    .line 129
    if-nez p0, :cond_7

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_7
    move v0, v1

    .line 133
    :goto_5
    return v0

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_0
    .end packed-switch
.end method

.method public d(Lcn0;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lwt6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lwt6;

    .line 7
    .line 8
    iget v1, v0, Lwt6;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwt6;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwt6;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lwt6;-><init>(Lq85;Lcn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lwt6;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lwt6;->n:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lmz0;->a:Lts0;

    .line 49
    .line 50
    sget-object p1, Lhs0;->k:Lhs0;

    .line 51
    .line 52
    new-instance v1, Lu94;

    .line 53
    .line 54
    const/16 v4, 0x10

    .line 55
    .line 56
    invoke-direct {v1, p0, v2, v4}, Lu94;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 57
    .line 58
    .line 59
    iput v3, v0, Lwt6;->n:I

    .line 60
    .line 61
    invoke-static {p1, v1, v0}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    sget-object p0, Lgp0;->i:Lgp0;

    .line 66
    .line 67
    if-ne p1, p0, :cond_3

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_3
    :goto_1
    check-cast p1, Lee5;

    .line 71
    .line 72
    iget-object p0, p1, Lee5;->i:Ljava/lang/Object;

    .line 73
    .line 74
    return-object p0
.end method

.method public e(Lcn0;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lxt6;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lxt6;

    .line 11
    .line 12
    iget v3, v2, Lxt6;->r:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lxt6;->r:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lxt6;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lxt6;-><init>(Lq85;Lcn0;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lxt6;->p:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lxt6;->r:I

    .line 32
    .line 33
    const/16 v4, 0x19

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x2

    .line 37
    sget-object v7, Ldu7;->a:Ldu7;

    .line 38
    .line 39
    const/4 v8, 0x1

    .line 40
    const-string v9, "TemplateRepository"

    .line 41
    .line 42
    const/4 v10, 0x0

    .line 43
    const-string v11, "fetchRemoteTemplates: "

    .line 44
    .line 45
    sget-object v12, Lgp0;->i:Lgp0;

    .line 46
    .line 47
    if-eqz v3, :cond_3

    .line 48
    .line 49
    if-eq v3, v8, :cond_2

    .line 50
    .line 51
    if-ne v3, v6, :cond_1

    .line 52
    .line 53
    iget-object v3, v2, Lxt6;->o:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v13, v2, Lxt6;->n:Ljava/util/Iterator;

    .line 56
    .line 57
    iget-object v14, v2, Lxt6;->m:Lorg/json/JSONArray;

    .line 58
    .line 59
    iget-object v15, v2, Lxt6;->l:Lq85;

    .line 60
    .line 61
    :try_start_0
    invoke-static {v1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    goto/16 :goto_4

    .line 65
    .line 66
    :catchall_0
    move-exception v0

    .line 67
    goto/16 :goto_5

    .line 68
    .line 69
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v10

    .line 75
    :cond_2
    iget-object v0, v2, Lxt6;->l:Lq85;

    .line 76
    .line 77
    :try_start_1
    invoke-static {v1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :catchall_1
    move-exception v0

    .line 82
    goto/16 :goto_b

    .line 83
    .line 84
    :cond_3
    invoke-static {v1}, Le64;->o0(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :try_start_2
    const-string v1, "https://kernelsu.org/templates/index.json"

    .line 88
    .line 89
    iput-object v0, v2, Lxt6;->l:Lq85;

    .line 90
    .line 91
    iput v8, v2, Lxt6;->r:I

    .line 92
    .line 93
    new-instance v3, Lr30;

    .line 94
    .line 95
    invoke-direct {v3}, Lr30;-><init>()V

    .line 96
    .line 97
    .line 98
    new-instance v13, Lhf;

    .line 99
    .line 100
    invoke-direct {v13, v1, v10, v6}, Lhf;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 101
    .line 102
    .line 103
    new-instance v14, Ltl1;

    .line 104
    .line 105
    invoke-direct {v14, v4}, Ltl1;-><init>(B)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v1, v14, v13, v2}, Lr30;->e(Ljava/lang/Object;Lco1;Lco1;Lcn0;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-ne v1, v12, :cond_4

    .line 113
    .line 114
    goto/16 :goto_3

    .line 115
    .line 116
    :cond_4
    :goto_1
    check-cast v1, Ljava/lang/String;

    .line 117
    .line 118
    if-nez v1, :cond_5

    .line 119
    .line 120
    goto/16 :goto_d

    .line 121
    .line 122
    :cond_5
    new-instance v3, Lorg/json/JSONArray;

    .line 123
    .line 124
    invoke-direct {v3, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    new-instance v1, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-static {v9, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    invoke-static {v5, v1}, Lj34;->Y0(II)Lsg2;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v1}, Lqg2;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    move-object v15, v0

    .line 155
    move-object v13, v1

    .line 156
    move-object v14, v3

    .line 157
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_d

    .line 162
    .line 163
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Ljava/lang/Number;

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    invoke-virtual {v14, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    new-instance v0, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string v1, "fetch template: "

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v9, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 195
    .line 196
    .line 197
    :try_start_3
    const-string v0, "https://kernelsu.org/templates/%s"

    .line 198
    .line 199
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-static {v1, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iput-object v15, v2, Lxt6;->l:Lq85;

    .line 212
    .line 213
    iput-object v14, v2, Lxt6;->m:Lorg/json/JSONArray;

    .line 214
    .line 215
    iput-object v13, v2, Lxt6;->n:Ljava/util/Iterator;

    .line 216
    .line 217
    iput-object v3, v2, Lxt6;->o:Ljava/lang/String;

    .line 218
    .line 219
    iput v6, v2, Lxt6;->r:I

    .line 220
    .line 221
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    new-instance v1, Lr30;

    .line 225
    .line 226
    invoke-direct {v1}, Lr30;-><init>()V

    .line 227
    .line 228
    .line 229
    new-instance v8, Lhf;

    .line 230
    .line 231
    invoke-direct {v8, v0, v10, v6}, Lhf;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 232
    .line 233
    .line 234
    new-instance v6, Ltl1;

    .line 235
    .line 236
    invoke-direct {v6, v4}, Ltl1;-><init>(B)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v0, v6, v8, v2}, Lr30;->e(Ljava/lang/Object;Lco1;Lco1;Lcn0;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    if-ne v1, v12, :cond_6

    .line 244
    .line 245
    :goto_3
    return-object v12

    .line 246
    :cond_6
    :goto_4
    check-cast v1, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 247
    .line 248
    goto :goto_6

    .line 249
    :goto_5
    :try_start_4
    new-instance v1, Lde5;

    .line 250
    .line 251
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 252
    .line 253
    .line 254
    :goto_6
    invoke-static {v1}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    if-eqz v0, :cond_8

    .line 259
    .line 260
    instance-of v6, v0, Ljava/util/concurrent/CancellationException;

    .line 261
    .line 262
    if-nez v6, :cond_7

    .line 263
    .line 264
    goto :goto_7

    .line 265
    :cond_7
    throw v0

    .line 266
    :cond_8
    :goto_7
    instance-of v0, v1, Lde5;

    .line 267
    .line 268
    if-eqz v0, :cond_9

    .line 269
    .line 270
    move-object v1, v10

    .line 271
    :cond_9
    check-cast v1, Ljava/lang/String;

    .line 272
    .line 273
    if-nez v1, :cond_a

    .line 274
    .line 275
    goto :goto_a

    .line 276
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 279
    .line 280
    .line 281
    const-string v6, "template: "

    .line 282
    .line 283
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-static {v9, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 294
    .line 295
    .line 296
    :try_start_5
    new-instance v0, Lorg/json/JSONObject;

    .line 297
    .line 298
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v0}, Ljt6;->a(Lorg/json/JSONObject;)Lkt6;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    if-eqz v1, :cond_b

    .line 306
    .line 307
    const-string v1, "local"

    .line 308
    .line 309
    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    invoke-static {v3, v0}, Lit2;->F(Ljava/lang/String;Ljava/lang/String;)Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 327
    .line 328
    .line 329
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 330
    goto :goto_9

    .line 331
    :catchall_2
    move-exception v0

    .line 332
    goto :goto_8

    .line 333
    :cond_b
    move-object v0, v10

    .line 334
    goto :goto_9

    .line 335
    :goto_8
    :try_start_6
    new-instance v1, Lde5;

    .line 336
    .line 337
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 338
    .line 339
    .line 340
    move-object v0, v1

    .line 341
    :goto_9
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    if-eqz v0, :cond_c

    .line 346
    .line 347
    new-instance v1, Ljava/lang/StringBuilder;

    .line 348
    .line 349
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 350
    .line 351
    .line 352
    const-string v3, "ignore invalid template: "

    .line 353
    .line 354
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-static {v9, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 365
    .line 366
    .line 367
    :cond_c
    :goto_a
    const/4 v6, 0x2

    .line 368
    const/4 v8, 0x1

    .line 369
    goto/16 :goto_2

    .line 370
    .line 371
    :cond_d
    move-object v1, v7

    .line 372
    goto :goto_c

    .line 373
    :goto_b
    new-instance v1, Lde5;

    .line 374
    .line 375
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 376
    .line 377
    .line 378
    :goto_c
    invoke-static {v1}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    if-eqz v0, :cond_f

    .line 383
    .line 384
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 385
    .line 386
    if-nez v1, :cond_e

    .line 387
    .line 388
    new-instance v1, Ljava/lang/StringBuilder;

    .line 389
    .line 390
    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-static {v9, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 401
    .line 402
    .line 403
    goto :goto_d

    .line 404
    :cond_e
    throw v0

    .line 405
    :cond_f
    :goto_d
    return-object v7
.end method

.method public declared-synchronized h(Landroid/content/Context;)Leq6;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Leq6;->k:Leq6;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Leq6;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p1}, Leq6;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Leq6;->k:Leq6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    monitor-exit p0

    .line 24
    return-object v0

    .line 25
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p1
.end method

.method public k(Ljava/lang/String;Lcn0;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lyt6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lyt6;

    .line 7
    .line 8
    iget v1, v0, Lyt6;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lyt6;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyt6;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lyt6;-><init>(Lq85;Lcn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lyt6;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lyt6;->n:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p2}, Le64;->o0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p2}, Le64;->o0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p2, Lmz0;->a:Lts0;

    .line 49
    .line 50
    sget-object p2, Lhs0;->k:Lhs0;

    .line 51
    .line 52
    new-instance v1, Lwa1;

    .line 53
    .line 54
    invoke-direct {v1, p0, p1, v2}, Lwa1;-><init>(Lq85;Ljava/lang/String;Lbn0;)V

    .line 55
    .line 56
    .line 57
    iput v3, v0, Lyt6;->n:I

    .line 58
    .line 59
    invoke-static {p2, v1, v0}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    sget-object p0, Lgp0;->i:Lgp0;

    .line 64
    .line 65
    if-ne p2, p0, :cond_3

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_3
    :goto_1
    check-cast p2, Lee5;

    .line 69
    .line 70
    iget-object p0, p2, Lee5;->i:Ljava/lang/Object;

    .line 71
    .line 72
    return-object p0
.end method

.method public m(ZLcn0;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lzt6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lzt6;

    .line 7
    .line 8
    iget v1, v0, Lzt6;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lzt6;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzt6;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lzt6;-><init>(Lq85;Lcn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lzt6;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lzt6;->n:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p2}, Le64;->o0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p2}, Le64;->o0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p2, Lmz0;->a:Lts0;

    .line 49
    .line 50
    sget-object p2, Lhs0;->k:Lhs0;

    .line 51
    .line 52
    new-instance v1, Lih1;

    .line 53
    .line 54
    invoke-direct {v1, p1, p0, v2}, Lih1;-><init>(ZLq85;Lbn0;)V

    .line 55
    .line 56
    .line 57
    iput v3, v0, Lzt6;->n:I

    .line 58
    .line 59
    invoke-static {p2, v1, v0}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    sget-object p0, Lgp0;->i:Lgp0;

    .line 64
    .line 65
    if-ne p2, p0, :cond_3

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_3
    :goto_1
    check-cast p2, Lee5;

    .line 69
    .line 70
    iget-object p0, p2, Lee5;->i:Ljava/lang/Object;

    .line 71
    .line 72
    return-object p0
.end method

.method public n(Ljava/lang/String;Lcn0;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lau6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lau6;

    .line 7
    .line 8
    iget v1, v0, Lau6;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lau6;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lau6;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lau6;-><init>(Lq85;Lcn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lau6;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget p2, v0, Lau6;->n:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    if-ne p2, v2, :cond_1

    .line 34
    .line 35
    invoke-static {p0}, Le64;->o0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_2
    invoke-static {p0}, Le64;->o0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Lmz0;->a:Lts0;

    .line 49
    .line 50
    sget-object p0, Lhs0;->k:Lhs0;

    .line 51
    .line 52
    new-instance p2, Lt64;

    .line 53
    .line 54
    const/4 v3, 0x2

    .line 55
    invoke-direct {p2, p1, v1, v3}, Lt64;-><init>(Ljava/lang/String;Lbn0;B)V

    .line 56
    .line 57
    .line 58
    iput v2, v0, Lau6;->n:I

    .line 59
    .line 60
    invoke-static {p0, p2, v0}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    sget-object p1, Lgp0;->i:Lgp0;

    .line 65
    .line 66
    if-ne p0, p1, :cond_3

    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_3
    :goto_1
    check-cast p0, Lee5;

    .line 70
    .line 71
    iget-object p0, p0, Lee5;->i:Ljava/lang/Object;

    .line 72
    .line 73
    return-object p0
.end method

.method public o(ZLvi6;Lcn0;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lyi6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lyi6;

    .line 7
    .line 8
    iget v1, v0, Lyi6;->p:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lyi6;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyi6;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lyi6;-><init>(Lq85;Lcn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lyi6;->n:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p3, Lgp0;->i:Lgp0;

    .line 28
    .line 29
    iget v1, v0, Lyi6;->p:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v3, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lyi6;->m:Lms3;

    .line 38
    .line 39
    iget-object p2, v0, Lyi6;->l:Ln48;

    .line 40
    .line 41
    invoke-static {p0}, Le64;->o0(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    check-cast p0, Lee5;

    .line 45
    .line 46
    iget-object p0, p0, Lee5;->i:Ljava/lang/Object;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :cond_2
    invoke-static {p0}, Le64;->o0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sget-object p0, Lnt3;->a:Lnt3;

    .line 59
    .line 60
    invoke-static {}, Lnt3;->d()Ln48;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    sget-object v1, Lnt3;->b:Lms3;

    .line 65
    .line 66
    sget-object v4, Lmj6;->s:Ljava/lang/Object;

    .line 67
    .line 68
    monitor-enter v4

    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    if-eqz p0, :cond_3

    .line 72
    .line 73
    :try_start_0
    invoke-static {}, Lnt3;->d()Ln48;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, p0, :cond_3

    .line 78
    .line 79
    sget-object p1, Lnt3;->b:Lms3;

    .line 80
    .line 81
    if-ne p1, v1, :cond_3

    .line 82
    .line 83
    sget-object p1, Lmj6;->v:Lms3;

    .line 84
    .line 85
    if-ne p1, v1, :cond_3

    .line 86
    .line 87
    sget-object p1, Lmj6;->t:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_3

    .line 94
    .line 95
    sget-object p0, Lmj6;->t:Ljava/util/List;

    .line 96
    .line 97
    sget-object p1, Lmj6;->u:Ljava/util/List;

    .line 98
    .line 99
    new-instance p2, Lgu4;

    .line 100
    .line 101
    invoke-direct {p2, p0, p1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    .line 104
    monitor-exit v4

    .line 105
    return-object p2

    .line 106
    :catchall_0
    move-exception p0

    .line 107
    monitor-exit v4

    .line 108
    throw p0

    .line 109
    :cond_3
    monitor-exit v4

    .line 110
    iput-object p0, v0, Lyi6;->l:Ln48;

    .line 111
    .line 112
    iput-object v1, v0, Lyi6;->m:Lms3;

    .line 113
    .line 114
    iput v3, v0, Lyi6;->p:I

    .line 115
    .line 116
    invoke-virtual {p2, v0}, Lvi6;->a(Lcn0;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-ne p1, p3, :cond_4

    .line 121
    .line 122
    return-object p3

    .line 123
    :cond_4
    move-object p2, p0

    .line 124
    move-object p0, p1

    .line 125
    move-object p1, v1

    .line 126
    :goto_1
    instance-of p3, p0, Lde5;

    .line 127
    .line 128
    if-nez p3, :cond_7

    .line 129
    .line 130
    :try_start_1
    check-cast p0, Lgu4;

    .line 131
    .line 132
    iget-object p3, p0, Lgu4;->i:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p3, Ljava/util/List;

    .line 135
    .line 136
    iget-object p0, p0, Lgu4;->j:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p0, Ljava/util/List;

    .line 139
    .line 140
    sget-object v0, Lmj6;->s:Ljava/lang/Object;

    .line 141
    .line 142
    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 143
    if-eqz p2, :cond_6

    .line 144
    .line 145
    :try_start_2
    sget-object v1, Lnt3;->a:Lnt3;

    .line 146
    .line 147
    invoke-static {}, Lnt3;->d()Ln48;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    if-ne v1, p2, :cond_6

    .line 152
    .line 153
    sget-object p2, Lnt3;->b:Lms3;

    .line 154
    .line 155
    if-ne p2, p1, :cond_6

    .line 156
    .line 157
    new-instance p2, Ljava/util/ArrayList;

    .line 158
    .line 159
    const/16 v1, 0xa

    .line 160
    .line 161
    invoke-static {p3, v1}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 166
    .line 167
    .line 168
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-eqz v3, :cond_5

    .line 177
    .line 178
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    check-cast v3, Lik;

    .line 183
    .line 184
    const/16 v4, 0x7f

    .line 185
    .line 186
    const/4 v5, 0x0

    .line 187
    invoke-static {v3, v2, v5, v5, v4}, Lik;->a(Lik;Lcom/maplesu/core/Natives$Profile;ZZI)Lik;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :catchall_1
    move-exception p0

    .line 196
    goto :goto_3

    .line 197
    :cond_5
    sput-object p2, Lmj6;->t:Ljava/util/List;

    .line 198
    .line 199
    sput-object p0, Lmj6;->u:Ljava/util/List;

    .line 200
    .line 201
    sput-object p1, Lmj6;->v:Lms3;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 202
    .line 203
    :try_start_3
    monitor-exit v0

    .line 204
    new-instance p1, Lgu4;

    .line 205
    .line 206
    invoke-direct {p1, p3, p0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 207
    .line 208
    .line 209
    return-object p1

    .line 210
    :cond_6
    :try_start_4
    const-string p0, "PAGE_QUERY_CONTEXT_CHANGED"

    .line 211
    .line 212
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 213
    .line 214
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 218
    :goto_3
    :try_start_5
    monitor-exit v0

    .line 219
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 220
    :catchall_2
    move-exception p0

    .line 221
    new-instance p1, Lde5;

    .line 222
    .line 223
    invoke-direct {p1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 224
    .line 225
    .line 226
    return-object p1

    .line 227
    :cond_7
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-byte v0, p0, Lq85;->i:B

    .line 2
    .line 3
    const-string v1, ">"

    .line 4
    .line 5
    const-string v2, "<"

    .line 6
    .line 7
    const-string v3, "CreationExtras.Key@"

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    sparse-switch v0, :sswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :sswitch_0
    const-string p0, "ReusedSlotId"

    .line 20
    .line 21
    return-object p0

    .line 22
    :sswitch_1
    const-string p0, "SharingStarted.Lazily"

    .line 23
    .line 24
    return-object p0

    .line 25
    :sswitch_2
    const-string p0, "SharingStarted.Eagerly"

    .line 26
    .line 27
    return-object p0

    .line 28
    :sswitch_3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-static {v4}, Lfa7;->D(I)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0, v4}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const-class v0, Landroid/os/Bundle;

    .line 43
    .line 44
    invoke-static {v0}, Lgb5;->a(Ljava/lang/Class;)Lqc0;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lqc0;->c()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v3, p0, v2, v0, v1}, Lzd3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :sswitch_4
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    invoke-static {v4}, Lfa7;->D(I)V

    .line 62
    .line 63
    .line 64
    invoke-static {p0, v4}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    const-class v0, Lwx7;

    .line 72
    .line 73
    invoke-static {v0}, Lgb5;->a(Ljava/lang/Class;)Lqc0;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Lqc0;->c()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v3, p0, v2, v0, v1}, Lzd3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :sswitch_5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    invoke-static {v4}, Lfa7;->D(I)V

    .line 91
    .line 92
    .line 93
    invoke-static {p0, v4}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    const-class v0, Lzn5;

    .line 101
    .line 102
    invoke-static {v0}, Lgb5;->a(Ljava/lang/Class;)Lqc0;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Lqc0;->c()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v3, p0, v2, v0, v1}, Lzd3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_5
        0x7 -> :sswitch_4
        0x8 -> :sswitch_3
        0xc -> :sswitch_2
        0xd -> :sswitch_1
        0x11 -> :sswitch_0
    .end sparse-switch
.end method

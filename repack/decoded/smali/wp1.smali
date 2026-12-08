.class public final synthetic Lwp1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lt45;
.implements Lpx;
.implements Lov2;
.implements Lty3;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lwp1;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lwp1;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lwp1;->k:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lwp1;->l:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lwp1;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxp1;

    .line 4
    .line 5
    iget-object v1, p0, Lwp1;->k:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ltq1;

    .line 8
    .line 9
    iget-object p0, p0, Lwp1;->l:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ltj2;

    .line 12
    .line 13
    iget-object v0, v0, Lxp1;->m:Lbq1;

    .line 14
    .line 15
    const-string v2, "\u001eGLK_STATUS_DISABLED"

    .line 16
    .line 17
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x1

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iput-boolean v3, v0, Lbq1;->b:Z

    .line 25
    .line 26
    :cond_0
    const-string v2, "\u001eGLK_STATUS [a-z0-9_]+ (in_progress|completed)"

    .line 27
    .line 28
    invoke-virtual {p1, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const/16 v2, 0xc

    .line 35
    .line 36
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iput-object v2, v0, Lbq1;->c:Ljava/lang/String;

    .line 41
    .line 42
    const-string v2, "\u001eGLK_STATUS maplesu_dispatch completed"

    .line 43
    .line 44
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    iput-boolean v3, v0, Lbq1;->a:Z

    .line 51
    .line 52
    :cond_1
    monitor-enter v1

    .line 53
    :try_start_0
    iget-boolean v0, v1, Ltq1;->c:Z

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/16 v2, 0x40

    .line 62
    .line 63
    if-gt v0, v2, :cond_3

    .line 64
    .line 65
    const-string v0, "\u001eGLK_STATUS [a-z0-9_]+ (in_progress|completed)"

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iget-object v0, v1, Ltq1;->b:Ljava/io/OutputStream;

    .line 75
    .line 76
    sget-object v2, Ltq1;->d:[B

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/io/OutputStream;->write([B)V

    .line 79
    .line 80
    .line 81
    iget-object v0, v1, Ltq1;->b:Ljava/io/OutputStream;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    .line 86
    monitor-exit v1

    .line 87
    const-string v0, " "

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    :try_start_1
    aget-object v0, p1, v3

    .line 94
    .line 95
    const/4 v1, 0x2

    .line 96
    aget-object p1, p1, v1

    .line 97
    .line 98
    invoke-virtual {p0, v0, p1}, Ltj2;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 99
    .line 100
    .line 101
    :catch_0
    return-void

    .line 102
    :catchall_0
    move-exception p0

    .line 103
    goto :goto_1

    .line 104
    :cond_3
    :goto_0
    monitor-exit v1

    .line 105
    return-void

    .line 106
    :cond_4
    :try_start_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 107
    .line 108
    const-string p1, "GHOSTLOCK_PROFILE_NOT_WRITTEN"

    .line 109
    .line 110
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw p0

    .line 114
    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 115
    throw p0
.end method

.method public c(Ljava/lang/String;)Lxv2;
    .locals 4

    .line 1
    iget-object v0, p0, Lwp1;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lco1;

    .line 4
    .line 5
    iget-object v1, p0, Lwp1;->k:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lmv2;

    .line 8
    .line 9
    iget-object p0, p0, Lwp1;->l:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lco1;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v2, "- "

    .line 17
    .line 18
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v0, v2}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    const-wide/32 v2, 0x2bf20

    .line 26
    .line 27
    .line 28
    :try_start_0
    invoke-interface {v1, v2, v3, p1}, Lmv2;->c(JLjava/lang/String;)Lxv2;

    .line 29
    .line 30
    .line 31
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    iget-object v1, p1, Lxv2;->b:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-interface {v0, v2}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object v0, p1, Lxv2;->c:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {p0, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    iget v0, p1, Lxv2;->a:I

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    new-instance v1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v2, "- command exitCode="

    .line 79
    .line 80
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-interface {p0, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    :cond_2
    return-object p1

    .line 94
    :catch_0
    move-exception p1

    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    new-instance v2, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string v0, ": "

    .line 113
    .line 114
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-interface {p0, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    throw p1
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lwp1;->i:B

    .line 2
    .line 3
    iget-object v1, p0, Lwp1;->l:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lwp1;->k:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lwp1;->j:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lnn6;

    .line 13
    .line 14
    check-cast v2, Lco6;

    .line 15
    .line 16
    check-cast v1, Lgp6;

    .line 17
    .line 18
    invoke-static {v2, v1, p1, p2}, Ldc0;->l(Lco6;Lgp6;Ljava/lang/String;Ljava/lang/String;)Lgn6;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p0, p1}, Lnn6;->c(Lgn6;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    check-cast p0, Lpe2;

    .line 27
    .line 28
    check-cast v2, Lco6;

    .line 29
    .line 30
    check-cast v1, Lgp6;

    .line 31
    .line 32
    invoke-static {v2, v1, p1, p2}, Ldc0;->l(Lco6;Lgp6;Ljava/lang/String;Ljava/lang/String;)Lgn6;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, p1}, Lpe2;->c(Lgn6;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public run()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lwp1;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj62;

    .line 4
    .line 5
    iget-object v1, p0, Lwp1;->k:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lwp1;->l:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, v0, Lj62;->m:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Ljava/nio/file/Path;

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    invoke-virtual {v0, v3, v1}, Lj62;->b0(ILjava/lang/String;)Ljava/nio/file/Path;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v3}, Lj62;->a0(Ljava/nio/file/Path;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    invoke-static {v2}, Lj62;->C0(Ljava/nio/file/Path;)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_0
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_1

    .line 39
    .line 40
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_1
    const/4 p0, 0x1

    .line 44
    invoke-virtual {v0, p0, v4, v1}, Lj62;->I0(ZLjava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, v0, Lj62;->l:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Ljava/nio/file/Path;

    .line 50
    .line 51
    invoke-interface {p0, v4}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0}, Lj62;->d0(Ljava/nio/file/Path;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v3}, Ljava/nio/file/Files;->delete(Ljava/nio/file/Path;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v2}, Lj62;->C0(Ljava/nio/file/Path;)V

    .line 62
    .line 63
    .line 64
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65
    .line 66
    return-object p0
.end method

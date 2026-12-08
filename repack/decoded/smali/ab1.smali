.class public final Lab1;
.super Lqx7;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final b:Lqn5;

.field public final c:Lxx3;

.field public final d:Lka6;

.field public final e:Ls75;

.field public final f:Ljava/lang/StringBuffer;

.field public final g:Ljava/lang/StringBuilder;

.field public final h:Ly50;

.field public i:Z


# direct methods
.method public constructor <init>(Lqn5;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lqx7;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lab1;->b:Lqn5;

    .line 8
    .line 9
    new-instance v0, Lxx3;

    .line 10
    .line 11
    const-string v1, "started"

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Lqn5;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Boolean;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v1, v2

    .line 28
    :goto_0
    const-string v3, "complete"

    .line 29
    .line 30
    invoke-virtual {p1, v3}, Lqn5;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/Boolean;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move p1, v2

    .line 44
    :goto_1
    invoke-direct {v0, v1, p1}, Lxx3;-><init>(ZZ)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lab1;->c:Lxx3;

    .line 48
    .line 49
    new-instance p1, Lya1;

    .line 50
    .line 51
    const-string v0, ""

    .line 52
    .line 53
    invoke-direct {p1, v0, v2, v2}, Lya1;-><init>(Ljava/lang/String;ZZ)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Le26;->e(Ljava/lang/Object;)Lka6;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lab1;->d:Lka6;

    .line 61
    .line 62
    invoke-static {p1}, Lab0;->o(Lka6;)Ls75;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lab1;->e:Ls75;

    .line 67
    .line 68
    new-instance p1, Ljava/lang/StringBuffer;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/lang/StringBuffer;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lab1;->f:Ljava/lang/StringBuffer;

    .line 74
    .line 75
    new-instance p1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lab1;->g:Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const/4 p1, -0x1

    .line 83
    const/4 v0, 0x6

    .line 84
    const/4 v1, 0x0

    .line 85
    invoke-static {p1, v0, v1}, Lrf5;->c(IILr50;)Ly50;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p0, Lab1;->h:Ly50;

    .line 90
    .line 91
    invoke-static {p0}, Lnc1;->o(Lqx7;)Lnd0;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    sget-object v0, Lmz0;->a:Lts0;

    .line 96
    .line 97
    new-instance v2, Lt7;

    .line 98
    .line 99
    const/4 v3, 0x5

    .line 100
    invoke-direct {v2, p0, v1, v3}, Lt7;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 101
    .line 102
    .line 103
    const/4 p0, 0x2

    .line 104
    invoke-static {p1, v0, v1, v2, p0}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 105
    .line 106
    .line 107
    return-void
.end method


# virtual methods
.method public final declared-synchronized e(Ljava/lang/String;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lab1;->f:Ljava/lang/StringBuffer;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 5
    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Lab1;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    const-string v0, "\u001b[H\u001b[J"

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {v2, p1, v0}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    iget-object v3, p0, Lab1;->g:Ljava/lang/StringBuilder;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    :try_start_2
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lab1;->g:Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const/4 v2, 0x6

    .line 35
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-object p1, p0, Lab1;->g:Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lab1;->h:Ly50;

    .line 54
    .line 55
    sget-object v0, Ldu7;->a:Ldu7;

    .line 56
    .line 57
    invoke-interface {p1, v0}, Law5;->y(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    .line 59
    .line 60
    monitor-exit p0

    .line 61
    return-void

    .line 62
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 63
    throw p1
.end method

.method public final declared-synchronized f()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lab1;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :try_start_1
    iput-boolean v0, p0, Lab1;->i:Z

    .line 10
    .line 11
    iget-object v0, p0, Lab1;->h:Ly50;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Ly50;->h(Ljava/lang/Throwable;)Z

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lab1;->d:Lka6;

    .line 18
    .line 19
    :cond_1
    invoke-virtual {v0}, Lka6;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    move-object v2, v1

    .line 24
    check-cast v2, Lya1;

    .line 25
    .line 26
    iget-object v3, p0, Lab1;->g:Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x6

    .line 34
    invoke-static {v2, v3, v4, v5}, Lya1;->a(Lya1;Ljava/lang/String;ZI)Lya1;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0, v1, v2}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    monitor-exit p0

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 48
    throw v0
.end method

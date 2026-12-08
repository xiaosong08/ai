.class public final Lyz1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lhg5;


# instance fields
.field public final a:Lvc;

.field public final b:Lwz1;

.field public final c:Lxz1;

.field public final d:I


# direct methods
.method public constructor <init>(Lvc;Lkj1;Lwz1;Lxz1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyz1;->a:Lvc;

    .line 5
    .line 6
    iput-object p3, p0, Lyz1;->b:Lwz1;

    .line 7
    .line 8
    iput-object p4, p0, Lyz1;->c:Lxz1;

    .line 9
    .line 10
    iput p5, p0, Lyz1;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lvf5;
    .locals 0

    .line 1
    sget-object p0, Lvf5;->k:Lvf5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final available()Z
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lyz1;->c()Lwd6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lwd6;->a()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    new-instance v0, Lde5;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    move-object p0, v0

    .line 21
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    .line 23
    instance-of v1, p0, Lde5;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    move-object p0, v0

    .line 28
    :cond_0
    check-cast p0, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method public final c()Lwd6;
    .locals 6

    .line 1
    iget-object v0, p0, Lyz1;->a:Lvc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lvc;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lpl2;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    invoke-static {}, Lwy0;->t()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_8

    .line 18
    .line 19
    invoke-static {v1}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x0

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-object v1, v3

    .line 28
    :goto_0
    if-nez v1, :cond_2

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    iget-object v2, v0, Lpl2;->g:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v2, :cond_8

    .line 34
    .line 35
    invoke-static {v2}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_3

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_3
    move-object v2, v3

    .line 43
    :goto_1
    if-nez v2, :cond_4

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_4
    iget-object v4, v0, Lpl2;->b:Ljava/lang/String;

    .line 47
    .line 48
    const-string v5, "DAEMON_READY"

    .line 49
    .line 50
    invoke-static {v4, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_8

    .line 55
    .line 56
    iget-object v4, v0, Lpl2;->w:Ljava/lang/String;

    .line 57
    .line 58
    if-nez v4, :cond_8

    .line 59
    .line 60
    iget-object v4, v0, Lpl2;->t:Ljava/lang/String;

    .line 61
    .line 62
    const-string v5, "hook"

    .line 63
    .line 64
    invoke-static {v4, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_8

    .line 69
    .line 70
    iget-object v0, v0, Lpl2;->f:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_5

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_5
    iget-object p0, p0, Lyz1;->b:Lwz1;

    .line 80
    .line 81
    invoke-virtual {p0, v2, v1}, Lwz1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    move-object v0, p0

    .line 86
    check-cast v0, Lwd6;

    .line 87
    .line 88
    invoke-virtual {v0}, Lwd6;->a()Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_6

    .line 93
    .line 94
    iget-object v4, v0, Lwd6;->d:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v4, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_6

    .line 101
    .line 102
    iget-object v0, v0, Lwd6;->e:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_6

    .line 109
    .line 110
    move-object v3, p0

    .line 111
    :cond_6
    check-cast v3, Lwd6;

    .line 112
    .line 113
    if-nez v3, :cond_7

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_7
    return-object v3

    .line 117
    :cond_8
    :goto_2
    sget-object p0, Lwd6;->g:Lwd6;

    .line 118
    .line 119
    return-object p0
.end method

.method public final run(Ljava/lang/String;)Ldg5;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Lyz1;->c()Lwd6;

    .line 5
    .line 6
    .line 7
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    new-instance v1, Lde5;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    move-object v0, v1

    .line 16
    :goto_0
    instance-of v1, v0, Lde5;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    sget-object v0, Lwd6;->g:Lwd6;

    .line 21
    .line 22
    :cond_0
    check-cast v0, Lwd6;

    .line 23
    .line 24
    invoke-virtual {v0}, Lwd6;->a()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const-string v2, ""

    .line 29
    .line 30
    sget-object v3, Lvf5;->k:Lvf5;

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    new-instance p0, Ldg5;

    .line 35
    .line 36
    const/16 p1, 0x7e

    .line 37
    .line 38
    const-string v0, "SU_GATE_NOT_ARMED"

    .line 39
    .line 40
    invoke-direct {p0, v3, p1, v2, v0}, Ldg5;-><init>(Lvf5;ILjava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Ljava/lang/Thread;->isInterrupted()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/4 v4, -0x1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    new-instance p0, Ldg5;

    .line 56
    .line 57
    const-string p1, "ROOT_EXECUTION_INTERRUPTED"

    .line 58
    .line 59
    invoke-direct {p0, v3, v4, v2, p1}, Ldg5;-><init>(Lvf5;ILjava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_2
    invoke-static {}, Lrs4;->b()Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget v5, p0, Lyz1;->d:I

    .line 68
    .line 69
    if-eqz v1, :cond_5

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 76
    .line 77
    .line 78
    move-result-wide v8

    .line 79
    sub-long/2addr v6, v8

    .line 80
    const-wide/16 v8, 0x0

    .line 81
    .line 82
    cmp-long v1, v6, v8

    .line 83
    .line 84
    if-gtz v1, :cond_3

    .line 85
    .line 86
    new-instance p0, Ldg5;

    .line 87
    .line 88
    const-string p1, "ROOT_EXECUTION_BUSY"

    .line 89
    .line 90
    invoke-direct {p0, v3, v4, v2, p1}, Ldg5;-><init>(Lvf5;ILjava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_3
    int-to-long v1, v5

    .line 95
    const-wide/32 v4, 0xf4240

    .line 96
    .line 97
    .line 98
    div-long/2addr v6, v4

    .line 99
    const-wide/16 v4, 0x1

    .line 100
    .line 101
    cmp-long v8, v6, v4

    .line 102
    .line 103
    if-gez v8, :cond_4

    .line 104
    .line 105
    move-wide v6, v4

    .line 106
    :cond_4
    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 107
    .line 108
    .line 109
    move-result-wide v1

    .line 110
    long-to-int v5, v1

    .line 111
    :cond_5
    iget-object p0, p0, Lyz1;->c:Lxz1;

    .line 112
    .line 113
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {p0, v0, p1, v1}, Lxz1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lwe4;

    .line 122
    .line 123
    new-instance p1, Ldg5;

    .line 124
    .line 125
    iget v0, p0, Lwe4;->a:I

    .line 126
    .line 127
    iget-object v1, p0, Lwe4;->b:Ljava/lang/String;

    .line 128
    .line 129
    iget-object p0, p0, Lwe4;->c:Ljava/lang/String;

    .line 130
    .line 131
    invoke-direct {p1, v3, v0, v1, p0}, Ldg5;-><init>(Lvf5;ILjava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-object p1
.end method

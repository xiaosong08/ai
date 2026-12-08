.class public final Lem4;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Lhm4;

.field public final b:Lob4;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Ljava/lang/Object;

.field public e:J

.field public f:Ljava/lang/String;

.field public g:Z


# direct methods
.method public constructor <init>(Lhm4;Lob4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lem4;->a:Lhm4;

    .line 5
    .line 6
    iput-object p2, p0, Lem4;->b:Lob4;

    .line 7
    .line 8
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lem4;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    new-instance p1, Ljava/lang/Object;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lem4;->d:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lem4;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lem4;->g:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iget-wide v1, p0, Lem4;->e:J

    .line 9
    .line 10
    const-wide/16 v3, 0x1

    .line 11
    .line 12
    add-long/2addr v1, v3

    .line 13
    iput-wide v1, p0, Lem4;->e:J

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-object v1, p0, Lem4;->f:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :goto_1
    monitor-exit v0

    .line 24
    throw p0
.end method

.method public final b(I)Lkm4;
    .locals 8

    .line 1
    iget-object v0, p0, Lem4;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x4

    .line 10
    const/4 v3, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance p0, Lkm4;

    .line 14
    .line 15
    const-string p1, "NORMAL_HIDDEN_BUSY"

    .line 16
    .line 17
    invoke-direct {p0, v1, p1, v3, v2}, Lkm4;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    iget-object v0, p0, Lem4;->d:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v0

    .line 24
    :try_start_0
    iput-object v3, p0, Lem4;->f:Ljava/lang/String;

    .line 25
    .line 26
    iget-wide v4, p0, Lem4;->e:J

    .line 27
    .line 28
    const-wide/16 v6, 0x1

    .line 29
    .line 30
    add-long/2addr v4, v6

    .line 31
    iput-wide v4, p0, Lem4;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 32
    .line 33
    monitor-exit v0

    .line 34
    const/16 v0, 0x400

    .line 35
    .line 36
    if-gt v0, p1, :cond_1

    .line 37
    .line 38
    const/high16 v0, 0x10000

    .line 39
    .line 40
    if-ge p1, v0, :cond_1

    .line 41
    .line 42
    move-object v0, v3

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    :try_start_1
    const-string v0, "LITEWEB_PORT_RANGE"

    .line 45
    .line 46
    :goto_0
    if-eqz v0, :cond_2

    .line 47
    .line 48
    new-instance p1, Lkm4;

    .line 49
    .line 50
    const-string v0, "LITEWEB_PORT_RANGE"

    .line 51
    .line 52
    invoke-direct {p1, v1, v0, v3, v2}, Lkm4;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    goto :goto_6

    .line 58
    :cond_2
    :try_start_2
    iget-object v0, p0, Lem4;->a:Lhm4;

    .line 59
    .line 60
    new-instance v6, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-direct {v6, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v6}, Lhm4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lkm4;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catchall_1
    move-exception p1

    .line 73
    :try_start_3
    new-instance v0, Lde5;

    .line 74
    .line 75
    invoke-direct {v0, p1}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    move-object p1, v0

    .line 79
    :goto_1
    invoke-static {p1}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-nez v0, :cond_3

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    new-instance p1, Lkm4;

    .line 87
    .line 88
    const-string v0, "NORMAL_PREPARE_FAILED"

    .line 89
    .line 90
    invoke-direct {p1, v1, v0, v3, v2}, Lkm4;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    :goto_2
    check-cast p1, Lkm4;

    .line 94
    .line 95
    :goto_3
    iget-object v0, p0, Lem4;->d:Ljava/lang/Object;

    .line 96
    .line 97
    monitor-enter v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 98
    :try_start_4
    iget-wide v6, p0, Lem4;->e:J

    .line 99
    .line 100
    cmp-long v4, v6, v4

    .line 101
    .line 102
    if-eqz v4, :cond_4

    .line 103
    .line 104
    new-instance p1, Lkm4;

    .line 105
    .line 106
    const-string v4, "NORMAL_PREPARE_CANCELLED"

    .line 107
    .line 108
    invoke-direct {p1, v1, v4, v3, v2}, Lkm4;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 109
    .line 110
    .line 111
    goto :goto_4

    .line 112
    :catchall_2
    move-exception p1

    .line 113
    goto :goto_5

    .line 114
    :cond_4
    iget-boolean v1, p1, Lkm4;->a:Z

    .line 115
    .line 116
    if-eqz v1, :cond_5

    .line 117
    .line 118
    iget-object v1, p1, Lkm4;->c:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-lez v1, :cond_5

    .line 125
    .line 126
    iget-object v1, p1, Lkm4;->c:Ljava/lang/String;

    .line 127
    .line 128
    iput-object v1, p0, Lem4;->f:Ljava/lang/String;

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_5
    iget-object v1, p1, Lkm4;->b:Ljava/lang/String;

    .line 132
    .line 133
    iget-object p1, p1, Lkm4;->c:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    new-instance v3, Lkm4;

    .line 142
    .line 143
    invoke-direct {v3, v2, v1, p1}, Lkm4;-><init>(ZLjava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 144
    .line 145
    .line 146
    move-object p1, v3

    .line 147
    :goto_4
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 148
    iget-object p0, p0, Lem4;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 149
    .line 150
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 151
    .line 152
    .line 153
    return-object p1

    .line 154
    :goto_5
    :try_start_6
    monitor-exit v0

    .line 155
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 156
    :goto_6
    iget-object p0, p0, Lem4;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 157
    .line 158
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 159
    .line 160
    .line 161
    throw p1

    .line 162
    :catchall_3
    move-exception p0

    .line 163
    monitor-exit v0

    .line 164
    throw p0
.end method

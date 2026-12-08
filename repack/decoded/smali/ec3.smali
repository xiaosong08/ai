.class public final Lec3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final i:Lva3;

.field public final j:Ljava/net/InetAddress;

.field public final k:Ljava/util/List;

.field public final l:Lco1;

.field public final m:Lrn1;

.field public final n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final o:Ljava/util/ArrayList;

.field public final p:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public volatile q:Ljava/net/ServerSocket;

.field public volatile r:Ljava/lang/Thread;

.field public volatile s:Ljava/util/concurrent/ExecutorService;

.field public volatile t:I

.field public final u:Lhc1;


# direct methods
.method public constructor <init>(Lva3;Ljava/net/InetAddress;Ljava/util/List;Lco1;Lrn1;I)V
    .locals 0

    .line 1
    and-int/lit8 p6, p6, 0x2

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const-string p2, "127.0.0.1"

    .line 6
    .line 7
    invoke-static {p2}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lec3;->i:Lva3;

    .line 21
    .line 22
    iput-object p2, p0, Lec3;->j:Ljava/net/InetAddress;

    .line 23
    .line 24
    iput-object p3, p0, Lec3;->k:Ljava/util/List;

    .line 25
    .line 26
    iput-object p4, p0, Lec3;->l:Lco1;

    .line 27
    .line 28
    iput-object p5, p0, Lec3;->m:Lrn1;

    .line 29
    .line 30
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    const/4 p2, 0x0

    .line 33
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lec3;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    new-instance p1, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lec3;->o:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lec3;->p:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 50
    .line 51
    const/4 p1, -0x1

    .line 52
    iput p1, p0, Lec3;->t:I

    .line 53
    .line 54
    new-instance p1, Lhc1;

    .line 55
    .line 56
    const/16 p2, 0xb

    .line 57
    .line 58
    invoke-direct {p1, p2}, Lhc1;-><init>(B)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lec3;->u:Lhc1;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final b(Ljava/net/ServerSocket;)V
    .locals 4

    .line 1
    :catch_0
    :cond_0
    :goto_0
    iget-object v0, p0, Lec3;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p1}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    .line 10
    .line 11
    .line 12
    move-result-object v0
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    iget-object v1, p0, Lec3;->p:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lec3;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    iget-object v1, p0, Lec3;->q:Ljava/net/ServerSocket;

    .line 27
    .line 28
    if-eq v1, p1, :cond_1

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    iget-object v1, p0, Lec3;->s:Ljava/util/concurrent/ExecutorService;

    .line 32
    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lec3;->c(Ljava/net/Socket;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    :try_start_1
    new-instance v2, Lv9;

    .line 43
    .line 44
    const/16 v3, 0xe

    .line 45
    .line 46
    invoke-direct {v2, p0, v0, v3}, Lv9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    sget-object v1, Ldu7;->a:Ldu7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catchall_0
    move-exception v1

    .line 56
    new-instance v2, Lde5;

    .line 57
    .line 58
    invoke-direct {v2, v1}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    move-object v1, v2

    .line 62
    :goto_1
    invoke-static {v1}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lec3;->c(Ljava/net/Socket;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0}, Lec3;->c(Ljava/net/Socket;)V

    .line 79
    .line 80
    .line 81
    :catch_1
    :cond_4
    return-void
.end method

.method public final c(Ljava/net/Socket;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/net/Socket;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    :catchall_0
    iget-object p0, p0, Lec3;->p:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lec3;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final f(Lza3;Lab3;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lza3;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lec3;->m:Lrn1;

    .line 4
    .line 5
    invoke-interface {v1}, Lrn1;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    const/16 v2, 0x3f

    .line 12
    .line 13
    invoke-static {v0, v2}, Loc6;->x0(Ljava/lang/CharSequence;C)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-static {v0, v2}, Loc6;->e1(Ljava/lang/String;C)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-lez v4, :cond_0

    .line 28
    .line 29
    const-string v4, "<token>"

    .line 30
    .line 31
    invoke-static {v0, v1, v4}, Lvc6;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_0
    const/4 v1, 0x6

    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-static {v0, v2, v4, v1}, Loc6;->G0(Ljava/lang/CharSequence;CII)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const-string v2, "?<redacted>"

    .line 42
    .line 43
    if-ltz v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :cond_1
    if-eqz v3, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :cond_2
    iget-object p1, p1, Lza3;->a:Ljava/lang/String;

    .line 60
    .line 61
    iget p2, p2, Lab3;->a:I

    .line 62
    .line 63
    const-string v1, " "

    .line 64
    .line 65
    const-string v2, " -> "

    .line 66
    .line 67
    const-string v3, "liteweb "

    .line 68
    .line 69
    invoke-static {v3, p1, v1, v0, v2}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object p0, p0, Lec3;->l:Lco1;

    .line 81
    .line 82
    invoke-interface {p0, p1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final declared-synchronized g(ILrn1;)Ljc3;
    .locals 9

    .line 1
    const-string v0, "liteweb rebind "

    .line 2
    .line 3
    const-string v1, "; rollback="

    .line 4
    .line 5
    const-string v2, "liteweb listening on 127.0.0.1:"

    .line 6
    .line 7
    const-string v3, "liteweb rebind "

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    const/16 v4, 0x400

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    if-gt v4, p1, :cond_0

    .line 14
    .line 15
    const/high16 v4, 0x10000

    .line 16
    .line 17
    if-ge p1, v4, :cond_0

    .line 18
    .line 19
    move-object v4, v5

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    :try_start_0
    const-string v4, "LITEWEB_PORT_RANGE"

    .line 22
    .line 23
    :goto_0
    if-eqz v4, :cond_1

    .line 24
    .line 25
    new-instance p1, Lhc3;

    .line 26
    .line 27
    const-string p2, "invalid port"

    .line 28
    .line 29
    sget-object v0, Lp71;->i:Lp71;

    .line 30
    .line 31
    invoke-direct {p1, v4, p2, v0}, Lhc3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    monitor-exit p0

    .line 35
    return-object p1

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    goto/16 :goto_4

    .line 38
    .line 39
    :cond_1
    :try_start_1
    iget-object v4, p0, Lec3;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-nez v4, :cond_2

    .line 46
    .line 47
    new-instance p1, Lhc3;

    .line 48
    .line 49
    const-string p2, "LITEWEB_NOT_RUNNING"

    .line 50
    .line 51
    const-string v0, "listener stopped"

    .line 52
    .line 53
    sget-object v1, Lp71;->i:Lp71;

    .line 54
    .line 55
    invoke-direct {p1, p2, v0, v1}, Lhc3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    .line 57
    .line 58
    monitor-exit p0

    .line 59
    return-object p1

    .line 60
    :cond_2
    :try_start_2
    iget v4, p0, Lec3;->t:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 61
    .line 62
    const/4 v6, 0x1

    .line 63
    if-eq p1, v4, :cond_4

    .line 64
    .line 65
    :try_start_3
    new-instance v4, Ljava/net/ServerSocket;

    .line 66
    .line 67
    invoke-direct {v4}, Ljava/net/ServerSocket;-><init>()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 68
    .line 69
    .line 70
    :try_start_4
    invoke-virtual {v4, v6}, Ljava/net/ServerSocket;->setReuseAddress(Z)V

    .line 71
    .line 72
    .line 73
    new-instance v7, Ljava/net/InetSocketAddress;

    .line 74
    .line 75
    iget-object v8, p0, Lec3;->j:Ljava/net/InetAddress;

    .line 76
    .line 77
    invoke-direct {v7, v8, p1}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 78
    .line 79
    .line 80
    const/16 v8, 0x10

    .line 81
    .line 82
    invoke-virtual {v4, v7, v8}, Ljava/net/ServerSocket;->bind(Ljava/net/SocketAddress;I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :catch_0
    move-exception p2

    .line 87
    move-object v5, v4

    .line 88
    goto :goto_1

    .line 89
    :catch_1
    move-exception p2

    .line 90
    :goto_1
    if-eqz v5, :cond_3

    .line 91
    .line 92
    :try_start_5
    invoke-virtual {v5}, Ljava/net/ServerSocket;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 93
    .line 94
    .line 95
    :catchall_1
    :cond_3
    :try_start_6
    iget-object v0, p0, Lec3;->l:Lco1;

    .line 96
    .line 97
    iget v1, p0, Lec3;->t:I

    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    new-instance v4, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v1, "->"

    .line 116
    .line 117
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string p1, " bind failed: "

    .line 124
    .line 125
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-interface {v0, p1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    new-instance p1, Lhc3;

    .line 139
    .line 140
    const-string v0, "LITEWEB_PORT_CONFLICT"

    .line 141
    .line 142
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    sget-object v1, Lp71;->i:Lp71;

    .line 151
    .line 152
    invoke-direct {p1, v0, p2, v1}, Lhc3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 153
    .line 154
    .line 155
    monitor-exit p0

    .line 156
    return-object p1

    .line 157
    :cond_4
    move-object v4, v5

    .line 158
    :goto_2
    :try_start_7
    invoke-interface {p2}, Lrn1;->invoke()Ljava/lang/Object;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 159
    .line 160
    .line 161
    if-eqz v4, :cond_5

    .line 162
    .line 163
    :try_start_8
    iget-object p1, p0, Lec3;->q:Ljava/net/ServerSocket;

    .line 164
    .line 165
    iput-object v4, p0, Lec3;->q:Ljava/net/ServerSocket;

    .line 166
    .line 167
    invoke-virtual {v4}, Ljava/net/ServerSocket;->getLocalPort()I

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    iput p2, p0, Lec3;->t:I

    .line 172
    .line 173
    new-instance p2, Ljava/lang/Thread;

    .line 174
    .line 175
    new-instance v0, Lv9;

    .line 176
    .line 177
    const/16 v1, 0xc

    .line 178
    .line 179
    invoke-direct {v0, p0, v4, v1}, Lv9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 180
    .line 181
    .line 182
    const-string v1, "liteweb-accept"

    .line 183
    .line 184
    invoke-direct {p2, v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2, v6}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 191
    .line 192
    .line 193
    iput-object p2, p0, Lec3;->r:Ljava/lang/Thread;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 194
    .line 195
    if-eqz p1, :cond_5

    .line 196
    .line 197
    :try_start_9
    invoke-virtual {p1}, Ljava/net/ServerSocket;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 198
    .line 199
    .line 200
    :catchall_2
    :cond_5
    :try_start_a
    iget-object p1, p0, Lec3;->l:Lco1;

    .line 201
    .line 202
    iget p2, p0, Lec3;->t:I

    .line 203
    .line 204
    new-instance v0, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    invoke-interface {p1, p2}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    new-instance p1, Lic3;

    .line 220
    .line 221
    iget p2, p0, Lec3;->t:I

    .line 222
    .line 223
    sget-object v0, Lp71;->i:Lp71;

    .line 224
    .line 225
    invoke-direct {p1, p2, v0}, Lic3;-><init>(ILjava/util/List;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 226
    .line 227
    .line 228
    monitor-exit p0

    .line 229
    return-object p1

    .line 230
    :catch_2
    move-exception p2

    .line 231
    if-eqz v4, :cond_6

    .line 232
    .line 233
    :try_start_b
    invoke-virtual {v4}, Ljava/net/ServerSocket;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 234
    .line 235
    .line 236
    :catchall_3
    :cond_6
    :try_start_c
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    if-eqz v2, :cond_8

    .line 241
    .line 242
    const-string v3, "[A-Z][A-Z0-9_]+"

    .line 243
    .line 244
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    if-eqz v3, :cond_7

    .line 260
    .line 261
    move-object v5, v2

    .line 262
    :cond_7
    if-nez v5, :cond_9

    .line 263
    .line 264
    :cond_8
    const-string v5, "LITEWEB_PORT_PERSIST_FAILED"

    .line 265
    .line 266
    :cond_9
    invoke-virtual {p2}, Ljava/lang/Throwable;->getSuppressed()[Ljava/lang/Throwable;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    const-string v3, ","

    .line 274
    .line 275
    new-instance v4, Li93;

    .line 276
    .line 277
    const/16 v6, 0x15

    .line 278
    .line 279
    invoke-direct {v4, v6}, Li93;-><init>(B)V

    .line 280
    .line 281
    .line 282
    const/16 v6, 0x1e

    .line 283
    .line 284
    invoke-static {v2, v3, v4, v6}, Lpp;->l0([Ljava/lang/Object;Ljava/lang/String;Li93;I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    move-result-object p2

    .line 292
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p2

    .line 296
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    if-nez v3, :cond_a

    .line 301
    .line 302
    const-string v1, ""

    .line 303
    .line 304
    goto :goto_3

    .line 305
    :cond_a
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    :goto_3
    invoke-virtual {p2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p2

    .line 313
    iget-object v1, p0, Lec3;->l:Lco1;

    .line 314
    .line 315
    iget v2, p0, Lec3;->t:I

    .line 316
    .line 317
    new-instance v3, Ljava/lang/StringBuilder;

    .line 318
    .line 319
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    const-string v0, "->"

    .line 326
    .line 327
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    const-string p1, " persist failed: "

    .line 334
    .line 335
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    const-string p1, " "

    .line 342
    .line 343
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    invoke-interface {v1, p1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    new-instance p1, Lhc3;

    .line 357
    .line 358
    sget-object v0, Lp71;->i:Lp71;

    .line 359
    .line 360
    invoke-direct {p1, v5, p2, v0}, Lhc3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 361
    .line 362
    .line 363
    monitor-exit p0

    .line 364
    return-object p1

    .line 365
    :goto_4
    :try_start_d
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 366
    throw p1
.end method

.method public final declared-synchronized j()Ljc3;
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lec3;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lic3;

    .line 11
    .line 12
    iget v1, p0, Lec3;->t:I

    .line 13
    .line 14
    iget-object v2, p0, Lec3;->o:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-static {v2}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-direct {v0, v1, v2}, Lic3;-><init>(ILjava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-object v0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :cond_0
    :try_start_1
    iget-object v0, p0, Lec3;->o:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lec3;->k:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :catchall_1
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    new-instance v3, Leb5;

    .line 56
    .line 57
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    .line 59
    .line 60
    :try_start_2
    new-instance v0, Ljava/net/ServerSocket;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/net/ServerSocket;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, v3, Leb5;->i:Ljava/lang/Object;

    .line 66
    .line 67
    const/4 v4, 0x1

    .line 68
    invoke-virtual {v0, v4}, Ljava/net/ServerSocket;->setReuseAddress(Z)V

    .line 69
    .line 70
    .line 71
    iget-object v0, v3, Leb5;->i:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Ljava/net/ServerSocket;

    .line 74
    .line 75
    new-instance v5, Ljava/net/InetSocketAddress;

    .line 76
    .line 77
    iget-object v6, p0, Lec3;->j:Ljava/net/InetAddress;

    .line 78
    .line 79
    invoke-direct {v5, v6, v2}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 80
    .line 81
    .line 82
    const/16 v6, 0x10

    .line 83
    .line 84
    invoke-virtual {v0, v5, v6}, Ljava/net/ServerSocket;->bind(Ljava/net/SocketAddress;I)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 85
    .line 86
    .line 87
    :try_start_3
    iget-object v0, v3, Leb5;->i:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Ljava/net/ServerSocket;

    .line 90
    .line 91
    iput-object v0, p0, Lec3;->q:Ljava/net/ServerSocket;

    .line 92
    .line 93
    iget-object v0, v3, Leb5;->i:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Ljava/net/ServerSocket;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/net/ServerSocket;->getLocalPort()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iput v0, p0, Lec3;->t:I

    .line 102
    .line 103
    iget-object v0, p0, Lec3;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 104
    .line 105
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lec3;->u:Lhc1;

    .line 109
    .line 110
    const/4 v1, 0x4

    .line 111
    invoke-static {v1, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iput-object v0, p0, Lec3;->s:Ljava/util/concurrent/ExecutorService;

    .line 116
    .line 117
    new-instance v0, Ljava/lang/Thread;

    .line 118
    .line 119
    new-instance v1, Lv9;

    .line 120
    .line 121
    const/16 v2, 0xd

    .line 122
    .line 123
    invoke-direct {v1, p0, v3, v2}, Lv9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 124
    .line 125
    .line 126
    const-string v2, "liteweb-accept"

    .line 127
    .line 128
    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v4}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 135
    .line 136
    .line 137
    iput-object v0, p0, Lec3;->r:Ljava/lang/Thread;

    .line 138
    .line 139
    iget-object v0, p0, Lec3;->l:Lco1;

    .line 140
    .line 141
    iget v1, p0, Lec3;->t:I

    .line 142
    .line 143
    new-instance v2, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string v3, "liteweb listening on 127.0.0.1:"

    .line 149
    .line 150
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-interface {v0, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    new-instance v0, Lic3;

    .line 164
    .line 165
    iget v1, p0, Lec3;->t:I

    .line 166
    .line 167
    iget-object v2, p0, Lec3;->o:Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-static {v2}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-direct {v0, v1, v2}, Lic3;-><init>(ILjava/util/List;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 174
    .line 175
    .line 176
    monitor-exit p0

    .line 177
    return-object v0

    .line 178
    :catch_0
    move-exception v0

    .line 179
    goto :goto_1

    .line 180
    :catch_1
    move-exception v0

    .line 181
    goto :goto_2

    .line 182
    :goto_1
    :try_start_4
    iget-object v4, p0, Lec3;->o:Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-nez v0, :cond_2

    .line 189
    .line 190
    const-string v0, ""

    .line 191
    .line 192
    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string v2, ":security:"

    .line 201
    .line 202
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 213
    .line 214
    .line 215
    :try_start_5
    iget-object v0, v3, Leb5;->i:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v0, Ljava/net/ServerSocket;

    .line 218
    .line 219
    if-eqz v0, :cond_1

    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/net/ServerSocket;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 222
    .line 223
    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    :goto_2
    :try_start_6
    iget-object v4, p0, Lec3;->o:Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    if-nez v0, :cond_3

    .line 241
    .line 242
    const-string v0, ""

    .line 243
    .line 244
    :cond_3
    new-instance v6, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string v2, ":"

    .line 253
    .line 254
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string v2, ":"

    .line 261
    .line 262
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 273
    .line 274
    .line 275
    :try_start_7
    iget-object v0, v3, Leb5;->i:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v0, Ljava/net/ServerSocket;

    .line 278
    .line 279
    if-eqz v0, :cond_1

    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/net/ServerSocket;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 282
    .line 283
    .line 284
    goto/16 :goto_0

    .line 285
    .line 286
    :cond_4
    :try_start_8
    new-instance v0, Lhc3;

    .line 287
    .line 288
    const-string v1, "LITEWEB_BIND_FAILED"

    .line 289
    .line 290
    iget-object v2, p0, Lec3;->k:Ljava/util/List;

    .line 291
    .line 292
    const/4 v6, 0x0

    .line 293
    const/16 v7, 0x3f

    .line 294
    .line 295
    const/4 v3, 0x0

    .line 296
    const/4 v4, 0x0

    .line 297
    const/4 v5, 0x0

    .line 298
    invoke-static/range {v2 .. v7}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    new-instance v3, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 305
    .line 306
    .line 307
    const-string v4, "no candidate port available ("

    .line 308
    .line 309
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    const-string v2, ")"

    .line 316
    .line 317
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    iget-object v3, p0, Lec3;->o:Ljava/util/ArrayList;

    .line 325
    .line 326
    invoke-static {v3}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    invoke-direct {v0, v1, v2, v3}, Lhc3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 331
    .line 332
    .line 333
    monitor-exit p0

    .line 334
    return-object v0

    .line 335
    :goto_3
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 336
    throw v0
.end method

.method public final declared-synchronized l()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lec3;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    .line 7
    .line 8
    :try_start_1
    iget-object v0, p0, Lec3;->q:Ljava/net/ServerSocket;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/net/ServerSocket;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    .line 14
    .line 15
    :catchall_0
    :cond_0
    const/4 v0, 0x0

    .line 16
    :try_start_2
    iput-object v0, p0, Lec3;->q:Ljava/net/ServerSocket;

    .line 17
    .line 18
    iget-object v1, p0, Lec3;->r:Ljava/lang/Thread;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_1
    move-exception v0

    .line 27
    goto :goto_2

    .line 28
    :cond_1
    :goto_0
    iput-object v0, p0, Lec3;->r:Ljava/lang/Thread;

    .line 29
    .line 30
    iget-object v1, p0, Lec3;->p:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/net/Socket;

    .line 50
    .line 51
    invoke-virtual {p0, v2}, Lec3;->c(Ljava/net/Socket;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    iget-object v1, p0, Lec3;->s:Ljava/util/concurrent/ExecutorService;

    .line 56
    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    :cond_3
    iput-object v0, p0, Lec3;->s:Ljava/util/concurrent/ExecutorService;

    .line 63
    .line 64
    iget v0, p0, Lec3;->t:I

    .line 65
    .line 66
    if-ltz v0, :cond_4

    .line 67
    .line 68
    iget-object v0, p0, Lec3;->l:Lco1;

    .line 69
    .line 70
    iget v1, p0, Lec3;->t:I

    .line 71
    .line 72
    new-instance v2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v3, "liteweb stopped on "

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-interface {v0, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 90
    .line 91
    .line 92
    :cond_4
    monitor-exit p0

    .line 93
    return-void

    .line 94
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 95
    throw v0
.end method

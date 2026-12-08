.class public final Lu61;
.super Lbb0;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final synthetic e:Lv61;


# direct methods
.method public constructor <init>(Lv61;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu61;->e:Lv61;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final N(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lu61;->e:Lv61;

    .line 2
    .line 3
    iget-object p0, p0, Lv61;->a:Ly61;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ly61;->f(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final O(Lj62;)V
    .locals 8

    .line 1
    iget-object p0, p0, Lu61;->e:Lv61;

    .line 2
    .line 3
    iput-object p1, p0, Lv61;->c:Lj62;

    .line 4
    .line 5
    new-instance v0, Ljk;

    .line 6
    .line 7
    iget-object p1, p0, Lv61;->c:Lj62;

    .line 8
    .line 9
    iget-object v1, p0, Lv61;->a:Ly61;

    .line 10
    .line 11
    iget-object v2, v1, Ly61;->g:Lwo;

    .line 12
    .line 13
    iget-object v1, v1, Ly61;->i:Les0;

    .line 14
    .line 15
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v4, 0x22

    .line 18
    .line 19
    if-lt v3, v4, :cond_0

    .line 20
    .line 21
    invoke-static {}, Ld71;->a()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {}, Lcb0;->B()Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v2, v0, Ljk;->i:Ljava/lang/Object;

    .line 34
    .line 35
    iput-object p1, v0, Ljk;->j:Ljava/lang/Object;

    .line 36
    .line 37
    iput-object v1, v0, Ljk;->k:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const/4 v7, 0x1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, [I

    .line 62
    .line 63
    move-object v2, v1

    .line 64
    new-instance v1, Ljava/lang/String;

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    array-length v4, v2

    .line 68
    invoke-direct {v1, v2, v3, v4}, Ljava/lang/String;-><init>([III)V

    .line 69
    .line 70
    .line 71
    new-instance v6, Ldz;

    .line 72
    .line 73
    invoke-direct {v6, v1, v7}, Ldz;-><init>(Ljava/lang/String;B)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    const/4 v4, 0x1

    .line 81
    const/4 v5, 0x1

    .line 82
    const/4 v2, 0x0

    .line 83
    invoke-virtual/range {v0 .. v6}, Ljk;->R(Ljava/lang/CharSequence;IIIZLe71;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    :goto_2
    iput-object v0, p0, Lv61;->b:Ljk;

    .line 88
    .line 89
    iget-object p0, p0, Lv61;->a:Ly61;

    .line 90
    .line 91
    new-instance p1, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Ly61;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 103
    .line 104
    .line 105
    :try_start_0
    iput-byte v7, p0, Ly61;->c:B

    .line 106
    .line 107
    iget-object v0, p0, Ly61;->b:Lop;

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Ly61;->b:Lop;

    .line 113
    .line 114
    invoke-virtual {v0}, Lop;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Ly61;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Ly61;->d:Landroid/os/Handler;

    .line 127
    .line 128
    new-instance v1, Lw61;

    .line 129
    .line 130
    iget-byte p0, p0, Ly61;->c:B

    .line 131
    .line 132
    const/4 v2, 0x0

    .line 133
    invoke-direct {v1, p1, p0, v2}, Lw61;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :catchall_0
    move-exception v0

    .line 141
    move-object p1, v0

    .line 142
    iget-object p0, p0, Ly61;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 143
    .line 144
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 149
    .line 150
    .line 151
    throw p1
.end method

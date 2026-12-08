.class public abstract Luq7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lqo7;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lqo7;

    .line 2
    .line 3
    new-instance v1, Lsq7;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v2}, Lsq7;-><init>(B)V

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object v2, Ltq7;->i:Ltq7;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lqo7;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Luq7;->a:Lqo7;

    .line 22
    .line 23
    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Loe7;->a:Ljava/util/Set;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Loe7;->b(Landroid/content/Context;)Lge7;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, v0, Lge7;->g:Lrr7;

    .line 15
    .line 16
    invoke-static {}, Lfp5;->z()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    goto/16 :goto_7

    .line 23
    .line 24
    :cond_0
    sget-object v3, Lub7;->a:Lfc7;

    .line 25
    .line 26
    invoke-static {p0}, Lub7;->b(Landroid/content/Context;)Ltb7;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    goto/16 :goto_7

    .line 33
    .line 34
    :cond_1
    iget-object v4, v3, Ltb7;->b:Lrn1;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    iget v0, v1, Lrr7;->a:I

    .line 39
    .line 40
    iget-wide v5, v1, Lrr7;->b:J

    .line 41
    .line 42
    iget-object v1, v1, Lrr7;->c:Ljava/lang/String;

    .line 43
    .line 44
    new-instance v7, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v0, ":"

    .line 53
    .line 54
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v0, ":"

    .line 61
    .line 62
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v0, ":"

    .line 66
    .line 67
    invoke-static {v7, v1, v0, v2}, Lzd3;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :goto_0
    move-object v9, v0

    .line 72
    goto :goto_3

    .line 73
    :cond_2
    iget-object v0, v0, Lge7;->j:Ljava/lang/String;

    .line 74
    .line 75
    if-eqz v0, :cond_8

    .line 76
    .line 77
    iget-object v1, v3, Ltb7;->a:Lvr7;

    .line 78
    .line 79
    iget-object v1, v1, Lvr7;->b:Lqx;

    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    iget-object v1, v1, Lqx;->k:Ljava/lang/String;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    move-object v1, v5

    .line 88
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    move-object v0, v5

    .line 96
    :goto_2
    if-eqz v0, :cond_8

    .line 97
    .line 98
    const-string v1, ":"

    .line 99
    .line 100
    invoke-static {v0, v1, v2}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    goto :goto_0

    .line 105
    :goto_3
    sget-object v6, Luq7;->a:Lqo7;

    .line 106
    .line 107
    new-instance v7, Lv87;

    .line 108
    .line 109
    const/16 v0, 0x8

    .line 110
    .line 111
    invoke-direct {v7, v4, p0, v0}, Lv87;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 112
    .line 113
    .line 114
    new-instance v8, Lpw3;

    .line 115
    .line 116
    const/16 v0, 0x1b

    .line 117
    .line 118
    invoke-direct {v8, v3, v4, p0, v0}, Lpw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 119
    .line 120
    .line 121
    monitor-enter v6

    .line 122
    :try_start_0
    sget-object p0, Ltq7;->i:Ltq7;

    .line 123
    .line 124
    invoke-virtual {p0}, Ltq7;->invoke()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Ljava/lang/Number;

    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 131
    .line 132
    .line 133
    move-result-wide v0

    .line 134
    iget-wide v2, v6, Lqo7;->d:J

    .line 135
    .line 136
    sub-long/2addr v0, v2

    .line 137
    iget-object p0, v6, Lqo7;->b:Ljava/util/LinkedHashSet;

    .line 138
    .line 139
    invoke-interface {p0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    if-nez p0, :cond_7

    .line 144
    .line 145
    iget-object p0, v6, Lqo7;->c:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v9, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    if-eqz p0, :cond_6

    .line 152
    .line 153
    const-wide/16 v2, 0x0

    .line 154
    .line 155
    cmp-long p0, v0, v2

    .line 156
    .line 157
    if-ltz p0, :cond_6

    .line 158
    .line 159
    iget-boolean p0, v6, Lqo7;->e:Z

    .line 160
    .line 161
    if-eqz p0, :cond_5

    .line 162
    .line 163
    const-wide/32 v2, 0xea60

    .line 164
    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_5
    const-wide/16 v2, 0x2710

    .line 168
    .line 169
    :goto_4
    cmp-long p0, v0, v2

    .line 170
    .line 171
    if-gez p0, :cond_6

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :catchall_0
    move-exception v0

    .line 175
    move-object p0, v0

    .line 176
    goto :goto_6

    .line 177
    :cond_6
    iget-object p0, v6, Lqo7;->b:Ljava/util/LinkedHashSet;

    .line 178
    .line 179
    invoke-interface {p0, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 180
    .line 181
    .line 182
    :try_start_1
    iget-object p0, v6, Lqo7;->a:Ljava/util/concurrent/ExecutorService;

    .line 183
    .line 184
    new-instance v5, Laq1;

    .line 185
    .line 186
    const/4 v10, 0x4

    .line 187
    invoke-direct/range {v5 .. v10}, Laq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 188
    .line 189
    .line 190
    invoke-interface {p0, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 191
    .line 192
    .line 193
    monitor-exit v6

    .line 194
    return-void

    .line 195
    :catch_0
    :try_start_2
    iget-object p0, v6, Lqo7;->b:Ljava/util/LinkedHashSet;

    .line 196
    .line 197
    invoke-interface {p0, v9}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 198
    .line 199
    .line 200
    monitor-exit v6

    .line 201
    return-void

    .line 202
    :cond_7
    :goto_5
    monitor-exit v6

    .line 203
    return-void

    .line 204
    :goto_6
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 205
    throw p0

    .line 206
    :cond_8
    :goto_7
    return-void
.end method

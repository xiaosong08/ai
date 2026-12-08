.class public final Lh86;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Lco1;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public c:Z

.field public final d:Lau3;

.field public final e:Ljn5;

.field public final f:Lsd4;

.field public final g:Ljava/lang/Object;

.field public h:Lh1;

.field public i:Lg86;

.field public j:J


# direct methods
.method public constructor <init>(Lco1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh86;->a:Lco1;

    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lh86;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    new-instance p1, Lau3;

    .line 15
    .line 16
    const/16 v0, 0x17

    .line 17
    .line 18
    invoke-direct {p1, p0, v0}, Lau3;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lh86;->d:Lau3;

    .line 22
    .line 23
    new-instance p1, Ljn5;

    .line 24
    .line 25
    const/16 v0, 0x12

    .line 26
    .line 27
    invoke-direct {p1, p0, v0}, Ljn5;-><init>(Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lh86;->e:Ljn5;

    .line 31
    .line 32
    new-instance p1, Lsd4;

    .line 33
    .line 34
    const/16 v0, 0x10

    .line 35
    .line 36
    new-array v0, v0, [Lg86;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-direct {p1, v1, v0}, Lsd4;-><init>(I[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lh86;->f:Lsd4;

    .line 43
    .line 44
    new-instance p1, Ljava/lang/Object;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lh86;->g:Ljava/lang/Object;

    .line 50
    .line 51
    const-wide/16 v0, -0x1

    .line 52
    .line 53
    iput-wide v0, p0, Lh86;->j:J

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lh86;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lh86;->f:Lsd4;

    .line 5
    .line 6
    iget-object v1, p0, Lsd4;->i:[Ljava/lang/Object;

    .line 7
    .line 8
    iget p0, p0, Lsd4;->k:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, p0, :cond_0

    .line 12
    .line 13
    aget-object v3, v1, v2

    .line 14
    .line 15
    check-cast v3, Lg86;

    .line 16
    .line 17
    invoke-virtual {v3}, Lg86;->c()Lkd4;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v4}, Lkd4;->a()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3}, Lg86;->a()Lkd4;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v4}, Lkd4;->a()V

    .line 29
    .line 30
    .line 31
    iget-object v4, v3, Lg86;->n:Lkd4;

    .line 32
    .line 33
    invoke-virtual {v4}, Lkd4;->a()V

    .line 34
    .line 35
    .line 36
    iget-object v3, v3, Lg86;->p:Lkd4;

    .line 37
    .line 38
    invoke-virtual {v3}, Lkd4;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    monitor-exit v0

    .line 47
    return-void

    .line 48
    :goto_1
    monitor-exit v0

    .line 49
    throw p0
.end method

.method public final b()Z
    .locals 10

    .line 1
    iget-object v0, p0, Lh86;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lh86;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    move v1, v0

    .line 12
    :goto_0
    iget-object v2, p0, Lh86;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    :goto_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    goto :goto_4

    .line 23
    :cond_1
    instance-of v6, v3, Ljava/util/Set;

    .line 24
    .line 25
    if-eqz v6, :cond_2

    .line 26
    .line 27
    move-object v6, v3

    .line 28
    check-cast v6, Ljava/util/Set;

    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_2
    instance-of v6, v3, Ljava/util/List;

    .line 32
    .line 33
    if-eqz v6, :cond_b

    .line 34
    .line 35
    move-object v6, v3

    .line 36
    check-cast v6, Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    check-cast v7, Ljava/util/Set;

    .line 43
    .line 44
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    const/4 v9, 0x2

    .line 49
    if-ne v8, v9, :cond_3

    .line 50
    .line 51
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-le v8, v9, :cond_4

    .line 61
    .line 62
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-interface {v6, v5, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    :cond_4
    :goto_2
    move-object v6, v7

    .line 71
    :cond_5
    :goto_3
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_a

    .line 76
    .line 77
    move-object v4, v6

    .line 78
    :goto_4
    if-nez v4, :cond_6

    .line 79
    .line 80
    return v1

    .line 81
    :cond_6
    iget-object v2, p0, Lh86;->g:Ljava/lang/Object;

    .line 82
    .line 83
    monitor-enter v2

    .line 84
    :try_start_1
    iget-object v3, p0, Lh86;->f:Lsd4;

    .line 85
    .line 86
    iget-object v6, v3, Lsd4;->i:[Ljava/lang/Object;

    .line 87
    .line 88
    iget v3, v3, Lsd4;->k:I

    .line 89
    .line 90
    move v7, v0

    .line 91
    :goto_5
    if-ge v7, v3, :cond_9

    .line 92
    .line 93
    aget-object v8, v6, v7

    .line 94
    .line 95
    check-cast v8, Lg86;

    .line 96
    .line 97
    invoke-virtual {v8, v4}, Lg86;->d(Ljava/util/Set;)Z

    .line 98
    .line 99
    .line 100
    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    if-nez v8, :cond_8

    .line 102
    .line 103
    if-eqz v1, :cond_7

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_7
    move v1, v0

    .line 107
    goto :goto_7

    .line 108
    :cond_8
    :goto_6
    move v1, v5

    .line 109
    :goto_7
    add-int/lit8 v7, v7, 0x1

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :catchall_0
    move-exception p0

    .line 113
    goto :goto_8

    .line 114
    :cond_9
    monitor-exit v2

    .line 115
    goto :goto_0

    .line 116
    :goto_8
    monitor-exit v2

    .line 117
    throw p0

    .line 118
    :cond_a
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    if-eq v7, v3, :cond_5

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_b
    const-string p0, "Unexpected notification"

    .line 126
    .line 127
    invoke-static {p0}, Lik0;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lto;->g()V

    .line 131
    .line 132
    .line 133
    return v0

    .line 134
    :catchall_1
    move-exception p0

    .line 135
    monitor-exit v0

    .line 136
    throw p0
.end method

.method public final c(Ljava/lang/Object;Lco1;Lrn1;)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-static {}, Lp64;->w()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    iget-object v5, v1, Lh86;->g:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v5

    .line 14
    :try_start_0
    iget-object v6, v1, Lh86;->f:Lsd4;

    .line 15
    .line 16
    iget-object v7, v6, Lsd4;->i:[Ljava/lang/Object;

    .line 17
    .line 18
    iget v8, v6, Lsd4;->k:I

    .line 19
    .line 20
    const/4 v10, 0x0

    .line 21
    :goto_0
    if-ge v10, v8, :cond_1

    .line 22
    .line 23
    aget-object v12, v7, v10

    .line 24
    .line 25
    move-object v13, v12

    .line 26
    check-cast v13, Lg86;

    .line 27
    .line 28
    iget-object v13, v13, Lg86;->a:Lco1;

    .line 29
    .line 30
    if-ne v13, v2, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    add-int/lit8 v10, v10, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v12, 0x0

    .line 37
    :goto_1
    check-cast v12, Lg86;

    .line 38
    .line 39
    const/4 v7, 0x1

    .line 40
    if-nez v12, :cond_2

    .line 41
    .line 42
    new-instance v12, Lg86;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {v7, v2}, Lfa7;->C(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v12, v2}, Lg86;-><init>(Lco1;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6, v12}, Lsd4;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object v2, v1, Lh86;->i:Lg86;

    .line 57
    .line 58
    iget-wide v13, v1, Lh86;->j:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_d

    .line 59
    .line 60
    monitor-exit v5

    .line 61
    const-wide/16 v5, -0x1

    .line 62
    .line 63
    cmp-long v5, v13, v5

    .line 64
    .line 65
    if-eqz v5, :cond_4

    .line 66
    .line 67
    cmp-long v5, v13, v3

    .line 68
    .line 69
    if-nez v5, :cond_3

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    const-string v6, "Detected multithreaded access to SnapshotStateObserver: previousThreadId="

    .line 81
    .line 82
    const-string v8, "), currentThread={id="

    .line 83
    .line 84
    invoke-static {v13, v14, v6, v8}, Ltc5;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    const-string v8, ", name="

    .line 89
    .line 90
    invoke-static {v6, v3, v4, v8, v5}, Ltc5;->v(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string v5, "}. Note that observation on multiple threads in layout/draw is not supported. Make sure your measure/layout/draw for each Owner (AndroidComposeView) is executed on the same thread."

    .line 94
    .line 95
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-static {v5}, Lz05;->a(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    :goto_2
    :try_start_1
    iget-object v5, v1, Lh86;->g:Ljava/lang/Object;

    .line 106
    .line 107
    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    :try_start_2
    iput-object v12, v1, Lh86;->i:Lg86;

    .line 109
    .line 110
    iput-wide v3, v1, Lh86;->j:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_b

    .line 111
    .line 112
    :try_start_3
    monitor-exit v5

    .line 113
    iget-object v3, v1, Lh86;->e:Ljn5;

    .line 114
    .line 115
    iget-object v4, v12, Lg86;->b:Ljava/lang/Object;

    .line 116
    .line 117
    iget-object v5, v12, Lg86;->c:Lzc4;

    .line 118
    .line 119
    iget v6, v12, Lg86;->d:I

    .line 120
    .line 121
    iput-object v0, v12, Lg86;->b:Ljava/lang/Object;

    .line 122
    .line 123
    invoke-virtual {v12}, Lg86;->a()Lkd4;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    invoke-virtual {v8, v0}, Lkd4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lzc4;

    .line 132
    .line 133
    iput-object v0, v12, Lg86;->c:Lzc4;

    .line 134
    .line 135
    iget v0, v12, Lg86;->d:I

    .line 136
    .line 137
    const/4 v8, -0x1

    .line 138
    if-ne v0, v8, :cond_5

    .line 139
    .line 140
    invoke-static {}, Ld76;->h()Lu66;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0}, Lu66;->g()J

    .line 145
    .line 146
    .line 147
    move-result-wide v15

    .line 148
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    iput v0, v12, Lg86;->d:I

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :catchall_0
    move-exception v0

    .line 156
    move-wide v6, v13

    .line 157
    goto/16 :goto_11

    .line 158
    .line 159
    :cond_5
    :goto_3
    iget-object v0, v12, Lg86;->j:Lzo1;

    .line 160
    .line 161
    invoke-static {}, La86;->a()Lsd4;

    .line 162
    .line 163
    .line 164
    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 165
    :try_start_4
    invoke-virtual {v8, v0}, Lsd4;->b(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    if-nez v3, :cond_6

    .line 169
    .line 170
    invoke-interface/range {p3 .. p3}, Lrn1;->invoke()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-object/from16 p2, v12

    .line 174
    .line 175
    goto/16 :goto_7

    .line 176
    .line 177
    :catchall_1
    move-exception v0

    .line 178
    move/from16 v18, v7

    .line 179
    .line 180
    move-wide v6, v13

    .line 181
    goto/16 :goto_10

    .line 182
    .line 183
    :cond_6
    sget-object v0, Ld76;->b:Lvs4;

    .line 184
    .line 185
    invoke-virtual {v0}, Lvs4;->h()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    move-object v10, v0

    .line 190
    check-cast v10, Lu66;

    .line 191
    .line 192
    instance-of v0, v10, Lj97;

    .line 193
    .line 194
    if-eqz v0, :cond_7

    .line 195
    .line 196
    move-object v0, v10

    .line 197
    check-cast v0, Lj97;

    .line 198
    .line 199
    move-object/from16 p2, v12

    .line 200
    .line 201
    iget-wide v11, v0, Lj97;->t:J

    .line 202
    .line 203
    invoke-static {}, Lp64;->w()J

    .line 204
    .line 205
    .line 206
    move-result-wide v16

    .line 207
    cmp-long v0, v11, v16

    .line 208
    .line 209
    if-nez v0, :cond_8

    .line 210
    .line 211
    move-object v0, v10

    .line 212
    check-cast v0, Lj97;

    .line 213
    .line 214
    iget-object v11, v0, Lj97;->r:Lco1;

    .line 215
    .line 216
    move-object v0, v10

    .line 217
    check-cast v0, Lj97;

    .line 218
    .line 219
    iget-object v12, v0, Lj97;->s:Lco1;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 220
    .line 221
    :try_start_5
    move-object v0, v10

    .line 222
    check-cast v0, Lj97;

    .line 223
    .line 224
    invoke-static {v3, v11, v7}, Ld76;->i(Lco1;Lco1;Z)Lco1;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    iput-object v3, v0, Lj97;->r:Lco1;

    .line 229
    .line 230
    move-object v0, v10

    .line 231
    check-cast v0, Lj97;

    .line 232
    .line 233
    iput-object v12, v0, Lj97;->s:Lco1;

    .line 234
    .line 235
    invoke-interface/range {p3 .. p3}, Lrn1;->invoke()Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 236
    .line 237
    .line 238
    :try_start_6
    move-object v0, v10

    .line 239
    check-cast v0, Lj97;

    .line 240
    .line 241
    iput-object v11, v0, Lj97;->r:Lco1;

    .line 242
    .line 243
    check-cast v10, Lj97;

    .line 244
    .line 245
    iput-object v12, v10, Lj97;->s:Lco1;

    .line 246
    .line 247
    goto :goto_7

    .line 248
    :catchall_2
    move-exception v0

    .line 249
    move-object v3, v10

    .line 250
    check-cast v3, Lj97;

    .line 251
    .line 252
    iput-object v11, v3, Lj97;->r:Lco1;

    .line 253
    .line 254
    check-cast v10, Lj97;

    .line 255
    .line 256
    iput-object v12, v10, Lj97;->s:Lco1;

    .line 257
    .line 258
    throw v0

    .line 259
    :cond_7
    move-object/from16 p2, v12

    .line 260
    .line 261
    :cond_8
    if-eqz v10, :cond_9

    .line 262
    .line 263
    instance-of v0, v10, Lpd4;

    .line 264
    .line 265
    if-eqz v0, :cond_a

    .line 266
    .line 267
    :cond_9
    const/4 v0, 0x0

    .line 268
    goto :goto_4

    .line 269
    :cond_a
    invoke-virtual {v10, v3}, Lu66;->u(Lco1;)Lu66;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    move-object v15, v0

    .line 274
    goto :goto_6

    .line 275
    :goto_4
    new-instance v15, Lj97;

    .line 276
    .line 277
    instance-of v11, v10, Lpd4;

    .line 278
    .line 279
    if-eqz v11, :cond_b

    .line 280
    .line 281
    move-object v11, v10

    .line 282
    check-cast v11, Lpd4;

    .line 283
    .line 284
    move-object/from16 v16, v11

    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_b
    move-object/from16 v16, v0

    .line 288
    .line 289
    :goto_5
    const/16 v19, 0x1

    .line 290
    .line 291
    const/16 v20, 0x0

    .line 292
    .line 293
    const/16 v18, 0x0

    .line 294
    .line 295
    move-object/from16 v17, v3

    .line 296
    .line 297
    invoke-direct/range {v15 .. v20}, Lj97;-><init>(Lpd4;Lco1;Lco1;ZZ)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 298
    .line 299
    .line 300
    :goto_6
    :try_start_7
    invoke-virtual {v15}, Lu66;->j()Lu66;

    .line 301
    .line 302
    .line 303
    move-result-object v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 304
    :try_start_8
    invoke-interface/range {p3 .. p3}, Lrn1;->invoke()Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 305
    .line 306
    .line 307
    :try_start_9
    invoke-static {v3}, Lu66;->q(Lu66;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 308
    .line 309
    .line 310
    :try_start_a
    invoke-virtual {v15}, Lu66;->c()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 311
    .line 312
    .line 313
    :goto_7
    :try_start_b
    iget v0, v8, Lsd4;->k:I

    .line 314
    .line 315
    sub-int/2addr v0, v7

    .line 316
    invoke-virtual {v8, v0}, Lsd4;->k(I)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-object/from16 v12, p2

    .line 320
    .line 321
    iget-object v0, v12, Lg86;->b:Ljava/lang/Object;

    .line 322
    .line 323
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    iget v3, v12, Lg86;->d:I

    .line 327
    .line 328
    iget-object v8, v12, Lg86;->c:Lzc4;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 329
    .line 330
    if-eqz v8, :cond_12

    .line 331
    .line 332
    :try_start_c
    iget-object v10, v8, Lzc4;->a:[J

    .line 333
    .line 334
    array-length v11, v10

    .line 335
    add-int/lit8 v11, v11, -0x2

    .line 336
    .line 337
    if-ltz v11, :cond_12

    .line 338
    .line 339
    move-object/from16 v17, v10

    .line 340
    .line 341
    const/4 v15, 0x0

    .line 342
    :goto_8
    aget-wide v9, v17, v15

    .line 343
    .line 344
    move/from16 v18, v7

    .line 345
    .line 346
    move-object/from16 v19, v8

    .line 347
    .line 348
    not-long v7, v9

    .line 349
    const/16 v20, 0x7

    .line 350
    .line 351
    shl-long v7, v7, v20

    .line 352
    .line 353
    and-long/2addr v7, v9

    .line 354
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    and-long v7, v7, v20

    .line 360
    .line 361
    cmp-long v7, v7, v20

    .line 362
    .line 363
    if-eqz v7, :cond_11

    .line 364
    .line 365
    sub-int v7, v15, v11

    .line 366
    .line 367
    not-int v7, v7

    .line 368
    ushr-int/lit8 v7, v7, 0x1f

    .line 369
    .line 370
    const/16 v8, 0x8

    .line 371
    .line 372
    rsub-int/lit8 v7, v7, 0x8

    .line 373
    .line 374
    move/from16 p1, v8

    .line 375
    .line 376
    const/4 v8, 0x0

    .line 377
    :goto_9
    if-ge v8, v7, :cond_10

    .line 378
    .line 379
    const-wide/16 v20, 0xff

    .line 380
    .line 381
    and-long v20, v9, v20

    .line 382
    .line 383
    const-wide/16 v22, 0x80

    .line 384
    .line 385
    cmp-long v20, v20, v22

    .line 386
    .line 387
    if-gez v20, :cond_e

    .line 388
    .line 389
    shl-int/lit8 v20, v15, 0x3

    .line 390
    .line 391
    move/from16 v21, v8

    .line 392
    .line 393
    add-int v8, v20, v21

    .line 394
    .line 395
    move-wide/from16 p2, v9

    .line 396
    .line 397
    move-object/from16 v9, v19

    .line 398
    .line 399
    iget-object v10, v9, Lzc4;->b:[Ljava/lang/Object;

    .line 400
    .line 401
    aget-object v10, v10, v8
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 402
    .line 403
    move-wide/from16 v19, v13

    .line 404
    .line 405
    :try_start_d
    iget-object v13, v9, Lzc4;->c:[I

    .line 406
    .line 407
    aget v13, v13, v8

    .line 408
    .line 409
    if-eq v13, v3, :cond_c

    .line 410
    .line 411
    move/from16 v13, v18

    .line 412
    .line 413
    goto :goto_a

    .line 414
    :cond_c
    const/4 v13, 0x0

    .line 415
    :goto_a
    if-eqz v13, :cond_d

    .line 416
    .line 417
    invoke-virtual {v12, v0, v10}, Lg86;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    :cond_d
    if-eqz v13, :cond_f

    .line 421
    .line 422
    invoke-virtual {v9, v8}, Lzc4;->f(I)V

    .line 423
    .line 424
    .line 425
    goto :goto_b

    .line 426
    :cond_e
    move/from16 v21, v8

    .line 427
    .line 428
    move-wide/from16 p2, v9

    .line 429
    .line 430
    move-object/from16 v9, v19

    .line 431
    .line 432
    move-wide/from16 v19, v13

    .line 433
    .line 434
    :cond_f
    :goto_b
    shr-long v13, p2, p1

    .line 435
    .line 436
    add-int/lit8 v8, v21, 0x1

    .line 437
    .line 438
    move-wide/from16 v24, v19

    .line 439
    .line 440
    move-object/from16 v19, v9

    .line 441
    .line 442
    move-wide v9, v13

    .line 443
    move-wide/from16 v13, v24

    .line 444
    .line 445
    goto :goto_9

    .line 446
    :cond_10
    move/from16 v8, p1

    .line 447
    .line 448
    move-object/from16 v9, v19

    .line 449
    .line 450
    move-wide/from16 v19, v13

    .line 451
    .line 452
    if-ne v7, v8, :cond_13

    .line 453
    .line 454
    goto :goto_c

    .line 455
    :cond_11
    move-object/from16 v9, v19

    .line 456
    .line 457
    move-wide/from16 v19, v13

    .line 458
    .line 459
    :goto_c
    if-eq v15, v11, :cond_13

    .line 460
    .line 461
    add-int/lit8 v15, v15, 0x1

    .line 462
    .line 463
    move-object v8, v9

    .line 464
    move/from16 v7, v18

    .line 465
    .line 466
    move-wide/from16 v13, v19

    .line 467
    .line 468
    goto :goto_8

    .line 469
    :cond_12
    move-wide/from16 v19, v13

    .line 470
    .line 471
    goto :goto_d

    .line 472
    :catchall_3
    move-exception v0

    .line 473
    move-wide/from16 v19, v13

    .line 474
    .line 475
    goto :goto_e

    .line 476
    :cond_13
    :goto_d
    iput-object v4, v12, Lg86;->b:Ljava/lang/Object;

    .line 477
    .line 478
    iput-object v5, v12, Lg86;->c:Lzc4;

    .line 479
    .line 480
    iput v6, v12, Lg86;->d:I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 481
    .line 482
    iget-object v3, v1, Lh86;->g:Ljava/lang/Object;

    .line 483
    .line 484
    monitor-enter v3

    .line 485
    :try_start_e
    iput-object v2, v1, Lh86;->i:Lg86;

    .line 486
    .line 487
    move-wide/from16 v6, v19

    .line 488
    .line 489
    iput-wide v6, v1, Lh86;->j:J
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 490
    .line 491
    monitor-exit v3

    .line 492
    return-void

    .line 493
    :catchall_4
    move-exception v0

    .line 494
    monitor-exit v3

    .line 495
    throw v0

    .line 496
    :catchall_5
    move-exception v0

    .line 497
    :goto_e
    move-wide/from16 v6, v19

    .line 498
    .line 499
    goto :goto_11

    .line 500
    :catchall_6
    move-exception v0

    .line 501
    move/from16 v18, v7

    .line 502
    .line 503
    move-wide v6, v13

    .line 504
    goto :goto_f

    .line 505
    :catchall_7
    move-exception v0

    .line 506
    move/from16 v18, v7

    .line 507
    .line 508
    move-wide v6, v13

    .line 509
    :try_start_f
    invoke-static {v3}, Lu66;->q(Lu66;)V

    .line 510
    .line 511
    .line 512
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 513
    :catchall_8
    move-exception v0

    .line 514
    :goto_f
    :try_start_10
    invoke-virtual {v15}, Lu66;->c()V

    .line 515
    .line 516
    .line 517
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 518
    :catchall_9
    move-exception v0

    .line 519
    :goto_10
    :try_start_11
    iget v3, v8, Lsd4;->k:I

    .line 520
    .line 521
    add-int/lit8 v3, v3, -0x1

    .line 522
    .line 523
    invoke-virtual {v8, v3}, Lsd4;->k(I)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    throw v0

    .line 527
    :catchall_a
    move-exception v0

    .line 528
    goto :goto_11

    .line 529
    :catchall_b
    move-exception v0

    .line 530
    move-wide v6, v13

    .line 531
    monitor-exit v5

    .line 532
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    .line 533
    :goto_11
    iget-object v3, v1, Lh86;->g:Ljava/lang/Object;

    .line 534
    .line 535
    monitor-enter v3

    .line 536
    :try_start_12
    iput-object v2, v1, Lh86;->i:Lg86;

    .line 537
    .line 538
    iput-wide v6, v1, Lh86;->j:J
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    .line 539
    .line 540
    monitor-exit v3

    .line 541
    throw v0

    .line 542
    :catchall_c
    move-exception v0

    .line 543
    monitor-exit v3

    .line 544
    throw v0

    .line 545
    :catchall_d
    move-exception v0

    .line 546
    monitor-exit v5

    .line 547
    throw v0
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lh86;->d:Lau3;

    .line 2
    .line 3
    sget-object v1, Ld76;->a:Lyy5;

    .line 4
    .line 5
    invoke-static {v1}, Ld76;->b(Lco1;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    sget-object v1, Ld76;->c:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    sget-object v2, Ld76;->h:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {v2, v0}, Lwd0;->H0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sput-object v2, Ld76;->h:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    monitor-exit v1

    .line 20
    new-instance v1, Lh1;

    .line 21
    .line 22
    const/16 v2, 0x10

    .line 23
    .line 24
    invoke-direct {v1, v0, v2}, Lh1;-><init>(Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lh86;->h:Lh1;

    .line 28
    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    monitor-exit v1

    .line 32
    throw p0
.end method

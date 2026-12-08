.class public final Lfj6;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public m:Lab5;

.field public n:Leb5;

.field public o:Leb5;

.field public p:J

.field public q:Z

.field public final synthetic r:Z

.field public final synthetic s:Lmj6;

.field public final synthetic t:Z


# direct methods
.method public constructor <init>(ZLmj6;ZLbn0;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lfj6;->r:Z

    .line 2
    .line 3
    iput-object p2, p0, Lfj6;->s:Lmj6;

    .line 4
    .line 5
    iput-boolean p3, p0, Lfj6;->t:Z

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lmm6;-><init>(ILbn0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfp0;

    .line 2
    .line 3
    check-cast p2, Lbn0;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lfj6;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lfj6;

    .line 10
    .line 11
    sget-object p1, Ldu7;->a:Ldu7;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lfj6;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 2

    .line 1
    new-instance p2, Lfj6;

    .line 2
    .line 3
    iget-object v0, p0, Lfj6;->s:Lmj6;

    .line 4
    .line 5
    iget-boolean v1, p0, Lfj6;->t:Z

    .line 6
    .line 7
    iget-boolean p0, p0, Lfj6;->r:Z

    .line 8
    .line 9
    invoke-direct {p2, p0, v0, v1, p1}, Lfj6;-><init>(ZLmj6;ZLbn0;)V

    .line 10
    .line 11
    .line 12
    return-object p2
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v1, Ldu7;->a:Ldu7;

    .line 2
    .line 3
    sget-object v2, Lgp0;->i:Lgp0;

    .line 4
    .line 5
    iget-boolean v0, p0, Lfj6;->q:Z

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-ne v0, v3, :cond_0

    .line 11
    .line 12
    iget-wide v4, p0, Lfj6;->p:J

    .line 13
    .line 14
    iget-object v6, p0, Lfj6;->o:Leb5;

    .line 15
    .line 16
    iget-object v7, p0, Lfj6;->n:Leb5;

    .line 17
    .line 18
    iget-object v8, p0, Lfj6;->m:Lab5;

    .line 19
    .line 20
    :try_start_0
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lh67; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :catchall_0
    move-exception v0

    .line 26
    move-object p1, v0

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    move-object p1, v0

    .line 30
    goto/16 :goto_3

    .line 31
    .line 32
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    return-object p0

    .line 39
    :cond_1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lab5;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-boolean v0, p0, Lfj6;->r:Z

    .line 48
    .line 49
    iput-boolean v0, p1, Lab5;->i:Z

    .line 50
    .line 51
    move-object v8, p1

    .line 52
    :cond_2
    iget-object p1, p0, Lfj6;->s:Lmj6;

    .line 53
    .line 54
    iget-object p1, p1, Lmj6;->j:Ljava/util/concurrent/atomic/AtomicLong;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 57
    .line 58
    .line 59
    move-result-wide v9

    .line 60
    new-instance v5, Leb5;

    .line 61
    .line 62
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v6, Leb5;

    .line 66
    .line 67
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    sget-object p1, Lnt3;->a:Lnt3;

    .line 71
    .line 72
    sget-object p1, Lnt3;->b:Lms3;

    .line 73
    .line 74
    iput-object p1, v6, Leb5;->i:Ljava/lang/Object;

    .line 75
    .line 76
    :try_start_1
    iget-object v7, p0, Lfj6;->s:Lmj6;

    .line 77
    .line 78
    iget-object p1, v7, Lmj6;->m:Lo63;

    .line 79
    .line 80
    new-instance v4, Lej6;

    .line 81
    .line 82
    iget-boolean v11, p0, Lfj6;->t:Z

    .line 83
    .line 84
    const/4 v12, 0x0

    .line 85
    invoke-direct/range {v4 .. v12}, Lej6;-><init>(Leb5;Leb5;Lmj6;Lab5;JZLbn0;)V

    .line 86
    .line 87
    .line 88
    iput-object v8, p0, Lfj6;->m:Lab5;

    .line 89
    .line 90
    iput-object v5, p0, Lfj6;->n:Leb5;

    .line 91
    .line 92
    iput-object v6, p0, Lfj6;->o:Leb5;

    .line 93
    .line 94
    iput-wide v9, p0, Lfj6;->p:J

    .line 95
    .line 96
    iput-boolean v3, p0, Lfj6;->q:Z

    .line 97
    .line 98
    invoke-virtual {p1, v4, p0}, Lo63;->y(Lej6;Lfj6;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1
    :try_end_1
    .catch Lh67; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 102
    if-ne p1, v2, :cond_3

    .line 103
    .line 104
    return-object v2

    .line 105
    :cond_3
    move-wide v4, v9

    .line 106
    goto :goto_1

    .line 107
    :catchall_1
    move-exception v0

    .line 108
    move-object p1, v0

    .line 109
    move-object v7, v5

    .line 110
    move-wide v4, v9

    .line 111
    goto :goto_0

    .line 112
    :catch_1
    move-exception v0

    .line 113
    move-object p1, v0

    .line 114
    move-object v7, v5

    .line 115
    move-wide v4, v9

    .line 116
    goto :goto_3

    .line 117
    :goto_0
    const-string v0, "SuperUserViewModel"

    .line 118
    .line 119
    const-string v9, "loadAppList failed"

    .line 120
    .line 121
    invoke-static {v0, v9, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lfj6;->s:Lmj6;

    .line 125
    .line 126
    iget-object v7, v7, Leb5;->i:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v7, Ln48;

    .line 129
    .line 130
    iget-object v6, v6, Leb5;->i:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v6, Lms3;

    .line 133
    .line 134
    sget-object v9, Lmj6;->r:Lq85;

    .line 135
    .line 136
    invoke-virtual {v0, v7, v4, v5, v6}, Lmj6;->h(Ln48;JLms3;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    iget-object v6, p0, Lfj6;->s:Lmj6;

    .line 141
    .line 142
    if-eqz v0, :cond_4

    .line 143
    .line 144
    invoke-virtual {v6, p1}, Lmj6;->t(Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_4
    invoke-virtual {v6, v4, v5}, Lmj6;->j(J)V

    .line 149
    .line 150
    .line 151
    :goto_1
    iget-object p1, p0, Lfj6;->s:Lmj6;

    .line 152
    .line 153
    iget-object p1, p1, Lmj6;->l:Ljava/util/concurrent/atomic/AtomicLong;

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 156
    .line 157
    .line 158
    move-result-wide v6

    .line 159
    cmp-long p1, v6, v4

    .line 160
    .line 161
    if-lez p1, :cond_5

    .line 162
    .line 163
    move p1, v3

    .line 164
    goto :goto_2

    .line 165
    :cond_5
    const/4 p1, 0x0

    .line 166
    :goto_2
    iput-boolean p1, v8, Lab5;->i:Z

    .line 167
    .line 168
    if-nez p1, :cond_2

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :catch_2
    move-exception v0

    .line 172
    move-object p0, v0

    .line 173
    throw p0

    .line 174
    :goto_3
    iget-object v0, p0, Lcn0;->j:Lwo0;

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-static {v0}, Lyb0;->w(Lwo0;)V

    .line 180
    .line 181
    .line 182
    new-instance v0, Ljava/util/concurrent/TimeoutException;

    .line 183
    .line 184
    const-string v2, "PAGE_QUERY_TIMEOUT:10000ms"

    .line 185
    .line 186
    invoke-direct {v0, v2}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 190
    .line 191
    .line 192
    sget-object p1, Lnt3;->a:Lnt3;

    .line 193
    .line 194
    invoke-static {}, Lnt3;->d()Ln48;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    iget-object v2, v7, Leb5;->i:Ljava/lang/Object;

    .line 199
    .line 200
    if-ne p1, v2, :cond_6

    .line 201
    .line 202
    sget-object p1, Lnt3;->b:Lms3;

    .line 203
    .line 204
    iget-object v2, v6, Leb5;->i:Ljava/lang/Object;

    .line 205
    .line 206
    if-ne p1, v2, :cond_6

    .line 207
    .line 208
    iget-object p0, p0, Lfj6;->s:Lmj6;

    .line 209
    .line 210
    sget-object p1, Lmj6;->r:Lq85;

    .line 211
    .line 212
    invoke-virtual {p0, v0}, Lmj6;->t(Ljava/lang/Throwable;)V

    .line 213
    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_6
    iget-object p0, p0, Lfj6;->s:Lmj6;

    .line 217
    .line 218
    sget-object p1, Lmj6;->r:Lq85;

    .line 219
    .line 220
    invoke-virtual {p0, v4, v5}, Lmj6;->j(J)V

    .line 221
    .line 222
    .line 223
    :goto_4
    return-object v1
.end method

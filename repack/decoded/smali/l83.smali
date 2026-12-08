.class public final Ll83;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic m:Lms3;

.field public final synthetic n:J

.field public final synthetic o:Lp83;

.field public final synthetic p:Ln48;


# direct methods
.method public constructor <init>(Lms3;JLp83;Ln48;Lbn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll83;->m:Lms3;

    .line 2
    .line 3
    iput-wide p2, p0, Ll83;->n:J

    .line 4
    .line 5
    iput-object p4, p0, Ll83;->o:Lp83;

    .line 6
    .line 7
    iput-object p5, p0, Ll83;->p:Ln48;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p6}, Lmm6;-><init>(ILbn0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lbn0;

    .line 3
    .line 4
    new-instance v0, Ll83;

    .line 5
    .line 6
    iget-object v4, p0, Ll83;->o:Lp83;

    .line 7
    .line 8
    iget-object v5, p0, Ll83;->p:Ln48;

    .line 9
    .line 10
    iget-object v1, p0, Ll83;->m:Lms3;

    .line 11
    .line 12
    iget-wide v2, p0, Ll83;->n:J

    .line 13
    .line 14
    invoke-direct/range {v0 .. v6}, Ll83;-><init>(Lms3;JLp83;Ln48;Lbn0;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Ldu7;->a:Ldu7;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ll83;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lnt3;->a:Lnt3;

    .line 5
    .line 6
    sget-object p1, Lnt3;->b:Lms3;

    .line 7
    .line 8
    iget-object v0, p0, Ll83;->m:Lms3;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-ne p1, v0, :cond_b

    .line 12
    .line 13
    iget-wide v2, p0, Ll83;->n:J

    .line 14
    .line 15
    iget-object p1, p0, Ll83;->o:Lp83;

    .line 16
    .line 17
    iget-wide v4, p1, Lp83;->m:J

    .line 18
    .line 19
    cmp-long p1, v2, v4

    .line 20
    .line 21
    if-nez p1, :cond_b

    .line 22
    .line 23
    iget-object p1, p0, Ll83;->p:Ln48;

    .line 24
    .line 25
    const/4 v0, -0x1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    move p1, v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object v2, Lk83;->a:[I

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    aget p1, v2, p1

    .line 37
    .line 38
    :goto_0
    if-eq p1, v0, :cond_6

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    if-eq p1, v0, :cond_4

    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    if-ne p1, v2, :cond_3

    .line 45
    .line 46
    invoke-static {}, Lz24;->c0()Lcb6;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    if-eq p1, v0, :cond_1

    .line 57
    .line 58
    sget-object p1, La83;->k:La83;

    .line 59
    .line 60
    :goto_1
    move-object v3, p1

    .line 61
    move-object v7, v1

    .line 62
    goto :goto_3

    .line 63
    :cond_1
    sget-object p1, La83;->i:La83;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    sget-object p1, La83;->j:La83;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {}, Lct2;->r()V

    .line 70
    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_4
    sget-object p1, Ls73;->a:Ls73;

    .line 74
    .line 75
    sget-object p1, Lp82;->G:Lp82;

    .line 76
    .line 77
    monitor-enter p1

    .line 78
    :try_start_0
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 79
    .line 80
    .line 81
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    goto :goto_2

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    :try_start_1
    new-instance v2, Lde5;

    .line 85
    .line 86
    invoke-direct {v2, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    move-object v0, v2

    .line 90
    :goto_2
    instance-of v2, v0, Lde5;

    .line 91
    .line 92
    if-eqz v2, :cond_5

    .line 93
    .line 94
    move-object v0, v1

    .line 95
    :cond_5
    check-cast v0, Lcom/maplesu/core/KernelSUApplication;

    .line 96
    .line 97
    sget-object v2, Lc83;->a:Ljava/util/Set;

    .line 98
    .line 99
    new-instance v2, Lh73;

    .line 100
    .line 101
    const/4 v3, 0x0

    .line 102
    invoke-direct {v2, v0, v3}, Lh73;-><init>(Lcom/maplesu/core/KernelSUApplication;B)V

    .line 103
    .line 104
    .line 105
    invoke-static {v2}, Lc83;->c(Lh73;)Lb83;

    .line 106
    .line 107
    .line 108
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 109
    monitor-exit p1

    .line 110
    iget-object p1, v0, Lb83;->b:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v0, v0, Lb83;->a:La83;

    .line 113
    .line 114
    move-object v7, p1

    .line 115
    move-object v3, v0

    .line 116
    goto :goto_3

    .line 117
    :catchall_1
    move-exception v0

    .line 118
    move-object p0, v0

    .line 119
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 120
    throw p0

    .line 121
    :cond_6
    sget-object p1, La83;->k:La83;

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :goto_3
    new-instance v2, Le83;

    .line 125
    .line 126
    iget-object p1, p0, Ll83;->p:Ln48;

    .line 127
    .line 128
    sget-object v0, Ln48;->k:Ln48;

    .line 129
    .line 130
    if-ne p1, v0, :cond_7

    .line 131
    .line 132
    sget-object p1, Ls73;->a:Ls73;

    .line 133
    .line 134
    invoke-static {}, Ls73;->f()I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    :goto_4
    move v4, p1

    .line 139
    goto :goto_5

    .line 140
    :cond_7
    const/16 p1, 0x47fb

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :goto_5
    iget-object p1, p0, Ll83;->p:Ln48;

    .line 144
    .line 145
    if-ne p1, v0, :cond_9

    .line 146
    .line 147
    sget-object p1, La83;->k:La83;

    .line 148
    .line 149
    if-eq v3, p1, :cond_9

    .line 150
    .line 151
    sget-object p1, Ls73;->a:Ls73;

    .line 152
    .line 153
    :try_start_3
    new-instance p1, Lu93;

    .line 154
    .line 155
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-direct {p1, v0}, Lu93;-><init>(Landroid/content/Context;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1}, Lu93;->f()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 166
    goto :goto_6

    .line 167
    :catchall_2
    move-exception v0

    .line 168
    move-object p1, v0

    .line 169
    new-instance v0, Lde5;

    .line 170
    .line 171
    invoke-direct {v0, p1}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    move-object p1, v0

    .line 175
    :goto_6
    instance-of v0, p1, Lde5;

    .line 176
    .line 177
    if-eqz v0, :cond_8

    .line 178
    .line 179
    goto :goto_7

    .line 180
    :cond_8
    move-object v1, p1

    .line 181
    :goto_7
    check-cast v1, Ljava/lang/String;

    .line 182
    .line 183
    :cond_9
    move-object v5, v1

    .line 184
    iget-object p0, p0, Ll83;->p:Ln48;

    .line 185
    .line 186
    sget-object p1, Ln48;->k:Ln48;

    .line 187
    .line 188
    if-ne p0, p1, :cond_a

    .line 189
    .line 190
    sget-object p0, Ls73;->a:Ls73;

    .line 191
    .line 192
    invoke-static {}, Ls73;->b()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    :goto_8
    move-object v6, p0

    .line 197
    goto :goto_9

    .line 198
    :cond_a
    const-string p0, ""

    .line 199
    .line 200
    goto :goto_8

    .line 201
    :goto_9
    invoke-direct/range {v2 .. v7}, Le83;-><init>(La83;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    return-object v2

    .line 205
    :cond_b
    const-string p0, "PAGE_QUERY_CONTEXT_CHANGED"

    .line 206
    .line 207
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    return-object v1
.end method

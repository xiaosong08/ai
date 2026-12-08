.class public final Lve7;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public m:B

.field public final synthetic n:Lwo0;

.field public final synthetic o:Lwe7;

.field public final synthetic p:J

.field public final synthetic q:J

.field public final synthetic r:Lms3;


# direct methods
.method public constructor <init>(Lwo0;Lwe7;JJLms3;Lbn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lve7;->n:Lwo0;

    .line 2
    .line 3
    iput-object p2, p0, Lve7;->o:Lwe7;

    .line 4
    .line 5
    iput-wide p3, p0, Lve7;->p:J

    .line 6
    .line 7
    iput-wide p5, p0, Lve7;->q:J

    .line 8
    .line 9
    iput-object p7, p0, Lve7;->r:Lms3;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p8}, Lmm6;-><init>(ILbn0;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p2, p1}, Lve7;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lve7;

    .line 10
    .line 11
    sget-object p1, Ldu7;->a:Ldu7;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lve7;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 9

    .line 1
    new-instance v0, Lve7;

    .line 2
    .line 3
    iget-wide v5, p0, Lve7;->q:J

    .line 4
    .line 5
    iget-object v7, p0, Lve7;->r:Lms3;

    .line 6
    .line 7
    iget-object v1, p0, Lve7;->n:Lwo0;

    .line 8
    .line 9
    iget-object v2, p0, Lve7;->o:Lwe7;

    .line 10
    .line 11
    iget-wide v3, p0, Lve7;->p:J

    .line 12
    .line 13
    move-object v8, p1

    .line 14
    invoke-direct/range {v0 .. v8}, Lve7;-><init>(Lwo0;Lwe7;JJLms3;Lbn0;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Ldu7;->a:Ldu7;

    .line 2
    .line 3
    sget-object v1, Lgp0;->i:Lgp0;

    .line 4
    .line 5
    iget-byte v2, p0, Lve7;->m:B

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    if-eq v2, v5, :cond_1

    .line 13
    .line 14
    if-ne v2, v4, :cond_0

    .line 15
    .line 16
    :try_start_0
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_2

    .line 20
    :catch_0
    move-exception p1

    .line 21
    goto/16 :goto_5

    .line 22
    .line 23
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v3

    .line 29
    :cond_1
    :try_start_1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :try_start_2
    iget-object p1, p0, Lve7;->n:Lwo0;

    .line 37
    .line 38
    sget-object v2, Lm71;->i:Lm71;

    .line 39
    .line 40
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_4

    .line 45
    .line 46
    iget-object p1, p0, Lve7;->o:Lwe7;

    .line 47
    .line 48
    iput-byte v5, p0, Lve7;->m:B

    .line 49
    .line 50
    sget-object v2, Lwe7;->s:Lr30;

    .line 51
    .line 52
    invoke-virtual {p1, p0}, Lwe7;->g(Lmm6;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v1, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    :goto_0
    check-cast p1, Lgu4;

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_4
    iget-object p1, p0, Lve7;->n:Lwo0;

    .line 63
    .line 64
    new-instance v2, Lue7;

    .line 65
    .line 66
    iget-object v6, p0, Lve7;->o:Lwe7;

    .line 67
    .line 68
    const/4 v7, 0x0

    .line 69
    invoke-direct {v2, v6, v3, v7}, Lue7;-><init>(Lwe7;Lbn0;B)V

    .line 70
    .line 71
    .line 72
    iput-byte v4, p0, Lve7;->m:B

    .line 73
    .line 74
    invoke-static {p1, v2, p0}, Lid7;->a(Lwo0;Lco1;Lcn0;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v1, :cond_5

    .line 79
    .line 80
    :goto_1
    return-object v1

    .line 81
    :cond_5
    :goto_2
    check-cast p1, Lgu4;

    .line 82
    .line 83
    :goto_3
    iget-object v1, p1, Lgu4;->i:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, Ljava/lang/String;

    .line 86
    .line 87
    iget-object p1, p1, Lgu4;->j:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p1, Lwc7;

    .line 90
    .line 91
    iget-wide v2, p0, Lve7;->p:J

    .line 92
    .line 93
    iget-object v4, p0, Lve7;->o:Lwe7;

    .line 94
    .line 95
    iget-wide v6, v4, Lwe7;->p:J

    .line 96
    .line 97
    cmp-long v2, v2, v6

    .line 98
    .line 99
    if-nez v2, :cond_9

    .line 100
    .line 101
    iget-wide v2, p0, Lve7;->q:J

    .line 102
    .line 103
    sget-object v4, Lwe7;->t:Ljava/util/concurrent/atomic/AtomicLong;

    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 106
    .line 107
    .line 108
    move-result-wide v6

    .line 109
    cmp-long v2, v2, v6

    .line 110
    .line 111
    if-nez v2, :cond_9

    .line 112
    .line 113
    iget-object v2, p0, Lve7;->o:Lwe7;

    .line 114
    .line 115
    iget-boolean v2, v2, Lwe7;->o:Z

    .line 116
    .line 117
    if-eqz v2, :cond_9

    .line 118
    .line 119
    sget-object v2, Lnt3;->a:Lnt3;

    .line 120
    .line 121
    sget-object v2, Lnt3;->b:Lms3;

    .line 122
    .line 123
    iget-object v3, p0, Lve7;->r:Lms3;

    .line 124
    .line 125
    if-ne v2, v3, :cond_9

    .line 126
    .line 127
    invoke-static {}, Lnt3;->d()Ln48;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    sget-object v3, Ln48;->l:Ln48;

    .line 132
    .line 133
    if-ne v2, v3, :cond_6

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_6
    iget-object v2, p0, Lve7;->o:Lwe7;

    .line 137
    .line 138
    invoke-virtual {v2}, Lwe7;->b()V

    .line 139
    .line 140
    .line 141
    if-eqz v1, :cond_7

    .line 142
    .line 143
    iget-object v2, p0, Lve7;->o:Lwe7;

    .line 144
    .line 145
    iget-object v2, v2, Lwe7;->e:Lzu4;

    .line 146
    .line 147
    invoke-virtual {v2, v1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget-object v2, p0, Lve7;->r:Lms3;

    .line 151
    .line 152
    new-instance v3, Lgu4;

    .line 153
    .line 154
    invoke-direct {v3, v2, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    sput-object v3, Lwe7;->v:Lgu4;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 158
    .line 159
    :cond_7
    iget-object v1, p0, Lve7;->o:Lwe7;

    .line 160
    .line 161
    if-eqz p1, :cond_8

    .line 162
    .line 163
    :try_start_3
    invoke-virtual {v1, p1}, Lwe7;->a(Lwc7;)V

    .line 164
    .line 165
    .line 166
    return-object v0

    .line 167
    :cond_8
    invoke-virtual {v1, v5}, Lwe7;->j(Z)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 168
    .line 169
    .line 170
    :cond_9
    :goto_4
    return-object v0

    .line 171
    :goto_5
    iget-object p0, p0, Lve7;->o:Lwe7;

    .line 172
    .line 173
    sget-object v1, Lwe7;->s:Lr30;

    .line 174
    .line 175
    invoke-virtual {p0, v5}, Lwe7;->j(Z)V

    .line 176
    .line 177
    .line 178
    invoke-static {p1}, Lwe7;->e(Ljava/lang/Exception;)V

    .line 179
    .line 180
    .line 181
    sget-object p0, Lvp4;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 182
    .line 183
    sget-object p0, Las7;->a:Lzp6;

    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-static {p0}, Las7;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    const-string p1, "\u9996\u9875 \u00b7 SDK\u7248\u672c"

    .line 194
    .line 195
    invoke-static {p1, p0}, Lvp4;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return-object v0

    .line 199
    :catch_1
    move-exception p0

    .line 200
    throw p0
.end method

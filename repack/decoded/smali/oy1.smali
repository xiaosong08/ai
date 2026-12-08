.class public final Loy1;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic m:B

.field public n:Z

.field public final synthetic o:J

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BJLbn0;Lqx7;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Loy1;->m:B

    .line 2
    .line 3
    iput-wide p2, p0, Loy1;->o:J

    .line 4
    .line 5
    iput-object p5, p0, Loy1;->p:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p6, p0, Loy1;->q:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p4}, Lmm6;-><init>(ILbn0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lms3;JLp83;Lbn0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Loy1;->m:B

    .line 14
    iput-object p1, p0, Loy1;->p:Ljava/lang/Object;

    iput-wide p2, p0, Loy1;->o:J

    iput-object p4, p0, Loy1;->q:Ljava/lang/Object;

    invoke-direct {p0, v0, p5}, Lmm6;-><init>(ILbn0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Loy1;->m:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    iget-object v2, p0, Loy1;->q:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Loy1;->p:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v8, p1

    .line 13
    check-cast v8, Lbn0;

    .line 14
    .line 15
    new-instance v4, Loy1;

    .line 16
    .line 17
    move-object v9, v3

    .line 18
    check-cast v9, Loz5;

    .line 19
    .line 20
    move-object v10, v2

    .line 21
    check-cast v10, Lms3;

    .line 22
    .line 23
    const/4 v5, 0x2

    .line 24
    iget-wide v6, p0, Loy1;->o:J

    .line 25
    .line 26
    invoke-direct/range {v4 .. v10}, Loy1;-><init>(BJLbn0;Lqx7;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v1}, Loy1;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_0
    move-object v7, p1

    .line 35
    check-cast v7, Lbn0;

    .line 36
    .line 37
    move-object v0, v2

    .line 38
    new-instance v2, Loy1;

    .line 39
    .line 40
    check-cast v3, Lms3;

    .line 41
    .line 42
    iget-wide v4, p0, Loy1;->o:J

    .line 43
    .line 44
    move-object v6, v0

    .line 45
    check-cast v6, Lp83;

    .line 46
    .line 47
    invoke-direct/range {v2 .. v7}, Loy1;-><init>(Lms3;JLp83;Lbn0;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v1}, Loy1;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_1
    move-object v0, v2

    .line 56
    move-object v6, p1

    .line 57
    check-cast v6, Lbn0;

    .line 58
    .line 59
    new-instance v2, Loy1;

    .line 60
    .line 61
    move-object v7, v3

    .line 62
    check-cast v7, Luy1;

    .line 63
    .line 64
    move-object v8, v0

    .line 65
    check-cast v8, Ljava/lang/String;

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    iget-wide v4, p0, Loy1;->o:J

    .line 69
    .line 70
    invoke-direct/range {v2 .. v8}, Loy1;-><init>(BJLbn0;Lqx7;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v1}, Loy1;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Loy1;->m:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lgp0;->i:Lgp0;

    .line 11
    .line 12
    iget-boolean v4, p0, Loy1;->n:Z

    .line 13
    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    if-ne v4, v2, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {v1}, Lto;->p(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object p1, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lmz0;->a:Lts0;

    .line 31
    .line 32
    sget-object p1, Lhs0;->k:Lhs0;

    .line 33
    .line 34
    new-instance v3, Lkz5;

    .line 35
    .line 36
    iget-wide v4, p0, Loy1;->o:J

    .line 37
    .line 38
    iget-object v1, p0, Loy1;->p:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v8, v1

    .line 41
    check-cast v8, Loz5;

    .line 42
    .line 43
    iget-object v1, p0, Loy1;->q:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v7, v1

    .line 46
    check-cast v7, Lms3;

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    invoke-direct/range {v3 .. v8}, Lkz5;-><init>(JLbn0;Lms3;Loz5;)V

    .line 50
    .line 51
    .line 52
    iput-boolean v2, p0, Loy1;->n:Z

    .line 53
    .line 54
    invoke-static {p1, v3, p0}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v0, :cond_2

    .line 59
    .line 60
    move-object p1, v0

    .line 61
    :cond_2
    :goto_0
    return-object p1

    .line 62
    :pswitch_0
    sget-object v0, Lgp0;->i:Lgp0;

    .line 63
    .line 64
    iget-boolean v4, p0, Loy1;->n:Z

    .line 65
    .line 66
    if-eqz v4, :cond_4

    .line 67
    .line 68
    if-ne v4, v2, :cond_3

    .line 69
    .line 70
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    invoke-static {v1}, Lto;->p(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :goto_1
    move-object p1, v3

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sget-object p1, Lnt3;->a:Lnt3;

    .line 83
    .line 84
    sget-object p1, Lnt3;->b:Lms3;

    .line 85
    .line 86
    iget-object v1, p0, Loy1;->p:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Lms3;

    .line 89
    .line 90
    if-ne p1, v1, :cond_5

    .line 91
    .line 92
    iget-wide v4, p0, Loy1;->o:J

    .line 93
    .line 94
    iget-object p1, p0, Loy1;->q:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p1, Lp83;

    .line 97
    .line 98
    iget-wide v6, p1, Lp83;->g:J

    .line 99
    .line 100
    cmp-long p1, v4, v6

    .line 101
    .line 102
    if-nez p1, :cond_5

    .line 103
    .line 104
    sget-object p1, Ls73;->a:Ls73;

    .line 105
    .line 106
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iput-boolean v2, p0, Loy1;->n:Z

    .line 111
    .line 112
    new-instance v1, Lab;

    .line 113
    .line 114
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    const/16 v2, 0xb

    .line 122
    .line 123
    const/4 v4, 0x0

    .line 124
    invoke-direct {v1, p1, v2, v4}, Lab;-><init>(Landroid/content/Context;BZ)V

    .line 125
    .line 126
    .line 127
    sget-object p1, Lmz0;->a:Lts0;

    .line 128
    .line 129
    sget-object p1, Lhs0;->k:Lhs0;

    .line 130
    .line 131
    new-instance v2, Lu94;

    .line 132
    .line 133
    const/4 v4, 0x3

    .line 134
    invoke-direct {v2, v1, v3, v4}, Lu94;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 135
    .line 136
    .line 137
    invoke-static {p1, v2, p0}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-ne p1, v0, :cond_6

    .line 142
    .line 143
    move-object p1, v0

    .line 144
    goto :goto_2

    .line 145
    :cond_5
    const-string p0, "PAGE_QUERY_CONTEXT_CHANGED"

    .line 146
    .line 147
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_6
    :goto_2
    return-object p1

    .line 152
    :pswitch_1
    sget-object v0, Lgp0;->i:Lgp0;

    .line 153
    .line 154
    iget-boolean v4, p0, Loy1;->n:Z

    .line 155
    .line 156
    if-eqz v4, :cond_8

    .line 157
    .line 158
    if-ne v4, v2, :cond_7

    .line 159
    .line 160
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_7
    invoke-static {v1}, Lto;->p(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    move-object p1, v3

    .line 168
    goto :goto_3

    .line 169
    :cond_8
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    iget-wide v3, p0, Loy1;->o:J

    .line 173
    .line 174
    iget-object p1, p0, Loy1;->p:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p1, Luy1;

    .line 177
    .line 178
    iget-wide v5, p1, Luy1;->y:J

    .line 179
    .line 180
    cmp-long v1, v3, v5

    .line 181
    .line 182
    if-nez v1, :cond_a

    .line 183
    .line 184
    iget-object v1, p0, Loy1;->q:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v1, Ljava/lang/String;

    .line 187
    .line 188
    iget-object p1, p1, Luy1;->z:Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {v1, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-eqz p1, :cond_a

    .line 195
    .line 196
    sget-object p1, Lwy1;->c:Ljk;

    .line 197
    .line 198
    new-instance v1, Lkj1;

    .line 199
    .line 200
    const/16 v3, 0x13

    .line 201
    .line 202
    invoke-direct {v1, v3}, Lkj1;-><init>(B)V

    .line 203
    .line 204
    .line 205
    iput-boolean v2, p0, Loy1;->n:Z

    .line 206
    .line 207
    const-wide/16 v2, 0x1f40

    .line 208
    .line 209
    invoke-virtual {p1, v2, v3, v1, p0}, Ljk;->b0(JLrn1;Lcn0;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    if-ne p1, v0, :cond_9

    .line 214
    .line 215
    move-object p1, v0

    .line 216
    :cond_9
    :goto_3
    return-object p1

    .line 217
    :cond_a
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 218
    .line 219
    invoke-direct {p0}, Ljava/util/concurrent/CancellationException;-><init>()V

    .line 220
    .line 221
    .line 222
    throw p0

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

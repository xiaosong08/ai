.class public final Lr30;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:S

.field public final b:Lan0;

.field public final c:Ljava/lang/Object;

.field public d:Lm30;

.field public e:J


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    const-wide/16 v0, 0x1388

    .line 33
    invoke-direct {p0, v0, v1}, Lr30;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    long-to-int p1, p1

    .line 5
    iput-short p1, p0, Lr30;->a:S

    .line 6
    .line 7
    invoke-static {}, Lp64;->h()Lcm6;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object p2, Lmz0;->a:Lts0;

    .line 12
    .line 13
    sget-object p2, Lhs0;->k:Lhs0;

    .line 14
    .line 15
    invoke-static {p1, p2}, Lld0;->H(Luo0;Lwo0;)Lwo0;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lbb0;->d(Lwo0;)Lan0;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lr30;->b:Lan0;

    .line 24
    .line 25
    new-instance p1, Ljava/lang/Object;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lr30;->c:Ljava/lang/Object;

    .line 31
    .line 32
    return-void
.end method

.method public static final c(JLr30;Lm30;Lcn0;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lo30;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lo30;

    .line 7
    .line 8
    iget v1, v0, Lo30;->p:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lo30;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo30;

    .line 21
    .line 22
    invoke-direct {v0, p4}, Lcn0;-><init>(Lbn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lo30;->o:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lo30;->p:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-wide p0, v0, Lo30;->l:J

    .line 35
    .line 36
    iget-object p3, v0, Lo30;->n:Lm30;

    .line 37
    .line 38
    iget-object p2, v0, Lo30;->m:Lr30;

    .line 39
    .line 40
    invoke-static {p4}, Le64;->o0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p4}, Le64;->o0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p2, p0, p1, p3}, Lr30;->d(Lr30;JLm30;)Z

    .line 55
    .line 56
    .line 57
    move-result p4

    .line 58
    if-nez p4, :cond_3

    .line 59
    .line 60
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_3
    iput-object p2, v0, Lo30;->m:Lr30;

    .line 64
    .line 65
    iput-object p3, v0, Lo30;->n:Lm30;

    .line 66
    .line 67
    iput-wide p0, v0, Lo30;->l:J

    .line 68
    .line 69
    iput v2, v0, Lo30;->p:I

    .line 70
    .line 71
    invoke-static {p0, p1, v0}, Lmb0;->o(JLbn0;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p4

    .line 75
    sget-object v0, Lgp0;->i:Lgp0;

    .line 76
    .line 77
    if-ne p4, v0, :cond_4

    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_4
    :goto_1
    invoke-static {p2, p0, p1, p3}, Lr30;->d(Lr30;JLm30;)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0
.end method

.method public static final d(Lr30;JLm30;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lr30;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p3, Lm30;->d:I

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-lez v1, :cond_0

    .line 9
    .line 10
    iget-wide v4, p3, Lm30;->b:J

    .line 11
    .line 12
    iget-wide v6, p0, Lr30;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    cmp-long p0, v4, v6

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    move p0, v3

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    move p0, v2

    .line 23
    :goto_0
    monitor-exit v0

    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    invoke-static {}, Lrs4;->b()Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    sub-long/2addr v0, v4

    .line 41
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 42
    .line 43
    const-wide/16 v4, 0x1

    .line 44
    .line 45
    add-long/2addr p1, v4

    .line 46
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 47
    .line 48
    .line 49
    move-result-wide p0

    .line 50
    cmp-long p0, v0, p0

    .line 51
    .line 52
    if-lez p0, :cond_2

    .line 53
    .line 54
    return v3

    .line 55
    :cond_1
    const-string p0, "Required value was null."

    .line 56
    .line 57
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return v2

    .line 61
    :goto_1
    monitor-exit v0

    .line 62
    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lr30;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-wide v1, p0, Lr30;->e:J

    .line 5
    .line 6
    const-wide/16 v3, 0x1

    .line 7
    .line 8
    add-long/2addr v1, v3

    .line 9
    iput-wide v1, p0, Lr30;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    monitor-exit v0

    .line 15
    throw p0
.end method

.method public final b(Lm30;Lco1;Lco1;Lcn0;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    iget-short v2, v1, Lr30;->a:S

    .line 6
    .line 7
    int-to-long v2, v2

    .line 8
    instance-of v4, v0, Ln30;

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    move-object v4, v0

    .line 13
    check-cast v4, Ln30;

    .line 14
    .line 15
    iget v5, v4, Ln30;->w:I

    .line 16
    .line 17
    const/high16 v6, -0x80000000

    .line 18
    .line 19
    and-int v7, v5, v6

    .line 20
    .line 21
    if-eqz v7, :cond_0

    .line 22
    .line 23
    sub-int/2addr v5, v6

    .line 24
    iput v5, v4, Ln30;->w:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v4, Ln30;

    .line 28
    .line 29
    invoke-direct {v4, v1, v0}, Ln30;-><init>(Lr30;Lcn0;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object v0, v4, Ln30;->u:Ljava/lang/Object;

    .line 33
    .line 34
    iget v5, v4, Ln30;->w:I

    .line 35
    .line 36
    const/4 v6, 0x4

    .line 37
    const/4 v7, 0x3

    .line 38
    const/4 v8, 0x1

    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v10, 0x2

    .line 41
    sget-object v11, Lgp0;->i:Lgp0;

    .line 42
    .line 43
    if-eqz v5, :cond_5

    .line 44
    .line 45
    if-eq v5, v8, :cond_4

    .line 46
    .line 47
    if-eq v5, v10, :cond_3

    .line 48
    .line 49
    if-eq v5, v7, :cond_2

    .line 50
    .line 51
    if-ne v5, v6, :cond_1

    .line 52
    .line 53
    iget v5, v4, Ln30;->s:I

    .line 54
    .line 55
    iget v12, v4, Ln30;->r:I

    .line 56
    .line 57
    iget-wide v13, v4, Ln30;->q:J

    .line 58
    .line 59
    iget-object v15, v4, Ln30;->o:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v15, Ljava/lang/Exception;

    .line 62
    .line 63
    iget-object v7, v4, Ln30;->n:Lco1;

    .line 64
    .line 65
    iget-object v6, v4, Ln30;->m:Lco1;

    .line 66
    .line 67
    iget-object v10, v4, Ln30;->l:Lm30;

    .line 68
    .line 69
    invoke-static {v0}, Le64;->o0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object v8, v15

    .line 73
    move-object v15, v6

    .line 74
    move v6, v5

    .line 75
    const/4 v5, 0x4

    .line 76
    goto/16 :goto_7

    .line 77
    .line 78
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 79
    .line 80
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v9

    .line 84
    :cond_2
    iget v5, v4, Ln30;->s:I

    .line 85
    .line 86
    iget v6, v4, Ln30;->r:I

    .line 87
    .line 88
    iget-wide v12, v4, Ln30;->q:J

    .line 89
    .line 90
    iget-object v7, v4, Ln30;->p:Ljava/util/concurrent/TimeoutException;

    .line 91
    .line 92
    iget-object v10, v4, Ln30;->o:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v10, Lh67;

    .line 95
    .line 96
    iget-object v10, v4, Ln30;->n:Lco1;

    .line 97
    .line 98
    iget-object v14, v4, Ln30;->m:Lco1;

    .line 99
    .line 100
    iget-object v15, v4, Ln30;->l:Lm30;

    .line 101
    .line 102
    invoke-static {v0}, Le64;->o0(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    move-object v8, v7

    .line 106
    const/4 v9, 0x2

    .line 107
    const/16 v16, 0x4

    .line 108
    .line 109
    move v7, v6

    .line 110
    move v6, v5

    .line 111
    const/4 v5, 0x3

    .line 112
    goto/16 :goto_b

    .line 113
    .line 114
    :cond_3
    iget v5, v4, Ln30;->t:I

    .line 115
    .line 116
    iget v6, v4, Ln30;->s:I

    .line 117
    .line 118
    iget v7, v4, Ln30;->r:I

    .line 119
    .line 120
    iget-wide v12, v4, Ln30;->q:J

    .line 121
    .line 122
    iget-object v10, v4, Ln30;->o:Ljava/lang/Object;

    .line 123
    .line 124
    iget-object v14, v4, Ln30;->n:Lco1;

    .line 125
    .line 126
    iget-object v15, v4, Ln30;->m:Lco1;

    .line 127
    .line 128
    iget-object v8, v4, Ln30;->l:Lm30;

    .line 129
    .line 130
    :try_start_0
    invoke-static {v0}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lh67; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    .line 132
    .line 133
    goto/16 :goto_3

    .line 134
    .line 135
    :catch_0
    move-exception v0

    .line 136
    move-wide/from16 v20, v12

    .line 137
    .line 138
    move v12, v7

    .line 139
    move-object v7, v14

    .line 140
    move-wide/from16 v13, v20

    .line 141
    .line 142
    move-object v10, v8

    .line 143
    goto/16 :goto_6

    .line 144
    .line 145
    :catch_1
    move-exception v0

    .line 146
    move-object v10, v14

    .line 147
    move-object v14, v15

    .line 148
    const/16 v16, 0x4

    .line 149
    .line 150
    move-object v15, v8

    .line 151
    goto/16 :goto_9

    .line 152
    .line 153
    :cond_4
    iget v5, v4, Ln30;->t:I

    .line 154
    .line 155
    iget v6, v4, Ln30;->s:I

    .line 156
    .line 157
    iget v7, v4, Ln30;->r:I

    .line 158
    .line 159
    iget-wide v12, v4, Ln30;->q:J

    .line 160
    .line 161
    iget-object v8, v4, Ln30;->n:Lco1;

    .line 162
    .line 163
    iget-object v10, v4, Ln30;->m:Lco1;

    .line 164
    .line 165
    iget-object v14, v4, Ln30;->l:Lm30;

    .line 166
    .line 167
    :try_start_1
    invoke-static {v0}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_1
    .catch Lh67; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 168
    .line 169
    .line 170
    move-object v15, v14

    .line 171
    move-object v14, v8

    .line 172
    move-object v8, v15

    .line 173
    move-object v15, v10

    .line 174
    goto/16 :goto_2

    .line 175
    .line 176
    :catch_2
    move-exception v0

    .line 177
    move-object v15, v10

    .line 178
    move-object v10, v14

    .line 179
    move-wide v13, v12

    .line 180
    move v12, v7

    .line 181
    move-object v7, v8

    .line 182
    goto/16 :goto_6

    .line 183
    .line 184
    :catch_3
    move-exception v0

    .line 185
    move-object v15, v14

    .line 186
    const/16 v16, 0x4

    .line 187
    .line 188
    move-object v14, v10

    .line 189
    move-object v10, v8

    .line 190
    goto/16 :goto_9

    .line 191
    .line 192
    :cond_5
    invoke-static {v0}, Le64;->o0(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    const-wide/16 v5, 0xa

    .line 196
    .line 197
    div-long v5, v2, v5

    .line 198
    .line 199
    const-wide/16 v7, 0x1

    .line 200
    .line 201
    cmp-long v0, v5, v7

    .line 202
    .line 203
    if-gez v0, :cond_6

    .line 204
    .line 205
    move-wide v5, v7

    .line 206
    :cond_6
    const-wide/16 v7, 0x64

    .line 207
    .line 208
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 209
    .line 210
    .line 211
    move-result-wide v5

    .line 212
    const/4 v0, 0x0

    .line 213
    move v8, v0

    .line 214
    move-object v7, v4

    .line 215
    move-wide v12, v5

    .line 216
    const/4 v10, 0x3

    .line 217
    move-object/from16 v4, p1

    .line 218
    .line 219
    move-object/from16 v5, p2

    .line 220
    .line 221
    move-object/from16 v6, p3

    .line 222
    .line 223
    :goto_1
    if-ge v8, v10, :cond_11

    .line 224
    .line 225
    iget-object v0, v7, Lcn0;->j:Lwo0;

    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-static {v0}, Lyb0;->w(Lwo0;)V

    .line 231
    .line 232
    .line 233
    :try_start_2
    iput-object v4, v7, Ln30;->l:Lm30;
    :try_end_2
    .catch Lh67; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 234
    .line 235
    :try_start_3
    iput-object v5, v7, Ln30;->m:Lco1;

    .line 236
    .line 237
    iput-object v6, v7, Ln30;->n:Lco1;

    .line 238
    .line 239
    iput-object v9, v7, Ln30;->o:Ljava/lang/Object;

    .line 240
    .line 241
    iput-object v9, v7, Ln30;->p:Ljava/util/concurrent/TimeoutException;

    .line 242
    .line 243
    iput-wide v12, v7, Ln30;->q:J

    .line 244
    .line 245
    iput v10, v7, Ln30;->r:I

    .line 246
    .line 247
    iput v8, v7, Ln30;->s:I

    .line 248
    .line 249
    iput v8, v7, Ln30;->t:I

    .line 250
    .line 251
    const/4 v14, 0x1

    .line 252
    iput v14, v7, Ln30;->w:I

    .line 253
    .line 254
    invoke-interface {v6, v7}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0
    :try_end_3
    .catch Lh67; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 258
    if-ne v0, v11, :cond_7

    .line 259
    .line 260
    goto/16 :goto_a

    .line 261
    .line 262
    :cond_7
    move-object v15, v5

    .line 263
    move-object v14, v6

    .line 264
    move v5, v8

    .line 265
    move v6, v5

    .line 266
    move-object v8, v4

    .line 267
    move-object v4, v7

    .line 268
    move v7, v10

    .line 269
    :goto_2
    :try_start_4
    invoke-interface {v15, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    check-cast v10, Ljava/lang/Boolean;

    .line 274
    .line 275
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 276
    .line 277
    .line 278
    move-result v10

    .line 279
    if-eqz v10, :cond_a

    .line 280
    .line 281
    const/4 v10, 0x2

    .line 282
    if-eq v5, v10, :cond_a

    .line 283
    .line 284
    iput-object v8, v4, Ln30;->l:Lm30;

    .line 285
    .line 286
    iput-object v15, v4, Ln30;->m:Lco1;

    .line 287
    .line 288
    iput-object v14, v4, Ln30;->n:Lco1;

    .line 289
    .line 290
    iput-object v0, v4, Ln30;->o:Ljava/lang/Object;

    .line 291
    .line 292
    iput-wide v12, v4, Ln30;->q:J

    .line 293
    .line 294
    iput v7, v4, Ln30;->r:I

    .line 295
    .line 296
    iput v6, v4, Ln30;->s:I

    .line 297
    .line 298
    iput v5, v4, Ln30;->t:I

    .line 299
    .line 300
    const/4 v10, 0x2

    .line 301
    iput v10, v4, Ln30;->w:I

    .line 302
    .line 303
    invoke-static {v12, v13, v1, v8, v4}, Lr30;->c(JLr30;Lm30;Lcn0;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v10

    .line 307
    if-ne v10, v11, :cond_8

    .line 308
    .line 309
    goto/16 :goto_a

    .line 310
    .line 311
    :cond_8
    move-object/from16 v20, v10

    .line 312
    .line 313
    move-object v10, v0

    .line 314
    move-object/from16 v0, v20

    .line 315
    .line 316
    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    .line 317
    .line 318
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 319
    .line 320
    .line 321
    move-result v0
    :try_end_4
    .catch Lh67; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 322
    if-nez v0, :cond_9

    .line 323
    .line 324
    move-object v0, v10

    .line 325
    goto :goto_4

    .line 326
    :cond_9
    move v10, v7

    .line 327
    const/4 v5, 0x3

    .line 328
    const/4 v9, 0x2

    .line 329
    const/16 v16, 0x4

    .line 330
    .line 331
    const/16 v17, 0x1

    .line 332
    .line 333
    move-object v7, v4

    .line 334
    move-object v4, v8

    .line 335
    goto/16 :goto_c

    .line 336
    .line 337
    :cond_a
    :goto_4
    return-object v0

    .line 338
    :catch_4
    move-exception v0

    .line 339
    move-object v15, v5

    .line 340
    move v5, v8

    .line 341
    move-wide v13, v12

    .line 342
    move v12, v10

    .line 343
    move-object v10, v4

    .line 344
    move-object v4, v7

    .line 345
    move-object v7, v6

    .line 346
    move v6, v5

    .line 347
    goto :goto_6

    .line 348
    :catch_5
    move-exception v0

    .line 349
    move-object v15, v4

    .line 350
    move-object v14, v5

    .line 351
    move-object v4, v7

    .line 352
    move v5, v8

    .line 353
    move v7, v10

    .line 354
    const/16 v16, 0x4

    .line 355
    .line 356
    :goto_5
    move-object v10, v6

    .line 357
    move v6, v5

    .line 358
    goto/16 :goto_9

    .line 359
    .line 360
    :goto_6
    instance-of v8, v0, Ljava/lang/InterruptedException;

    .line 361
    .line 362
    if-eqz v8, :cond_b

    .line 363
    .line 364
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    invoke-virtual {v8}, Ljava/lang/Thread;->interrupt()V

    .line 369
    .line 370
    .line 371
    :cond_b
    invoke-static {v0}, Lt30;->b(Ljava/lang/Throwable;)Z

    .line 372
    .line 373
    .line 374
    move-result v8

    .line 375
    if-eqz v8, :cond_e

    .line 376
    .line 377
    const/4 v8, 0x2

    .line 378
    if-eq v5, v8, :cond_e

    .line 379
    .line 380
    iput-object v10, v4, Ln30;->l:Lm30;

    .line 381
    .line 382
    iput-object v15, v4, Ln30;->m:Lco1;

    .line 383
    .line 384
    iput-object v7, v4, Ln30;->n:Lco1;

    .line 385
    .line 386
    iput-object v0, v4, Ln30;->o:Ljava/lang/Object;

    .line 387
    .line 388
    iput-object v9, v4, Ln30;->p:Ljava/util/concurrent/TimeoutException;

    .line 389
    .line 390
    iput-wide v13, v4, Ln30;->q:J

    .line 391
    .line 392
    iput v12, v4, Ln30;->r:I

    .line 393
    .line 394
    iput v6, v4, Ln30;->s:I

    .line 395
    .line 396
    iput v5, v4, Ln30;->t:I

    .line 397
    .line 398
    const/4 v5, 0x4

    .line 399
    iput v5, v4, Ln30;->w:I

    .line 400
    .line 401
    invoke-static {v13, v14, v1, v10, v4}, Lr30;->c(JLr30;Lm30;Lcn0;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v8

    .line 405
    if-ne v8, v11, :cond_c

    .line 406
    .line 407
    goto/16 :goto_a

    .line 408
    .line 409
    :cond_c
    move-object/from16 v20, v8

    .line 410
    .line 411
    move-object v8, v0

    .line 412
    move-object/from16 v0, v20

    .line 413
    .line 414
    :goto_7
    check-cast v0, Ljava/lang/Boolean;

    .line 415
    .line 416
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    if-eqz v0, :cond_d

    .line 421
    .line 422
    move-object v9, v7

    .line 423
    move-object v7, v4

    .line 424
    move-object v4, v10

    .line 425
    move v10, v12

    .line 426
    move-wide v12, v13

    .line 427
    move-object v14, v9

    .line 428
    move/from16 v16, v5

    .line 429
    .line 430
    const/4 v5, 0x3

    .line 431
    const/4 v9, 0x2

    .line 432
    :goto_8
    const/16 v17, 0x1

    .line 433
    .line 434
    goto :goto_c

    .line 435
    :cond_d
    move-object v0, v8

    .line 436
    :cond_e
    throw v0

    .line 437
    :catch_6
    move-exception v0

    .line 438
    throw v0

    .line 439
    :catch_7
    move-exception v0

    .line 440
    const/16 v16, 0x4

    .line 441
    .line 442
    move-object v15, v4

    .line 443
    move-object v14, v5

    .line 444
    move-object v4, v7

    .line 445
    move v5, v8

    .line 446
    move v7, v10

    .line 447
    goto :goto_5

    .line 448
    :goto_9
    iget-object v8, v4, Lcn0;->j:Lwo0;

    .line 449
    .line 450
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    invoke-static {v8}, Lyb0;->w(Lwo0;)V

    .line 454
    .line 455
    .line 456
    new-instance v8, Ljava/util/concurrent/TimeoutException;

    .line 457
    .line 458
    const-string v9, "PAGE_QUERY_TIMEOUT:"

    .line 459
    .line 460
    move-object/from16 v19, v11

    .line 461
    .line 462
    const-string v11, "ms"

    .line 463
    .line 464
    invoke-static {v2, v3, v9, v11}, Ltc5;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v9

    .line 468
    invoke-direct {v8, v9}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v8, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 472
    .line 473
    .line 474
    const/4 v9, 0x2

    .line 475
    if-eq v5, v9, :cond_10

    .line 476
    .line 477
    iput-object v15, v4, Ln30;->l:Lm30;

    .line 478
    .line 479
    iput-object v14, v4, Ln30;->m:Lco1;

    .line 480
    .line 481
    iput-object v10, v4, Ln30;->n:Lco1;

    .line 482
    .line 483
    const/4 v11, 0x0

    .line 484
    iput-object v11, v4, Ln30;->o:Ljava/lang/Object;

    .line 485
    .line 486
    iput-object v8, v4, Ln30;->p:Ljava/util/concurrent/TimeoutException;

    .line 487
    .line 488
    iput-wide v12, v4, Ln30;->q:J

    .line 489
    .line 490
    iput v7, v4, Ln30;->r:I

    .line 491
    .line 492
    iput v6, v4, Ln30;->s:I

    .line 493
    .line 494
    iput v5, v4, Ln30;->t:I

    .line 495
    .line 496
    const/4 v5, 0x3

    .line 497
    iput v5, v4, Ln30;->w:I

    .line 498
    .line 499
    invoke-static {v12, v13, v1, v15, v4}, Lr30;->c(JLr30;Lm30;Lcn0;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    move-object/from16 v11, v19

    .line 504
    .line 505
    if-ne v0, v11, :cond_f

    .line 506
    .line 507
    :goto_a
    return-object v11

    .line 508
    :cond_f
    :goto_b
    check-cast v0, Ljava/lang/Boolean;

    .line 509
    .line 510
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    if-eqz v0, :cond_10

    .line 515
    .line 516
    move/from16 v17, v7

    .line 517
    .line 518
    move-object v7, v4

    .line 519
    move-object v4, v15

    .line 520
    move-object v15, v14

    .line 521
    move-object v14, v10

    .line 522
    move/from16 v10, v17

    .line 523
    .line 524
    goto :goto_8

    .line 525
    :goto_c
    add-int/lit8 v8, v6, 0x1

    .line 526
    .line 527
    move-object v6, v14

    .line 528
    move-object v5, v15

    .line 529
    const/4 v9, 0x0

    .line 530
    goto/16 :goto_1

    .line 531
    .line 532
    :cond_10
    throw v8

    .line 533
    :cond_11
    const-string v0, "Page read attempts exhausted"

    .line 534
    .line 535
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    const/16 v18, 0x0

    .line 539
    .line 540
    return-object v18
.end method

.method public final e(Ljava/lang/Object;Lco1;Lco1;Lcn0;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lrs4;->a:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    iget-short v0, p0, Lr30;->a:S

    .line 4
    .line 5
    int-to-long v0, v0

    .line 6
    invoke-static {v0, v1}, Lrs4;->a(J)Lm57;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lp30;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    move-object v2, p0

    .line 15
    move-object v3, p1

    .line 16
    move-object v4, p2

    .line 17
    move-object v5, p3

    .line 18
    invoke-direct/range {v1 .. v7}, Lp30;-><init>(Lr30;Ljava/lang/Object;Lco1;Lco1;Lbn0;B)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1, p4}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final f(Ljava/lang/Object;Lco1;Lco1;ZLcn0;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v0, p5

    .line 4
    .line 5
    instance-of v1, v0, Lq30;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lq30;

    .line 11
    .line 12
    iget v2, v1, Lq30;->s:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v2, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v4

    .line 21
    iput v2, v1, Lq30;->s:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lq30;

    .line 25
    .line 26
    invoke-direct {v1, v3, v0}, Lq30;-><init>(Lr30;Lcn0;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v1, Lq30;->q:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v7, Lgp0;->i:Lgp0;

    .line 32
    .line 33
    iget v2, v1, Lq30;->s:I

    .line 34
    .line 35
    const/4 v8, 0x2

    .line 36
    const/4 v9, 0x1

    .line 37
    const/4 v10, 0x0

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v9, :cond_2

    .line 41
    .line 42
    if-ne v2, v8, :cond_1

    .line 43
    .line 44
    iget-boolean v2, v1, Lq30;->p:Z

    .line 45
    .line 46
    iget-object v4, v1, Lq30;->o:Lm30;

    .line 47
    .line 48
    iget-object v5, v1, Lq30;->n:Lco1;

    .line 49
    .line 50
    iget-object v6, v1, Lq30;->m:Lco1;

    .line 51
    .line 52
    iget-object v11, v1, Lq30;->l:Ljava/lang/Object;

    .line 53
    .line 54
    :try_start_0
    invoke-static {v0}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    move-object v12, v1

    .line 58
    move v1, v2

    .line 59
    move-object v2, v5

    .line 60
    move-object v5, v6

    .line 61
    move v15, v9

    .line 62
    goto/16 :goto_7

    .line 63
    .line 64
    :catchall_0
    move-exception v0

    .line 65
    goto/16 :goto_d

    .line 66
    .line 67
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v10

    .line 73
    :cond_2
    iget-boolean v2, v1, Lq30;->p:Z

    .line 74
    .line 75
    iget-object v4, v1, Lq30;->n:Lco1;

    .line 76
    .line 77
    iget-object v5, v1, Lq30;->m:Lco1;

    .line 78
    .line 79
    iget-object v6, v1, Lq30;->l:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-static {v0}, Le64;->o0(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object v12, v1

    .line 85
    move v1, v2

    .line 86
    move-object v2, v4

    .line 87
    move-object v11, v6

    .line 88
    move v15, v9

    .line 89
    move-object v4, v10

    .line 90
    goto/16 :goto_12

    .line 91
    .line 92
    :cond_3
    invoke-static {v0}, Le64;->o0(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    move-object/from16 v11, p1

    .line 96
    .line 97
    move-object/from16 v5, p2

    .line 98
    .line 99
    move-object/from16 v2, p3

    .line 100
    .line 101
    move-object v12, v1

    .line 102
    move/from16 v1, p4

    .line 103
    .line 104
    :goto_1
    iget-object v13, v3, Lr30;->c:Ljava/lang/Object;

    .line 105
    .line 106
    monitor-enter v13

    .line 107
    :try_start_1
    iget-object v0, v3, Lr30;->d:Lm30;

    .line 108
    .line 109
    if-eqz v0, :cond_6

    .line 110
    .line 111
    invoke-virtual {v0}, Lm30;->a()Lht0;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Lmm2;

    .line 116
    .line 117
    invoke-virtual {v4}, Lmm2;->b0()Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-nez v4, :cond_4

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    move-object v0, v10

    .line 125
    :goto_2
    if-nez v0, :cond_5

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_5
    move-object v4, v0

    .line 129
    move v15, v9

    .line 130
    goto :goto_6

    .line 131
    :catchall_1
    move-exception v0

    .line 132
    goto/16 :goto_13

    .line 133
    .line 134
    :cond_6
    :goto_3
    new-instance v4, Lm30;

    .line 135
    .line 136
    iget-wide v14, v3, Lr30;->e:J

    .line 137
    .line 138
    invoke-direct {v4, v14, v15, v11}, Lm30;-><init>(JLjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object v14, v3, Lr30;->b:Lan0;

    .line 142
    .line 143
    if-eqz v1, :cond_7

    .line 144
    .line 145
    sget-object v0, Lm71;->i:Lm71;

    .line 146
    .line 147
    move v15, v9

    .line 148
    :goto_4
    move-object v9, v0

    .line 149
    goto :goto_5

    .line 150
    :cond_7
    sget-object v0, Lrs4;->a:Ljava/lang/ThreadLocal;

    .line 151
    .line 152
    iget-short v0, v3, Lr30;->a:S

    .line 153
    .line 154
    move v15, v9

    .line 155
    int-to-long v9, v0

    .line 156
    invoke-static {v9, v10}, Lrs4;->a(J)Lm57;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    goto :goto_4

    .line 161
    :goto_5
    sget-object v10, Lip0;->j:Lip0;

    .line 162
    .line 163
    new-instance v0, Ly10;

    .line 164
    .line 165
    const/4 v6, 0x0

    .line 166
    invoke-direct/range {v0 .. v6}, Ly10;-><init>(ZLco1;Lr30;Lm30;Lco1;Lbn0;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v14, v9}, Lya0;->N(Lfp0;Lwo0;)Lwo0;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    new-instance v9, Lyy2;

    .line 174
    .line 175
    invoke-direct {v9, v6, v0}, Lyy2;-><init>(Lwo0;Lgo1;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v9, v10, v9, v0}, Lc1;->s0(Lip0;Lc1;Lgo1;)V

    .line 179
    .line 180
    .line 181
    iput-object v9, v4, Lm30;->c:Ljt0;

    .line 182
    .line 183
    iput-object v4, v3, Lr30;->d:Lm30;

    .line 184
    .line 185
    :goto_6
    iget-object v0, v4, Lm30;->a:Ljava/lang/Object;

    .line 186
    .line 187
    invoke-static {v0, v11}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_9

    .line 192
    .line 193
    if-eqz v1, :cond_8

    .line 194
    .line 195
    invoke-virtual {v4}, Lm30;->a()Lht0;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Lmm2;

    .line 200
    .line 201
    invoke-virtual {v0}, Lmm2;->a0()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-nez v0, :cond_9

    .line 206
    .line 207
    :cond_8
    iget v0, v4, Lm30;->d:I

    .line 208
    .line 209
    add-int/2addr v0, v15

    .line 210
    iput v0, v4, Lm30;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 211
    .line 212
    :cond_9
    monitor-exit v13

    .line 213
    iget-object v0, v4, Lm30;->a:Ljava/lang/Object;

    .line 214
    .line 215
    invoke-static {v0, v11}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_11

    .line 220
    .line 221
    if-eqz v1, :cond_a

    .line 222
    .line 223
    invoke-virtual {v4}, Lm30;->a()Lht0;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Lmm2;

    .line 228
    .line 229
    invoke-virtual {v0}, Lmm2;->a0()Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_a

    .line 234
    .line 235
    goto/16 :goto_10

    .line 236
    .line 237
    :cond_a
    :try_start_2
    invoke-virtual {v4}, Lm30;->a()Lht0;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    iput-object v11, v12, Lq30;->l:Ljava/lang/Object;

    .line 242
    .line 243
    iput-object v5, v12, Lq30;->m:Lco1;

    .line 244
    .line 245
    iput-object v2, v12, Lq30;->n:Lco1;

    .line 246
    .line 247
    iput-object v4, v12, Lq30;->o:Lm30;

    .line 248
    .line 249
    iput-boolean v1, v12, Lq30;->p:Z

    .line 250
    .line 251
    iput v8, v12, Lq30;->s:I

    .line 252
    .line 253
    check-cast v0, Ljt0;

    .line 254
    .line 255
    invoke-virtual {v0, v12}, Lmm2;->H(Lbn0;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    if-ne v0, v7, :cond_b

    .line 260
    .line 261
    goto/16 :goto_11

    .line 262
    .line 263
    :cond_b
    :goto_7
    iget-object v6, v3, Lr30;->c:Ljava/lang/Object;

    .line 264
    .line 265
    monitor-enter v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 266
    :try_start_3
    iget-wide v9, v4, Lm30;->b:J

    .line 267
    .line 268
    iget-wide v13, v3, Lr30;->e:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 269
    .line 270
    cmp-long v9, v9, v13

    .line 271
    .line 272
    if-nez v9, :cond_c

    .line 273
    .line 274
    move v9, v15

    .line 275
    goto :goto_8

    .line 276
    :cond_c
    const/4 v9, 0x0

    .line 277
    :goto_8
    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 278
    iget-object v6, v3, Lr30;->c:Ljava/lang/Object;

    .line 279
    .line 280
    if-eqz v9, :cond_e

    .line 281
    .line 282
    monitor-enter v6

    .line 283
    :try_start_5
    iget v2, v4, Lm30;->d:I

    .line 284
    .line 285
    add-int/lit8 v2, v2, -0x1

    .line 286
    .line 287
    iput v2, v4, Lm30;->d:I

    .line 288
    .line 289
    if-eqz v1, :cond_d

    .line 290
    .line 291
    if-nez v2, :cond_d

    .line 292
    .line 293
    invoke-virtual {v4}, Lm30;->a()Lht0;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    check-cast v1, Lc1;

    .line 298
    .line 299
    invoke-virtual {v1}, Lmm2;->b()Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-eqz v1, :cond_d

    .line 304
    .line 305
    invoke-virtual {v4}, Lm30;->a()Lht0;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    check-cast v1, Lmm2;

    .line 310
    .line 311
    const/4 v2, 0x0

    .line 312
    invoke-virtual {v1, v2}, Lmm2;->c(Ljava/util/concurrent/CancellationException;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 313
    .line 314
    .line 315
    goto :goto_9

    .line 316
    :catchall_2
    move-exception v0

    .line 317
    goto :goto_a

    .line 318
    :cond_d
    :goto_9
    monitor-exit v6

    .line 319
    return-object v0

    .line 320
    :goto_a
    monitor-exit v6

    .line 321
    throw v0

    .line 322
    :cond_e
    monitor-enter v6

    .line 323
    :try_start_6
    iget v0, v4, Lm30;->d:I

    .line 324
    .line 325
    add-int/lit8 v0, v0, -0x1

    .line 326
    .line 327
    iput v0, v4, Lm30;->d:I

    .line 328
    .line 329
    if-eqz v1, :cond_f

    .line 330
    .line 331
    if-nez v0, :cond_f

    .line 332
    .line 333
    invoke-virtual {v4}, Lm30;->a()Lht0;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    check-cast v0, Lc1;

    .line 338
    .line 339
    invoke-virtual {v0}, Lmm2;->b()Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-eqz v0, :cond_f

    .line 344
    .line 345
    invoke-virtual {v4}, Lm30;->a()Lht0;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    check-cast v0, Lmm2;

    .line 350
    .line 351
    const/4 v4, 0x0

    .line 352
    invoke-virtual {v0, v4}, Lmm2;->c(Ljava/util/concurrent/CancellationException;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 353
    .line 354
    .line 355
    goto :goto_b

    .line 356
    :catchall_3
    move-exception v0

    .line 357
    goto :goto_c

    .line 358
    :cond_f
    :goto_b
    monitor-exit v6

    .line 359
    move v9, v15

    .line 360
    const/4 v10, 0x0

    .line 361
    goto/16 :goto_1

    .line 362
    .line 363
    :goto_c
    monitor-exit v6

    .line 364
    throw v0

    .line 365
    :catchall_4
    move-exception v0

    .line 366
    move v2, v1

    .line 367
    goto :goto_d

    .line 368
    :catchall_5
    move-exception v0

    .line 369
    :try_start_7
    monitor-exit v6

    .line 370
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 371
    :goto_d
    iget-object v1, v3, Lr30;->c:Ljava/lang/Object;

    .line 372
    .line 373
    monitor-enter v1

    .line 374
    :try_start_8
    iget v3, v4, Lm30;->d:I

    .line 375
    .line 376
    add-int/lit8 v3, v3, -0x1

    .line 377
    .line 378
    iput v3, v4, Lm30;->d:I

    .line 379
    .line 380
    if-eqz v2, :cond_10

    .line 381
    .line 382
    if-nez v3, :cond_10

    .line 383
    .line 384
    invoke-virtual {v4}, Lm30;->a()Lht0;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    check-cast v2, Lc1;

    .line 389
    .line 390
    invoke-virtual {v2}, Lmm2;->b()Z

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    if-eqz v2, :cond_10

    .line 395
    .line 396
    invoke-virtual {v4}, Lm30;->a()Lht0;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    check-cast v2, Lmm2;

    .line 401
    .line 402
    const/4 v4, 0x0

    .line 403
    invoke-virtual {v2, v4}, Lmm2;->c(Ljava/util/concurrent/CancellationException;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 404
    .line 405
    .line 406
    goto :goto_e

    .line 407
    :catchall_6
    move-exception v0

    .line 408
    goto :goto_f

    .line 409
    :cond_10
    :goto_e
    monitor-exit v1

    .line 410
    throw v0

    .line 411
    :goto_f
    monitor-exit v1

    .line 412
    throw v0

    .line 413
    :cond_11
    :goto_10
    invoke-virtual {v4}, Lm30;->a()Lht0;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    iput-object v11, v12, Lq30;->l:Ljava/lang/Object;

    .line 418
    .line 419
    iput-object v5, v12, Lq30;->m:Lco1;

    .line 420
    .line 421
    iput-object v2, v12, Lq30;->n:Lco1;

    .line 422
    .line 423
    const/4 v4, 0x0

    .line 424
    iput-object v4, v12, Lq30;->o:Lm30;

    .line 425
    .line 426
    iput-boolean v1, v12, Lq30;->p:Z

    .line 427
    .line 428
    iput v15, v12, Lq30;->s:I

    .line 429
    .line 430
    check-cast v0, Lmm2;

    .line 431
    .line 432
    invoke-virtual {v0, v12}, Lmm2;->I(Lbn0;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    if-ne v0, v7, :cond_12

    .line 437
    .line 438
    :goto_11
    return-object v7

    .line 439
    :cond_12
    :goto_12
    move-object v10, v4

    .line 440
    move v9, v15

    .line 441
    goto/16 :goto_1

    .line 442
    .line 443
    :goto_13
    monitor-exit v13

    .line 444
    throw v0
.end method

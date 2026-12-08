.class public final Lvi6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lr30;

.field public static final b:Lr30;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lr30;

    .line 2
    .line 3
    invoke-direct {v0}, Lr30;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvi6;->a:Lr30;

    .line 7
    .line 8
    new-instance v0, Lr30;

    .line 9
    .line 10
    invoke-direct {v0}, Lr30;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lvi6;->b:Lr30;

    .line 14
    .line 15
    return-void
.end method

.method public static f()Lgu4;
    .locals 16

    .line 1
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lyz1;

    .line 10
    .line 11
    new-instance v2, Lvc;

    .line 12
    .line 13
    const/4 v3, 0x6

    .line 14
    invoke-direct {v2, v0, v3}, Lvc;-><init>(Landroid/content/Context;B)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Lkj1;

    .line 18
    .line 19
    const/16 v4, 0x14

    .line 20
    .line 21
    invoke-direct {v3, v4}, Lkj1;-><init>(B)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lwz1;

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    invoke-direct {v4, v0, v7}, Lwz1;-><init>(Landroid/content/Context;B)V

    .line 28
    .line 29
    .line 30
    new-instance v5, Lxz1;

    .line 31
    .line 32
    invoke-direct {v5, v0, v7}, Lxz1;-><init>(Landroid/content/Context;B)V

    .line 33
    .line 34
    .line 35
    const/16 v6, 0x7530

    .line 36
    .line 37
    invoke-direct/range {v1 .. v6}, Lyz1;-><init>(Lvc;Lkj1;Lwz1;Lxz1;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lyz1;->available()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v1, 0x0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    move-object v2, v1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    sget-object v2, Lub7;->a:Lfc7;

    .line 50
    .line 51
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v2}, Lub7;->b(Landroid/content/Context;)Ltb7;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    :goto_0
    new-instance v10, Lk8;

    .line 60
    .line 61
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-direct {v10, v3}, Lk8;-><init>(Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    new-instance v3, Lji6;

    .line 69
    .line 70
    invoke-direct {v3, v2, v7}, Lji6;-><init>(Ltb7;B)V

    .line 71
    .line 72
    .line 73
    new-instance v8, Lsi6;

    .line 74
    .line 75
    const/4 v14, 0x0

    .line 76
    const/4 v15, 0x0

    .line 77
    const/4 v9, 0x1

    .line 78
    const-class v11, Lk8;

    .line 79
    .line 80
    const-string v12, "read"

    .line 81
    .line 82
    const-string v13, "read(I)Ldev/maplesu/manager/runtime/authorization/ApplicationIdentity;"

    .line 83
    .line 84
    invoke-direct/range {v8 .. v15}, Lsi6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Lji6;->invoke()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Loq;

    .line 92
    .line 93
    iget-boolean v4, v3, Loq;->i:Z

    .line 94
    .line 95
    if-nez v4, :cond_7

    .line 96
    .line 97
    iget-object v4, v3, Loq;->b:Ljava/util/Map;

    .line 98
    .line 99
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Ljava/lang/Iterable;

    .line 104
    .line 105
    new-instance v5, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-eqz v6, :cond_2

    .line 119
    .line 120
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    move-object v7, v6

    .line 125
    check-cast v7, Ljava/lang/Number;

    .line 126
    .line 127
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    invoke-virtual {v3, v7}, Loq;->d(I)Z

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    if-nez v7, :cond_1

    .line 136
    .line 137
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_2
    iget-object v4, v3, Loq;->l:Ljava/util/Map;

    .line 142
    .line 143
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    check-cast v4, Ljava/lang/Iterable;

    .line 148
    .line 149
    invoke-static {v5, v4}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-static {v4}, Lwd0;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-static {v4}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 162
    .line 163
    const/16 v6, 0xa

    .line 164
    .line 165
    invoke-static {v4, v6}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    invoke-static {v6}, Lpl3;->R(I)I

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    const/16 v7, 0x10

    .line 174
    .line 175
    if-ge v6, v7, :cond_3

    .line 176
    .line 177
    move v6, v7

    .line 178
    :cond_3
    invoke-direct {v5, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    if-eqz v6, :cond_4

    .line 190
    .line 191
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    invoke-virtual {v8, v6}, Lsi6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_4
    new-instance v4, Lcz1;

    .line 204
    .line 205
    invoke-direct {v4, v3, v5}, Lcz1;-><init>(Loq;Ljava/util/LinkedHashMap;)V

    .line 206
    .line 207
    .line 208
    if-eqz v0, :cond_5

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_5
    if-eqz v2, :cond_6

    .line 212
    .line 213
    sget-object v0, Lhi3;->a:Ljava/util/concurrent/ExecutorService;

    .line 214
    .line 215
    iget-object v0, v2, Ltb7;->a:Lvr7;

    .line 216
    .line 217
    invoke-virtual {v0}, Lvr7;->r()Lur7;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    iget-boolean v1, v3, Loq;->a:Z

    .line 222
    .line 223
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-static {v2, v0, v1}, Lhi3;->a(Ltb7;Lur7;Ljava/lang/Boolean;)Lgi3;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    goto :goto_3

    .line 232
    :cond_6
    sget-object v0, Lhi3;->a:Ljava/util/concurrent/ExecutorService;

    .line 233
    .line 234
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    const-wide/16 v1, 0x1388

    .line 239
    .line 240
    invoke-static {v1, v2}, Lrs4;->c(J)J

    .line 241
    .line 242
    .line 243
    move-result-wide v1

    .line 244
    new-instance v3, Lvc;

    .line 245
    .line 246
    const/16 v5, 0x16

    .line 247
    .line 248
    invoke-direct {v3, v0, v5}, Lvc;-><init>(Landroid/content/Context;B)V

    .line 249
    .line 250
    .line 251
    invoke-static {v1, v2, v3}, Lrs4;->d(JLrn1;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    move-object v1, v0

    .line 256
    check-cast v1, Lgi3;

    .line 257
    .line 258
    :goto_3
    new-instance v0, Lgu4;

    .line 259
    .line 260
    invoke-direct {v0, v4, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    return-object v0

    .line 264
    :cond_7
    const-string v0, "HOOK_AUTHORITY_CORRUPT"

    .line 265
    .line 266
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    return-object v1
.end method

.method public static i()Lgi3;
    .locals 4

    .line 1
    const-wide/16 v0, 0x1388

    .line 2
    .line 3
    invoke-static {v0, v1}, Lrs4;->c(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    new-instance v2, Ld06;

    .line 8
    .line 9
    const/16 v3, 0x19

    .line 10
    .line 11
    invoke-direct {v2, v3}, Ld06;-><init>(B)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lrs4;->d(JLrn1;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lgi3;

    .line 19
    .line 20
    return-object v0
.end method

.method public static j()Z
    .locals 3

    .line 1
    sget-object v0, Lhi3;->a:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lhi3;->e(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    sget-object v0, Loe7;->a:Ljava/util/Set;

    .line 16
    .line 17
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Loe7;->w(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :try_start_0
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0, v1}, Loe7;->v(Landroid/content/Context;Z)Lhe7;

    .line 33
    .line 34
    .line 35
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    new-instance v2, Lde5;

    .line 39
    .line 40
    invoke-direct {v2, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    move-object v0, v2

    .line 44
    :goto_0
    instance-of v2, v0, Lde5;

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    sget-object v0, Lhe7;->l:Lhe7;

    .line 49
    .line 50
    :cond_2
    check-cast v0, Lhe7;

    .line 51
    .line 52
    sget-object v2, Loe7;->a:Ljava/util/Set;

    .line 53
    .line 54
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v2}, Loe7;->w(Landroid/content/Context;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    :goto_1
    const/4 v0, 0x1

    .line 65
    return v0

    .line 66
    :cond_3
    sget-object v2, Lhe7;->m:Lhe7;

    .line 67
    .line 68
    if-ne v0, v2, :cond_4

    .line 69
    .line 70
    :goto_2
    return v1

    .line 71
    :cond_4
    const-string v0, "ULTRA_ENV_NOT_READY_RETRY"

    .line 72
    .line 73
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return v1
.end method


# virtual methods
.method public final a(Lcn0;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p1, Lli6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lli6;

    .line 7
    .line 8
    iget v1, v0, Lli6;->n:I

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
    iput v1, v0, Lli6;->n:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lli6;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1}, Lli6;-><init>(Lvi6;Lcn0;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p1, v6, Lli6;->l:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lgp0;->i:Lgp0;

    .line 30
    .line 31
    iget v1, v6, Lli6;->n:I

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v3, :cond_2

    .line 38
    .line 39
    if-ne v1, v2, :cond_1

    .line 40
    .line 41
    :try_start_0
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    check-cast p1, Lee5;

    .line 45
    .line 46
    iget-object p0, p1, Lee5;->i:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    return-object p0

    .line 56
    :cond_2
    :try_start_1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lnt3;->a:Lnt3;

    .line 64
    .line 65
    invoke-static {}, Lnt3;->d()Ln48;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    sget-object v9, Lnt3;->b:Lms3;

    .line 70
    .line 71
    new-instance v4, Ly7;

    .line 72
    .line 73
    const/4 v12, 0x3

    .line 74
    const/4 v11, 0x0

    .line 75
    move-object v10, p0

    .line 76
    move-object v7, v4

    .line 77
    invoke-direct/range {v7 .. v12}, Ly7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 78
    .line 79
    .line 80
    move p0, v2

    .line 81
    :try_start_2
    new-instance v2, Lx3;

    .line 82
    .line 83
    invoke-direct {v2, v9, v8}, Lx3;-><init>(Lms3;Ljava/io/Serializable;)V

    .line 84
    .line 85
    .line 86
    sget-object p1, Ln48;->k:Ln48;

    .line 87
    .line 88
    if-ne v8, p1, :cond_5

    .line 89
    .line 90
    sget-object v1, Lvi6;->a:Lr30;

    .line 91
    .line 92
    iput v3, v6, Lli6;->n:I

    .line 93
    .line 94
    new-instance v3, Ltl1;

    .line 95
    .line 96
    const/16 p0, 0x19

    .line 97
    .line 98
    invoke-direct {v3, p0}, Ltl1;-><init>(B)V

    .line 99
    .line 100
    .line 101
    const/4 v5, 0x1

    .line 102
    invoke-virtual/range {v1 .. v6}, Lr30;->f(Ljava/lang/Object;Lco1;Lco1;ZLcn0;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-ne p1, v0, :cond_4

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_4
    :goto_2
    check-cast p1, Lee5;

    .line 110
    .line 111
    iget-object p0, p1, Lee5;->i:Ljava/lang/Object;

    .line 112
    .line 113
    return-object p0

    .line 114
    :cond_5
    sget-object p1, Lvi6;->a:Lr30;

    .line 115
    .line 116
    iput p0, v6, Lli6;->n:I

    .line 117
    .line 118
    invoke-static {p1, v2, v4, v6}, Lt30;->c(Lr30;Ljava/lang/Object;Lco1;Lcn0;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 122
    if-ne p0, v0, :cond_6

    .line 123
    .line 124
    :goto_3
    return-object v0

    .line 125
    :cond_6
    return-object p0

    .line 126
    :catch_0
    move-exception v0

    .line 127
    move-object p0, v0

    .line 128
    new-instance p1, Lde5;

    .line 129
    .line 130
    invoke-direct {p1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    return-object p1

    .line 134
    :catch_1
    move-exception v0

    .line 135
    move-object p0, v0

    .line 136
    throw p0
.end method

.method public final b(Lpi6;)Lgu4;
    .locals 17

    .line 1
    const-wide/16 v0, 0x1388

    .line 2
    .line 3
    invoke-static {v0, v1}, Lrs4;->c(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sget-object v2, Lrs4;->a:Ljava/lang/ThreadLocal;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Ljava/lang/Long;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :try_start_0
    invoke-static {}, Lvi6;->f()Lgu4;

    .line 33
    .line 34
    .line 35
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->remove()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {v2, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    iget-object v1, v0, Lgu4;->i:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Lcz1;

    .line 48
    .line 49
    iget-object v0, v0, Lgu4;->j:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lgi3;

    .line 52
    .line 53
    move-object/from16 v2, p1

    .line 54
    .line 55
    iget-object v2, v2, Lcn0;->j:Lwo0;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    sget-object v3, Lnt3;->a:Lnt3;

    .line 61
    .line 62
    sget-object v3, Lnt3;->b:Lms3;

    .line 63
    .line 64
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    const/4 v5, 0x0

    .line 73
    invoke-virtual {v4, v5}, Landroid/content/pm/PackageManager;->getInstalledPackages(I)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    new-instance v7, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-eqz v8, :cond_4

    .line 94
    .line 95
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    move-object v9, v8

    .line 100
    check-cast v9, Landroid/content/pm/PackageInfo;

    .line 101
    .line 102
    iget-object v9, v9, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 103
    .line 104
    if-nez v9, :cond_3

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    iget v10, v9, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 108
    .line 109
    const/16 v11, 0x41d

    .line 110
    .line 111
    if-eq v10, v11, :cond_2

    .line 112
    .line 113
    iget v9, v9, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 114
    .line 115
    and-int/lit8 v9, v9, 0x4

    .line 116
    .line 117
    if-eqz v9, :cond_2

    .line 118
    .line 119
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    new-instance v6, Ljava/util/ArrayList;

    .line 124
    .line 125
    const/16 v8, 0xa

    .line 126
    .line 127
    invoke-static {v7, v8}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    :goto_2
    if-ge v5, v8, :cond_7

    .line 139
    .line 140
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    add-int/lit8 v5, v5, 0x1

    .line 145
    .line 146
    move-object v12, v9

    .line 147
    check-cast v12, Landroid/content/pm/PackageInfo;

    .line 148
    .line 149
    invoke-static {v2}, Lyb0;->w(Lwo0;)V

    .line 150
    .line 151
    .line 152
    sget-object v9, Lnt3;->a:Lnt3;

    .line 153
    .line 154
    sget-object v9, Lnt3;->b:Lms3;

    .line 155
    .line 156
    const/4 v10, 0x0

    .line 157
    if-ne v9, v3, :cond_6

    .line 158
    .line 159
    iget-object v9, v12, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 160
    .line 161
    if-eqz v9, :cond_5

    .line 162
    .line 163
    new-instance v10, Lik;

    .line 164
    .line 165
    invoke-virtual {v9, v4}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    iget-object v13, v12, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    iget v14, v9, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 179
    .line 180
    invoke-virtual {v1, v14, v13}, Lcz1;->b(ILjava/lang/String;)Lcom/maplesu/core/Natives$Profile;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    iget-object v14, v12, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    iget v9, v9, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 190
    .line 191
    invoke-virtual {v1, v9, v14}, Lcz1;->a(ILjava/lang/String;)Z

    .line 192
    .line 193
    .line 194
    move-result v14

    .line 195
    iget-object v9, v1, Lcz1;->a:Loq;

    .line 196
    .line 197
    invoke-virtual {v9}, Loq;->b()Z

    .line 198
    .line 199
    .line 200
    move-result v15

    .line 201
    const/16 v16, 0x18

    .line 202
    .line 203
    invoke-direct/range {v10 .. v16}, Lik;-><init>(Ljava/lang/String;Landroid/content/pm/PackageInfo;Lcom/maplesu/core/Natives$Profile;ZZI)V

    .line 204
    .line 205
    .line 206
    iput-object v0, v10, Lik;->p:Lgi3;

    .line 207
    .line 208
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_5
    const-string v0, "Required value was null."

    .line 213
    .line 214
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    return-object v10

    .line 218
    :cond_6
    const-string v0, "PAGE_QUERY_CONTEXT_CHANGED"

    .line 219
    .line 220
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    return-object v10

    .line 224
    :cond_7
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 233
    .line 234
    const v1, 0x186a0

    .line 235
    .line 236
    .line 237
    div-int/2addr v0, v1

    .line 238
    new-instance v1, Ljava/lang/Integer;

    .line 239
    .line 240
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 241
    .line 242
    .line 243
    invoke-static {v1}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    new-instance v1, Lgu4;

    .line 248
    .line 249
    invoke-direct {v1, v6, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    return-object v1

    .line 253
    :catchall_0
    move-exception v0

    .line 254
    if-nez v3, :cond_8

    .line 255
    .line 256
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->remove()V

    .line 257
    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_8
    invoke-virtual {v2, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :goto_3
    throw v0
.end method

.method public final c(Lcn0;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lmi6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lmi6;

    .line 7
    .line 8
    iget v1, v0, Lmi6;->n:I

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
    iput v1, v0, Lmi6;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmi6;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lmi6;-><init>(Lvi6;Lcn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lmi6;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lmi6;->n:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lmz0;->a:Lts0;

    .line 49
    .line 50
    sget-object p1, Lhs0;->k:Lhs0;

    .line 51
    .line 52
    new-instance v1, Lpi6;

    .line 53
    .line 54
    invoke-direct {v1, p0, v2}, Lpi6;-><init>(Lvi6;Lbn0;)V

    .line 55
    .line 56
    .line 57
    iput v3, v0, Lmi6;->n:I

    .line 58
    .line 59
    invoke-static {p1, v1, v0}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    sget-object p0, Lgp0;->i:Lgp0;

    .line 64
    .line 65
    if-ne p1, p0, :cond_3

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_3
    :goto_1
    check-cast p1, Lee5;

    .line 69
    .line 70
    iget-object p0, p1, Lee5;->i:Ljava/lang/Object;

    .line 71
    .line 72
    return-object p0
.end method

.method public final d(Lcn0;)Ljava/io/Serializable;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lqi6;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lqi6;

    .line 11
    .line 12
    iget v3, v2, Lqi6;->q:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lqi6;->q:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lqi6;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lqi6;-><init>(Lvi6;Lcn0;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lqi6;->o:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lgp0;->i:Lgp0;

    .line 32
    .line 33
    iget v4, v2, Lqi6;->q:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    if-ne v4, v5, :cond_1

    .line 40
    .line 41
    iget-wide v3, v2, Lqi6;->n:J

    .line 42
    .line 43
    iget-object v0, v2, Lqi6;->m:Leb5;

    .line 44
    .line 45
    iget-object v2, v2, Lqi6;->l:Landroid/content/pm/PackageManager;

    .line 46
    .line 47
    invoke-static {v1}, Le64;->o0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v6

    .line 57
    :cond_2
    invoke-static {v1}, Le64;->o0(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 69
    .line 70
    .line 71
    move-result-wide v7

    .line 72
    iget-object v4, v2, Lcn0;->j:Lwo0;

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object v9, Lnt3;->a:Lnt3;

    .line 78
    .line 79
    sget-object v9, Lnt3;->b:Lms3;

    .line 80
    .line 81
    new-instance v10, Leb5;

    .line 82
    .line 83
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    new-instance v12, Lpw3;

    .line 87
    .line 88
    invoke-direct {v12, v0, v1, v4, v9}, Lpw3;-><init>(Lvi6;Landroid/content/pm/PackageManager;Lwo0;Lms3;)V

    .line 89
    .line 90
    .line 91
    new-instance v13, Lbt2;

    .line 92
    .line 93
    invoke-direct {v13, v0, v10}, Lbt2;-><init>(Lvi6;Leb5;)V

    .line 94
    .line 95
    .line 96
    new-instance v14, Ld06;

    .line 97
    .line 98
    const/16 v0, 0x17

    .line 99
    .line 100
    invoke-direct {v14, v0}, Ld06;-><init>(B)V

    .line 101
    .line 102
    .line 103
    new-instance v15, Ld06;

    .line 104
    .line 105
    const/16 v0, 0x18

    .line 106
    .line 107
    invoke-direct {v15, v0}, Ld06;-><init>(B)V

    .line 108
    .line 109
    .line 110
    iput-object v1, v2, Lqi6;->l:Landroid/content/pm/PackageManager;

    .line 111
    .line 112
    iput-object v10, v2, Lqi6;->m:Leb5;

    .line 113
    .line 114
    iput-wide v7, v2, Lqi6;->n:J

    .line 115
    .line 116
    iput v5, v2, Lqi6;->q:I

    .line 117
    .line 118
    new-instance v11, Lle2;

    .line 119
    .line 120
    const/16 v16, 0x0

    .line 121
    .line 122
    const/16 v17, 0x5

    .line 123
    .line 124
    invoke-direct/range {v11 .. v17}, Lle2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 125
    .line 126
    .line 127
    invoke-static {v11, v2}, Lbb0;->C(Lgo1;Lbn0;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-ne v0, v3, :cond_3

    .line 132
    .line 133
    return-object v3

    .line 134
    :cond_3
    move-object v2, v1

    .line 135
    move-wide v3, v7

    .line 136
    move-object v1, v0

    .line 137
    move-object v0, v10

    .line 138
    :goto_1
    check-cast v1, Lgu4;

    .line 139
    .line 140
    iget-object v7, v1, Lgu4;->i:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v7, Ljava/util/List;

    .line 143
    .line 144
    iget-object v1, v1, Lgu4;->j:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v1, Lrb7;

    .line 147
    .line 148
    new-instance v8, Ljava/util/ArrayList;

    .line 149
    .line 150
    const/16 v9, 0xa

    .line 151
    .line 152
    invoke-static {v7, v9}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    const/16 v11, 0x41d

    .line 168
    .line 169
    const/4 v12, 0x0

    .line 170
    if-eqz v10, :cond_7

    .line 171
    .line 172
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    check-cast v10, Lgu4;

    .line 177
    .line 178
    iget-object v13, v10, Lgu4;->i:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v13, Landroid/content/pm/PackageInfo;

    .line 181
    .line 182
    iget-object v10, v10, Lgu4;->j:Ljava/lang/Object;

    .line 183
    .line 184
    move-object v15, v10

    .line 185
    check-cast v15, Ljava/lang/String;

    .line 186
    .line 187
    iget-object v10, v13, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 188
    .line 189
    if-eqz v10, :cond_6

    .line 190
    .line 191
    new-instance v14, Lik;

    .line 192
    .line 193
    new-instance v16, Lcom/maplesu/core/Natives$Profile;

    .line 194
    .line 195
    iget-object v5, v13, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    move-object/from16 v35, v6

    .line 201
    .line 202
    iget v6, v10, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 203
    .line 204
    iget-object v9, v13, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    iget v10, v10, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 210
    .line 211
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    if-eq v10, v11, :cond_5

    .line 218
    .line 219
    iget-object v11, v1, Lrb7;->b:Ljava/util/Set;

    .line 220
    .line 221
    if-eqz v11, :cond_4

    .line 222
    .line 223
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    invoke-interface {v11, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v9

    .line 231
    goto :goto_3

    .line 232
    :cond_4
    iget-object v10, v1, Lrb7;->a:Ljava/util/Set;

    .line 233
    .line 234
    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v9

    .line 238
    :goto_3
    if-eqz v9, :cond_5

    .line 239
    .line 240
    const/16 v19, 0x1

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_5
    move/from16 v19, v12

    .line 244
    .line 245
    :goto_4
    const/16 v33, 0x7ff8

    .line 246
    .line 247
    const/16 v34, 0x0

    .line 248
    .line 249
    const/16 v20, 0x0

    .line 250
    .line 251
    const/16 v21, 0x0

    .line 252
    .line 253
    const/16 v22, 0x0

    .line 254
    .line 255
    const/16 v23, 0x0

    .line 256
    .line 257
    const/16 v24, 0x0

    .line 258
    .line 259
    const/16 v25, 0x0

    .line 260
    .line 261
    const/16 v26, 0x0

    .line 262
    .line 263
    const/16 v27, 0x0

    .line 264
    .line 265
    const/16 v28, 0x0

    .line 266
    .line 267
    const/16 v29, 0x0

    .line 268
    .line 269
    const/16 v30, 0x0

    .line 270
    .line 271
    const-wide/16 v31, 0x0

    .line 272
    .line 273
    move-object/from16 v17, v5

    .line 274
    .line 275
    move/from16 v18, v6

    .line 276
    .line 277
    invoke-direct/range {v16 .. v34}, Lcom/maplesu/core/Natives$Profile;-><init>(Ljava/lang/String;IZZLjava/lang/String;IILjava/util/List;Ljava/util/List;Ljava/lang/String;IZZLjava/lang/String;JILtr0;)V

    .line 278
    .line 279
    .line 280
    const/16 v19, 0x0

    .line 281
    .line 282
    const/16 v20, 0x78

    .line 283
    .line 284
    const/16 v18, 0x0

    .line 285
    .line 286
    move-object/from16 v17, v16

    .line 287
    .line 288
    move-object/from16 v16, v13

    .line 289
    .line 290
    invoke-direct/range {v14 .. v20}, Lik;-><init>(Ljava/lang/String;Landroid/content/pm/PackageInfo;Lcom/maplesu/core/Natives$Profile;ZZI)V

    .line 291
    .line 292
    .line 293
    iget-object v5, v0, Leb5;->i:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v5, Lgi3;

    .line 296
    .line 297
    iput-object v5, v14, Lik;->p:Lgi3;

    .line 298
    .line 299
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-object/from16 v6, v35

    .line 303
    .line 304
    const/4 v5, 0x1

    .line 305
    const/16 v9, 0xa

    .line 306
    .line 307
    goto/16 :goto_2

    .line 308
    .line 309
    :cond_6
    move-object/from16 v35, v6

    .line 310
    .line 311
    const-string v0, "Required value was null."

    .line 312
    .line 313
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    return-object v35

    .line 317
    :cond_7
    move-object/from16 v35, v6

    .line 318
    .line 319
    new-instance v5, Ljava/util/ArrayList;

    .line 320
    .line 321
    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 322
    .line 323
    .line 324
    :try_start_0
    const-string v0, "android"

    .line 325
    .line 326
    invoke-virtual {v2, v0, v12}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 327
    .line 328
    .line 329
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 330
    goto :goto_5

    .line 331
    :catchall_0
    move-exception v0

    .line 332
    new-instance v2, Lde5;

    .line 333
    .line 334
    invoke-direct {v2, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 335
    .line 336
    .line 337
    move-object v0, v2

    .line 338
    :goto_5
    instance-of v2, v0, Lde5;

    .line 339
    .line 340
    if-eqz v2, :cond_8

    .line 341
    .line 342
    move-object/from16 v6, v35

    .line 343
    .line 344
    goto :goto_6

    .line 345
    :cond_8
    move-object v6, v0

    .line 346
    :goto_6
    check-cast v6, Landroid/content/pm/ApplicationInfo;

    .line 347
    .line 348
    if-eqz v6, :cond_9

    .line 349
    .line 350
    new-instance v0, Landroid/content/pm/ApplicationInfo;

    .line 351
    .line 352
    invoke-direct {v0, v6}, Landroid/content/pm/ApplicationInfo;-><init>(Landroid/content/pm/ApplicationInfo;)V

    .line 353
    .line 354
    .line 355
    iput v11, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 356
    .line 357
    new-instance v15, Landroid/content/pm/PackageInfo;

    .line 358
    .line 359
    invoke-direct {v15}, Landroid/content/pm/PackageInfo;-><init>()V

    .line 360
    .line 361
    .line 362
    const-string v2, ""

    .line 363
    .line 364
    iput-object v2, v15, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 365
    .line 366
    iput-object v0, v15, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 367
    .line 368
    new-instance v13, Lik;

    .line 369
    .line 370
    new-instance v16, Lcom/maplesu/core/Natives$Profile;

    .line 371
    .line 372
    const/16 v33, 0x7ff8

    .line 373
    .line 374
    const/16 v34, 0x0

    .line 375
    .line 376
    const-string v17, "webview_zygote"

    .line 377
    .line 378
    const/16 v18, 0x41d

    .line 379
    .line 380
    const/16 v19, 0x0

    .line 381
    .line 382
    const/16 v20, 0x0

    .line 383
    .line 384
    const/16 v21, 0x0

    .line 385
    .line 386
    const/16 v22, 0x0

    .line 387
    .line 388
    const/16 v23, 0x0

    .line 389
    .line 390
    const/16 v24, 0x0

    .line 391
    .line 392
    const/16 v25, 0x0

    .line 393
    .line 394
    const/16 v26, 0x0

    .line 395
    .line 396
    const/16 v27, 0x0

    .line 397
    .line 398
    const/16 v28, 0x0

    .line 399
    .line 400
    const/16 v29, 0x0

    .line 401
    .line 402
    const/16 v30, 0x0

    .line 403
    .line 404
    const-wide/16 v31, 0x0

    .line 405
    .line 406
    invoke-direct/range {v16 .. v34}, Lcom/maplesu/core/Natives$Profile;-><init>(Ljava/lang/String;IZZLjava/lang/String;IILjava/util/List;Ljava/util/List;Ljava/lang/String;IZZLjava/lang/String;JILtr0;)V

    .line 407
    .line 408
    .line 409
    const/16 v18, 0x0

    .line 410
    .line 411
    const/16 v19, 0x60

    .line 412
    .line 413
    const-string v14, "WebView Zygote"

    .line 414
    .line 415
    const/16 v17, 0x0

    .line 416
    .line 417
    invoke-direct/range {v13 .. v19}, Lik;-><init>(Ljava/lang/String;Landroid/content/pm/PackageInfo;Lcom/maplesu/core/Natives$Profile;ZZI)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    :cond_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 424
    .line 425
    .line 426
    move-result-wide v6

    .line 427
    sub-long/2addr v6, v3

    .line 428
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    iget-object v1, v1, Lrb7;->a:Ljava/util/Set;

    .line 433
    .line 434
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    new-instance v2, Ljava/lang/StringBuilder;

    .line 439
    .line 440
    const-string v3, "ultra load cost: "

    .line 441
    .line 442
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    const-string v3, " apps="

    .line 449
    .line 450
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    const-string v0, " granted="

    .line 457
    .line 458
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    const-string v1, "SuperUserRepository"

    .line 469
    .line 470
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 471
    .line 472
    .line 473
    new-instance v0, Ljava/util/ArrayList;

    .line 474
    .line 475
    const/16 v1, 0xa

    .line 476
    .line 477
    invoke-static {v5, v1}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    :goto_7
    if-ge v12, v1, :cond_a

    .line 489
    .line 490
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    add-int/lit8 v12, v12, 0x1

    .line 495
    .line 496
    check-cast v2, Lik;

    .line 497
    .line 498
    invoke-virtual {v2}, Lik;->f()I

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    const v3, 0x186a0

    .line 503
    .line 504
    .line 505
    div-int/2addr v2, v3

    .line 506
    new-instance v3, Ljava/lang/Integer;

    .line 507
    .line 508
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    goto :goto_7

    .line 515
    :cond_a
    invoke-static {v0}, Lwd0;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-static {v0}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    invoke-static {v0}, Lwd0;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    new-instance v1, Lgu4;

    .line 528
    .line 529
    invoke-direct {v1, v5, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    return-object v1
.end method

.method public final e(Lcn0;)Ljava/lang/Object;
    .locals 14

    .line 1
    instance-of v0, p1, Lri6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lri6;

    .line 7
    .line 8
    iget v1, v0, Lri6;->n:I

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
    iput v1, v0, Lri6;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lri6;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lri6;-><init>(Lvi6;Lcn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lri6;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lri6;->n:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    check-cast p1, Lee5;

    .line 39
    .line 40
    iget-object p0, p1, Lee5;->i:Ljava/lang/Object;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_2
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lnt3;->a:Lnt3;

    .line 53
    .line 54
    invoke-static {}, Lnt3;->d()Ln48;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const/4 v1, -0x1

    .line 59
    if-nez p1, :cond_3

    .line 60
    .line 61
    move p1, v1

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    sget-object v4, Lki6;->a:[I

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    aget p1, v4, p1

    .line 70
    .line 71
    :goto_1
    if-eq p1, v1, :cond_12

    .line 72
    .line 73
    if-eq p1, v3, :cond_10

    .line 74
    .line 75
    const/4 p0, 0x2

    .line 76
    if-ne p1, p0, :cond_f

    .line 77
    .line 78
    const/4 p0, 0x0

    .line 79
    :try_start_0
    invoke-static {}, Lz24;->F()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-lez p1, :cond_4

    .line 84
    .line 85
    invoke-static {}, Lz24;->K()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    move-object p1, v0

    .line 94
    goto :goto_3

    .line 95
    :cond_4
    move v3, p0

    .line 96
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    goto :goto_4

    .line 101
    :goto_3
    :try_start_1
    new-instance v0, Lde5;

    .line 102
    .line 103
    invoke-direct {v0, p1}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    move-object p1, v0

    .line 107
    :goto_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 108
    .line 109
    instance-of v1, p1, Lde5;

    .line 110
    .line 111
    if-eqz v1, :cond_5

    .line 112
    .line 113
    move-object p1, v0

    .line 114
    :cond_5
    check-cast p1, Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_e

    .line 121
    .line 122
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1, p0}, Landroid/content/pm/PackageManager;->getInstalledPackages(I)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    new-instance v1, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    :cond_6
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    const/16 v4, 0x41d

    .line 151
    .line 152
    if-eqz v3, :cond_8

    .line 153
    .line 154
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    move-object v5, v3

    .line 159
    check-cast v5, Landroid/content/pm/PackageInfo;

    .line 160
    .line 161
    iget-object v5, v5, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 162
    .line 163
    if-nez v5, :cond_7

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_7
    iget v6, v5, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 167
    .line 168
    if-eq v6, v4, :cond_6

    .line 169
    .line 170
    iget v4, v5, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 171
    .line 172
    and-int/lit8 v4, v4, 0x4

    .line 173
    .line 174
    if-eqz v4, :cond_6

    .line 175
    .line 176
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    move v5, p0

    .line 190
    :cond_9
    :goto_6
    if-ge v5, v3, :cond_b

    .line 191
    .line 192
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    add-int/lit8 v5, v5, 0x1

    .line 197
    .line 198
    move-object v9, v6

    .line 199
    check-cast v9, Landroid/content/pm/PackageInfo;

    .line 200
    .line 201
    iget-object v6, v9, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 202
    .line 203
    if-nez v6, :cond_a

    .line 204
    .line 205
    move-object v7, v2

    .line 206
    goto :goto_7

    .line 207
    :cond_a
    new-instance v7, Lik;

    .line 208
    .line 209
    invoke-virtual {v6, p1}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    iget-object v10, v9, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 218
    .line 219
    iget v6, v6, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 220
    .line 221
    invoke-static {v10, v6}, Lz24;->w(Ljava/lang/String;I)Lcom/maplesu/core/Natives$Profile;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    const/4 v12, 0x0

    .line 226
    const/16 v13, 0x78

    .line 227
    .line 228
    const/4 v11, 0x0

    .line 229
    invoke-direct/range {v7 .. v13}, Lik;-><init>(Ljava/lang/String;Landroid/content/pm/PackageInfo;Lcom/maplesu/core/Natives$Profile;ZZI)V

    .line 230
    .line 231
    .line 232
    :goto_7
    if-eqz v7, :cond_9

    .line 233
    .line 234
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_b
    new-instance v1, Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 241
    .line 242
    .line 243
    :try_start_2
    const-string v0, "android"

    .line 244
    .line 245
    invoke-virtual {p1, v0, p0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 246
    .line 247
    .line 248
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 249
    goto :goto_8

    .line 250
    :catchall_1
    move-exception v0

    .line 251
    move-object p1, v0

    .line 252
    :try_start_3
    new-instance v0, Lde5;

    .line 253
    .line 254
    invoke-direct {v0, p1}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 255
    .line 256
    .line 257
    move-object p1, v0

    .line 258
    :goto_8
    instance-of v0, p1, Lde5;

    .line 259
    .line 260
    if-eqz v0, :cond_c

    .line 261
    .line 262
    goto :goto_9

    .line 263
    :cond_c
    move-object v2, p1

    .line 264
    :goto_9
    check-cast v2, Landroid/content/pm/ApplicationInfo;

    .line 265
    .line 266
    if-eqz v2, :cond_d

    .line 267
    .line 268
    new-instance p1, Landroid/content/pm/ApplicationInfo;

    .line 269
    .line 270
    invoke-direct {p1, v2}, Landroid/content/pm/ApplicationInfo;-><init>(Landroid/content/pm/ApplicationInfo;)V

    .line 271
    .line 272
    .line 273
    iput v4, p1, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 274
    .line 275
    new-instance v7, Landroid/content/pm/PackageInfo;

    .line 276
    .line 277
    invoke-direct {v7}, Landroid/content/pm/PackageInfo;-><init>()V

    .line 278
    .line 279
    .line 280
    const-string v0, ""

    .line 281
    .line 282
    iput-object v0, v7, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 283
    .line 284
    iput-object p1, v7, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 285
    .line 286
    new-instance v5, Lik;

    .line 287
    .line 288
    const-string v6, "WebView Zygote"

    .line 289
    .line 290
    const-string p1, "webview_zygote"

    .line 291
    .line 292
    invoke-static {p1, v4}, Lz24;->w(Ljava/lang/String;I)Lcom/maplesu/core/Natives$Profile;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    const/4 v10, 0x0

    .line 297
    const/16 v11, 0x60

    .line 298
    .line 299
    const/4 v9, 0x0

    .line 300
    invoke-direct/range {v5 .. v11}, Lik;-><init>(Ljava/lang/String;Landroid/content/pm/PackageInfo;Lcom/maplesu/core/Natives$Profile;ZZI)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    :cond_d
    new-instance p1, Lgu4;

    .line 307
    .line 308
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    invoke-static {p0}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    invoke-direct {p1, v1, p0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    goto :goto_a

    .line 320
    :cond_e
    new-instance p0, Lbh6;

    .line 321
    .line 322
    const-string p1, "KSU_SUPERUSER_UNAVAILABLE: the KSU superuser backend is not available"

    .line 323
    .line 324
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 328
    :catchall_2
    move-exception v0

    .line 329
    move-object p0, v0

    .line 330
    new-instance p1, Lde5;

    .line 331
    .line 332
    invoke-direct {p1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 333
    .line 334
    .line 335
    :goto_a
    return-object p1

    .line 336
    :cond_f
    invoke-static {}, Lct2;->r()V

    .line 337
    .line 338
    .line 339
    return-object v2

    .line 340
    :cond_10
    iput v3, v0, Lri6;->n:I

    .line 341
    .line 342
    invoke-virtual {p0, v0}, Lvi6;->c(Lcn0;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    sget-object p1, Lgp0;->i:Lgp0;

    .line 347
    .line 348
    if-ne p0, p1, :cond_11

    .line 349
    .line 350
    return-object p1

    .line 351
    :cond_11
    return-object p0

    .line 352
    :cond_12
    sget-object p0, Lrs3;->a:Lrs3;

    .line 353
    .line 354
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    const-wide/16 v0, 0x0

    .line 359
    .line 360
    invoke-virtual {p0, p1, v0, v1}, Lrs3;->b(Lcom/maplesu/core/KernelSUApplication;J)V

    .line 361
    .line 362
    .line 363
    new-instance p0, Lii6;

    .line 364
    .line 365
    invoke-direct {p0}, Lii6;-><init>()V

    .line 366
    .line 367
    .line 368
    new-instance p1, Lde5;

    .line 369
    .line 370
    invoke-direct {p1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 371
    .line 372
    .line 373
    return-object p1
.end method

.method public final g(Ljava/util/List;Lcn0;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lti6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lti6;

    .line 7
    .line 8
    iget v1, v0, Lti6;->n:I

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
    iput v1, v0, Lti6;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lti6;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lti6;-><init>(Lvi6;Lcn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lti6;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lti6;->n:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p2}, Le64;->o0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p2}, Le64;->o0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p2, Lmz0;->a:Lts0;

    .line 49
    .line 50
    sget-object p2, Lhs0;->k:Lhs0;

    .line 51
    .line 52
    new-instance v1, Lwa1;

    .line 53
    .line 54
    const/16 v4, 0x12

    .line 55
    .line 56
    invoke-direct {v1, p1, p0, v2, v4}, Lwa1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 57
    .line 58
    .line 59
    iput v3, v0, Lti6;->n:I

    .line 60
    .line 61
    invoke-static {p2, v1, v0}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    sget-object p0, Lgp0;->i:Lgp0;

    .line 66
    .line 67
    if-ne p2, p0, :cond_3

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_3
    :goto_1
    check-cast p2, Lee5;

    .line 71
    .line 72
    iget-object p0, p2, Lee5;->i:Ljava/lang/Object;

    .line 73
    .line 74
    return-object p0
.end method

.method public final h(Ljava/util/List;Lcn0;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lui6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lui6;

    .line 7
    .line 8
    iget v1, v0, Lui6;->n:I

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
    iput v1, v0, Lui6;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lui6;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lui6;-><init>(Lvi6;Lcn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lui6;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lgp0;->i:Lgp0;

    .line 28
    .line 29
    iget v2, v0, Lui6;->n:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Le64;->o0(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    check-cast p2, Lee5;

    .line 40
    .line 41
    iget-object p0, p2, Lee5;->i:Ljava/lang/Object;

    .line 42
    .line 43
    return-object p0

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
    invoke-static {p2}, Le64;->o0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object p2, Lnt3;->a:Lnt3;

    .line 55
    .line 56
    invoke-static {}, Lnt3;->d()Ln48;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    sget-object v6, Lnt3;->b:Lms3;

    .line 61
    .line 62
    invoke-static {p1}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    sget-object p1, Lvi6;->b:Lr30;

    .line 67
    .line 68
    new-instance p2, Lx3;

    .line 69
    .line 70
    new-instance v2, Lgu4;

    .line 71
    .line 72
    invoke-direct {v2, v5, v8}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p2, v6, v2}, Lx3;-><init>(Lms3;Ljava/io/Serializable;)V

    .line 76
    .line 77
    .line 78
    new-instance v4, Lwh1;

    .line 79
    .line 80
    const/4 v9, 0x0

    .line 81
    const/4 v10, 0x1

    .line 82
    move-object v7, p0

    .line 83
    invoke-direct/range {v4 .. v10}, Lwh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 84
    .line 85
    .line 86
    iput v3, v0, Lui6;->n:I

    .line 87
    .line 88
    invoke-static {p1, p2, v4, v0}, Lt30;->c(Lr30;Ljava/lang/Object;Lco1;Lcn0;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    if-ne p0, v1, :cond_3

    .line 93
    .line 94
    return-object v1

    .line 95
    :cond_3
    return-object p0
.end method

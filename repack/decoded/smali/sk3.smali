.class public final Lsk3;
.super Lqx7;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final b:Lfk3;

.field public final c:Lka6;

.field public final d:Ls75;

.field public e:Lz96;

.field public f:Lz96;

.field public g:Lz96;

.field public h:Lz96;

.field public i:J

.field public j:J


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    new-instance v0, Lfk3;

    .line 2
    .line 3
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lfk3;-><init>(Lcom/maplesu/core/KernelSUApplication;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lqx7;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lsk3;->b:Lfk3;

    .line 14
    .line 15
    invoke-virtual {v0}, Lfk3;->k()Lyl3;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lok3;

    .line 20
    .line 21
    iget-object v2, v0, Lyl3;->a:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, v0, Lyl3;->b:Ljava/lang/String;

    .line 24
    .line 25
    iget-boolean v4, v0, Lyl3;->c:Z

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    const/16 v6, 0x23ff

    .line 29
    .line 30
    invoke-direct/range {v1 .. v6}, Lok3;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Le26;->e(Ljava/lang/Object;)Lka6;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lsk3;->c:Lka6;

    .line 38
    .line 39
    invoke-static {v0}, Lab0;->o(Lka6;)Ls75;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lsk3;->d:Ls75;

    .line 44
    .line 45
    invoke-virtual {p0}, Lsk3;->i()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static h(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 2

    .line 1
    instance-of v0, p0, Lwl3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p0, Lwl3;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p0, v1

    .line 10
    :goto_0
    if-eqz p0, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lwl3;->i:Lvl3;

    .line 13
    .line 14
    :cond_1
    if-nez v1, :cond_2

    .line 15
    .line 16
    const/4 p0, -0x1

    .line 17
    goto :goto_1

    .line 18
    :cond_2
    sget-object p0, Lpk3;->a:[I

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    aget p0, p0, v0

    .line 25
    .line 26
    :goto_1
    const/4 v0, 0x1

    .line 27
    if-eq p0, v0, :cond_6

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    if-eq p0, v0, :cond_5

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    if-eq p0, v0, :cond_4

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    if-eq p0, v0, :cond_3

    .line 37
    .line 38
    const p0, 0x7f0b029e

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_3
    const p0, 0x7f0b029f

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_4
    const p0, 0x7f0b029d

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_5
    const p0, 0x7f0b02a0

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_6
    const p0, 0x7f0b02a1

    .line 55
    .line 56
    .line 57
    :goto_2
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    return-object p0
.end method


# virtual methods
.method public final e()V
    .locals 15

    .line 1
    iget-wide v0, p0, Lsk3;->j:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Lsk3;->j:J

    .line 7
    .line 8
    iget-object v0, p0, Lsk3;->g:Lz96;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lmm2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iput-object v1, p0, Lsk3;->g:Lz96;

    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lsk3;->c:Lka6;

    .line 19
    .line 20
    invoke-virtual {v0}, Lka6;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    move-object v2, v1

    .line 25
    check-cast v2, Lok3;

    .line 26
    .line 27
    const/4 v13, 0x0

    .line 28
    const/16 v14, 0x3e7f

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v9, 0x0

    .line 37
    const/4 v10, 0x0

    .line 38
    const/4 v11, 0x0

    .line 39
    const/4 v12, 0x0

    .line 40
    invoke-static/range {v2 .. v14}, Lok3;->a(Lok3;Ljava/util/List;ZZZLjava/lang/String;Lxl3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Landroid/net/Uri;Ljava/util/LinkedHashMap;I)Lok3;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0, v1, v2}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    return-void
.end method

.method public final f()V
    .locals 15

    .line 1
    iget-object v0, p0, Lsk3;->f:Lz96;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lmm2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lsk3;->c:Lka6;

    .line 10
    .line 11
    invoke-virtual {v0}, Lka6;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    move-object v2, v1

    .line 16
    check-cast v2, Lok3;

    .line 17
    .line 18
    const/4 v13, 0x0

    .line 19
    const/16 v14, 0x3f9f

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v9, 0x0

    .line 28
    const/4 v10, 0x0

    .line 29
    const/4 v11, 0x0

    .line 30
    const/4 v12, 0x0

    .line 31
    invoke-static/range {v2 .. v14}, Lok3;->a(Lok3;Ljava/util/List;ZZZLjava/lang/String;Lxl3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Landroid/net/Uri;Ljava/util/LinkedHashMap;I)Lok3;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v1, v2}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    return-void
.end method

.method public final g(Lxl3;)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lsk3;->g:Lz96;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v2}, Lmm2;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_0
    iget-object v2, v1, Lsk3;->c:Lka6;

    .line 19
    .line 20
    invoke-virtual {v2}, Lka6;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lok3;

    .line 25
    .line 26
    iget-object v3, v3, Lok3;->a:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const/4 v8, 0x0

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    move-object v5, v4

    .line 44
    check-cast v5, Lxl3;

    .line 45
    .line 46
    iget-object v6, v5, Lxl3;->a:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v7, v0, Lxl3;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_1

    .line 55
    .line 56
    iget-object v5, v5, Lxl3;->l:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v6, v0, Lxl3;->l:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move-object v4, v8

    .line 68
    :goto_0
    check-cast v4, Lxl3;

    .line 69
    .line 70
    if-nez v4, :cond_3

    .line 71
    .line 72
    goto/16 :goto_2

    .line 73
    .line 74
    :cond_3
    iget-boolean v0, v4, Lxl3;->p:Z

    .line 75
    .line 76
    if-eqz v0, :cond_6

    .line 77
    .line 78
    sget-object v0, Lnt3;->a:Lnt3;

    .line 79
    .line 80
    invoke-static {}, Lnt3;->d()Ln48;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sget-object v3, Ln48;->l:Ln48;

    .line 85
    .line 86
    if-ne v0, v3, :cond_4

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    iget-wide v5, v1, Lsk3;->i:J

    .line 90
    .line 91
    iget-wide v9, v1, Lsk3;->j:J

    .line 92
    .line 93
    const-wide/16 v11, 0x1

    .line 94
    .line 95
    add-long/2addr v9, v11

    .line 96
    iput-wide v9, v1, Lsk3;->j:J

    .line 97
    .line 98
    :cond_5
    invoke-virtual {v2}, Lka6;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    move-object v11, v0

    .line 103
    check-cast v11, Lok3;

    .line 104
    .line 105
    iget-object v3, v4, Lxl3;->a:Ljava/lang/String;

    .line 106
    .line 107
    const/4 v7, 0x0

    .line 108
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 109
    .line 110
    .line 111
    move-result-object v20

    .line 112
    const/16 v22, 0x0

    .line 113
    .line 114
    const/16 v23, 0x3c6f

    .line 115
    .line 116
    const/4 v12, 0x0

    .line 117
    const/4 v13, 0x0

    .line 118
    const/4 v14, 0x0

    .line 119
    const/4 v15, 0x0

    .line 120
    const/16 v16, 0x0

    .line 121
    .line 122
    const/16 v17, 0x0

    .line 123
    .line 124
    const/16 v18, 0x0

    .line 125
    .line 126
    const/16 v21, 0x0

    .line 127
    .line 128
    move-object/from16 v19, v3

    .line 129
    .line 130
    invoke-static/range {v11 .. v23}, Lok3;->a(Lok3;Ljava/util/List;ZZZLjava/lang/String;Lxl3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Landroid/net/Uri;Ljava/util/LinkedHashMap;I)Lok3;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v2, v0, v3}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_5

    .line 139
    .line 140
    invoke-static {v1}, Lnc1;->o(Lqx7;)Lnd0;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    new-instance v0, Lrk3;

    .line 145
    .line 146
    const/4 v7, 0x0

    .line 147
    move-object v2, v4

    .line 148
    move-wide v3, v5

    .line 149
    move-wide v5, v9

    .line 150
    invoke-direct/range {v0 .. v7}, Lrk3;-><init>(Lsk3;Lxl3;JJLbn0;)V

    .line 151
    .line 152
    .line 153
    const/4 v2, 0x3

    .line 154
    invoke-static {v11, v8, v8, v0, v2}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iput-object v0, v1, Lsk3;->g:Lz96;

    .line 159
    .line 160
    return-void

    .line 161
    :cond_6
    :goto_1
    invoke-virtual {v2}, Lka6;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    move-object v3, v0

    .line 166
    check-cast v3, Lok3;

    .line 167
    .line 168
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    const v4, 0x7f0b029f

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    const/4 v14, 0x0

    .line 180
    const/16 v15, 0x3fef

    .line 181
    .line 182
    const/4 v4, 0x0

    .line 183
    const/4 v5, 0x0

    .line 184
    const/4 v6, 0x0

    .line 185
    const/4 v7, 0x0

    .line 186
    const/4 v9, 0x0

    .line 187
    const/4 v10, 0x0

    .line 188
    const/4 v11, 0x0

    .line 189
    const/4 v12, 0x0

    .line 190
    const/4 v13, 0x0

    .line 191
    invoke-static/range {v3 .. v15}, Lok3;->a(Lok3;Ljava/util/List;ZZZLjava/lang/String;Lxl3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Landroid/net/Uri;Ljava/util/LinkedHashMap;I)Lok3;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v2, v0, v1}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_6

    .line 200
    .line 201
    :goto_2
    return-void
.end method

.method public final i()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lsk3;->e:Lz96;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lmm2;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-wide v2, v1, Lsk3;->i:J

    .line 16
    .line 17
    :cond_1
    iget-object v0, v1, Lsk3;->c:Lka6;

    .line 18
    .line 19
    invoke-virtual {v0}, Lka6;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    move-object v5, v4

    .line 24
    check-cast v5, Lok3;

    .line 25
    .line 26
    iget-object v6, v5, Lok3;->a:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    const/16 v16, 0x0

    .line 33
    .line 34
    const/16 v17, 0x3fe9

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v8, 0x1

    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v10, 0x0

    .line 40
    const/4 v11, 0x0

    .line 41
    const/4 v12, 0x0

    .line 42
    const/4 v13, 0x0

    .line 43
    const/4 v14, 0x0

    .line 44
    const/4 v15, 0x0

    .line 45
    invoke-static/range {v5 .. v17}, Lok3;->a(Lok3;Ljava/util/List;ZZZLjava/lang/String;Lxl3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Landroid/net/Uri;Ljava/util/LinkedHashMap;I)Lok3;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v0, v4, v5}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-static {v1}, Lnc1;->o(Lqx7;)Lnd0;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    new-instance v0, Lte;

    .line 60
    .line 61
    const/4 v5, 0x1

    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-direct/range {v0 .. v5}, Lte;-><init>(Ljava/lang/Object;JLbn0;B)V

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x3

    .line 67
    invoke-static {v6, v4, v4, v0, v2}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, v1, Lsk3;->e:Lz96;

    .line 72
    .line 73
    invoke-virtual {v1}, Lsk3;->j()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lsk3;->h:Lz96;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lmm2;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v0, Lnt3;->a:Lnt3;

    .line 14
    .line 15
    invoke-static {}, Lnt3;->d()Ln48;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Ln48;->l:Ln48;

    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    :goto_0
    return-void

    .line 24
    :cond_1
    invoke-static {p0}, Lnc1;->o(Lqx7;)Lnd0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lu1;

    .line 29
    .line 30
    const/16 v2, 0xd

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {v1, p0, v3, v2}, Lu1;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    invoke-static {v0, v3, v3, v1, v2}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lsk3;->h:Lz96;

    .line 42
    .line 43
    return-void
.end method

.method public final k()V
    .locals 10

    .line 1
    iget-wide v0, p0, Lsk3;->i:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Lsk3;->i:J

    .line 7
    .line 8
    iget-object v0, p0, Lsk3;->e:Lz96;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lmm2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iput-object v1, p0, Lsk3;->e:Lz96;

    .line 17
    .line 18
    iget-object v0, p0, Lsk3;->f:Lz96;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lmm2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual {p0}, Lsk3;->e()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lsk3;->b:Lfk3;

    .line 29
    .line 30
    invoke-virtual {v0}, Lfk3;->k()Lyl3;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :cond_2
    iget-object v1, p0, Lsk3;->c:Lka6;

    .line 35
    .line 36
    invoke-virtual {v1}, Lka6;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    move-object v3, v2

    .line 41
    check-cast v3, Lok3;

    .line 42
    .line 43
    new-instance v4, Lok3;

    .line 44
    .line 45
    iget-object v5, v0, Lyl3;->a:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v6, v0, Lyl3;->b:Ljava/lang/String;

    .line 48
    .line 49
    iget-boolean v7, v0, Lyl3;->c:Z

    .line 50
    .line 51
    iget-object v8, v3, Lok3;->n:Ljava/util/Map;

    .line 52
    .line 53
    const/16 v9, 0x3ff

    .line 54
    .line 55
    invoke-direct/range {v4 .. v9}, Lok3;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2, v4}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0}, Lsk3;->i()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

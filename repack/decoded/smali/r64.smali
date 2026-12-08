.class public final Lr64;
.super Lqx7;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final b:Li64;

.field public final c:Lhy5;

.field public final d:Lka6;

.field public final e:Ls75;

.field public final f:Lka6;

.field public final g:Lee4;


# direct methods
.method public constructor <init>()V
    .locals 26

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    new-instance v0, Li64;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lhy5;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-direct {v2}, Lqx7;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, v2, Lr64;->b:Li64;

    .line 17
    .line 18
    iput-object v1, v2, Lr64;->c:Lhy5;

    .line 19
    .line 20
    new-instance v3, Lo64;

    .line 21
    .line 22
    new-instance v9, Lzr5;

    .line 23
    .line 24
    const/16 v0, 0x1e

    .line 25
    .line 26
    const-string v1, ""

    .line 27
    .line 28
    const/4 v14, 0x0

    .line 29
    invoke-direct {v9, v0, v1, v14}, Lzr5;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v12, 0x0

    .line 33
    sget-object v13, Lq71;->i:Lq71;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    sget-object v6, Lbd5;->j:Lbd5;

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    sget-object v8, Lp71;->i:Lp71;

    .line 41
    .line 42
    const/4 v11, 0x0

    .line 43
    move-object v10, v8

    .line 44
    invoke-direct/range {v3 .. v13}, Lo64;-><init>(ZZLbd5;ZLjava/util/List;Lzr5;Ljava/util/List;Ljava/lang/Throwable;ZLjava/util/Map;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v3}, Le26;->e(Ljava/lang/Object;)Lka6;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, v2, Lr64;->d:Lka6;

    .line 52
    .line 53
    invoke-static {v0}, Lab0;->o(Lka6;)Ls75;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iput-object v3, v2, Lr64;->e:Ls75;

    .line 58
    .line 59
    invoke-static {v1}, Le26;->e(Ljava/lang/Object;)Lka6;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, v2, Lr64;->f:Lka6;

    .line 64
    .line 65
    new-instance v1, Lee4;

    .line 66
    .line 67
    invoke-direct {v1}, Lee4;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v1, v2, Lr64;->g:Lee4;

    .line 71
    .line 72
    invoke-static {}, Lhy5;->k()Landroid/content/SharedPreferences;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string v3, "module_repo_sort"

    .line 77
    .line 78
    invoke-interface {v1, v3, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {}, Lhy5;->k()Landroid/content/SharedPreferences;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const-string v4, "module_repo_sort_order"

    .line 87
    .line 88
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    const/4 v8, 0x0

    .line 93
    if-eqz v3, :cond_0

    .line 94
    .line 95
    invoke-static {}, Lhy5;->k()Landroid/content/SharedPreferences;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-interface {v3, v4, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    goto :goto_0

    .line 108
    :cond_0
    move-object v3, v14

    .line 109
    :goto_0
    sget-object v4, Lbd5;->i:Lq85;

    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-static {v3, v1}, Lq85;->g(Ljava/lang/Integer;Ljava/lang/String;)Lbd5;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {v14, v1}, Lq85;->g(Ljava/lang/Integer;Ljava/lang/String;)Lbd5;

    .line 123
    .line 124
    .line 125
    move-result-object v17

    .line 126
    :goto_1
    invoke-virtual {v0}, Lka6;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    move-object v15, v1

    .line 131
    check-cast v15, Lo64;

    .line 132
    .line 133
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-static {v3}, Lqx3;->K(Landroid/content/Context;)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    xor-int/lit8 v18, v3, 0x1

    .line 142
    .line 143
    const/16 v24, 0x0

    .line 144
    .line 145
    const/16 v25, 0x3f3

    .line 146
    .line 147
    const/16 v16, 0x0

    .line 148
    .line 149
    const/16 v19, 0x0

    .line 150
    .line 151
    const/16 v20, 0x0

    .line 152
    .line 153
    const/16 v21, 0x0

    .line 154
    .line 155
    const/16 v22, 0x0

    .line 156
    .line 157
    const/16 v23, 0x0

    .line 158
    .line 159
    invoke-static/range {v15 .. v25}, Lo64;->a(Lo64;ZLbd5;ZLjava/util/List;Lzr5;Ljava/util/List;Ljava/lang/Throwable;ZLjava/util/Map;I)Lo64;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v0, v1, v3}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_1

    .line 168
    .line 169
    invoke-static {v2}, Lnc1;->o(Lqx7;)Lnd0;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    iget-object v10, v2, Lr64;->f:Lka6;

    .line 174
    .line 175
    new-instance v0, Lcm1;

    .line 176
    .line 177
    const/4 v6, 0x0

    .line 178
    const/16 v7, 0xd

    .line 179
    .line 180
    const/4 v1, 0x2

    .line 181
    const-class v3, Lr64;

    .line 182
    .line 183
    const-string v4, "applySearchText"

    .line 184
    .line 185
    const-string v5, "applySearchText(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 186
    .line 187
    invoke-direct/range {v0 .. v7}, Lcm1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    new-instance v1, Las5;

    .line 194
    .line 195
    invoke-direct {v1, v10, v0, v14, v8}, Las5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 196
    .line 197
    .line 198
    const/4 v0, 0x3

    .line 199
    invoke-static {v9, v14, v14, v1, v0}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_1
    move-object/from16 v2, p0

    .line 204
    .line 205
    goto :goto_1
.end method

.method public static f(Ljava/lang/Throwable;Z)Ljava/lang/String;
    .locals 0

    .line 1
    instance-of p0, p0, Lxu7;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const p1, 0x7f0b03cc

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const p1, 0x7f0b03ce

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_1
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Lqx3;->K(Landroid/content/Context;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-nez p0, :cond_2

    .line 46
    .line 47
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const p1, 0x7f0b0411

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_2
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const p1, 0x7f0b03c3

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    return-object p0
.end method

.method public static g(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lp71;->i:Lp71;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_6

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    move-object v2, v1

    .line 30
    check-cast v2, Luc5;

    .line 31
    .line 32
    iget-object v3, v2, Luc5;->a:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, v2, Luc5;->b:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    invoke-static {v3, p0, v5}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_5

    .line 42
    .line 43
    invoke-static {v4, p0, v5}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_5

    .line 48
    .line 49
    iget-object v3, v2, Luc5;->c:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v3, p0, v5}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_5

    .line 56
    .line 57
    iget-object v3, v2, Luc5;->e:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v3, p0, v5}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_5

    .line 64
    .line 65
    iget-object v2, v2, Luc5;->f:Ljava/util/List;

    .line 66
    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_2

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_4

    .line 85
    .line 86
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v3, p0, v5}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_3

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    :goto_1
    sget-object v2, Ljy4;->a:Ljy4;

    .line 100
    .line 101
    invoke-virtual {v2, v4}, Ljy4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-static {v2, p0, v5}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_1

    .line 110
    .line 111
    :cond_5
    :goto_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_6
    return-object v0
.end method

.method public static j(Ljava/util/List;Lbd5;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    if-eq p1, v1, :cond_2

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    if-ne p1, v0, :cond_1

    .line 32
    .line 33
    new-instance p1, Ldq4;

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    invoke-direct {p1, v0}, Ldq4;-><init>(B)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Llu;

    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    invoke-direct {v0, p1, v1}, Llu;-><init>(Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    invoke-static {p0, v0}, Lwd0;->Q0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_1
    invoke-static {}, Lct2;->r()V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0

    .line 55
    :cond_2
    invoke-static {v0}, Ljava/text/Collator;->getInstance(Ljava/util/Locale;)Ljava/text/Collator;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    new-instance v0, Lad5;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-direct {v0, p1, v1}, Lad5;-><init>(Ljava/text/Collator;B)V

    .line 66
    .line 67
    .line 68
    invoke-static {p0, v0}, Lwd0;->Q0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :cond_3
    new-instance p1, Ldq4;

    .line 74
    .line 75
    const/4 v0, 0x5

    .line 76
    invoke-direct {p1, v0}, Ldq4;-><init>(B)V

    .line 77
    .line 78
    .line 79
    invoke-static {p0, p1}, Lwd0;->Q0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method


# virtual methods
.method public final e(Ljava/lang/String;Lbn0;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lq64;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lq64;

    .line 11
    .line 12
    iget v3, v2, Lq64;->p:I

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
    iput v3, v2, Lq64;->p:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lq64;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lq64;-><init>(Lr64;Lbn0;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lq64;->n:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lq64;->p:I

    .line 32
    .line 33
    sget-object v4, Ldu7;->a:Ldu7;

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    iget-object v7, v0, Lr64;->d:Lka6;

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    sget-object v9, Lgp0;->i:Lgp0;

    .line 41
    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    if-eq v3, v6, :cond_2

    .line 45
    .line 46
    if-ne v3, v5, :cond_1

    .line 47
    .line 48
    iget-object v3, v2, Lq64;->m:Lee4;

    .line 49
    .line 50
    iget-object v0, v2, Lq64;->l:Ljava/lang/String;

    .line 51
    .line 52
    :try_start_0
    invoke-static {v1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto/16 :goto_6

    .line 56
    .line 57
    :catchall_0
    move-exception v0

    .line 58
    goto/16 :goto_7

    .line 59
    .line 60
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v8

    .line 66
    :cond_2
    iget-object v3, v2, Lq64;->m:Lee4;

    .line 67
    .line 68
    iget-object v6, v2, Lq64;->l:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v1}, Le64;->o0(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object v1, v3

    .line 74
    move-object v3, v6

    .line 75
    goto/16 :goto_4

    .line 76
    .line 77
    :cond_3
    invoke-static {v1}, Le64;->o0(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :goto_1
    invoke-virtual {v7}, Lka6;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    move-object v10, v1

    .line 85
    check-cast v10, Lo64;

    .line 86
    .line 87
    iget-object v11, v10, Lo64;->f:Lzr5;

    .line 88
    .line 89
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    sget-object v21, Lxr5;->i:Lxr5;

    .line 97
    .line 98
    if-nez v3, :cond_4

    .line 99
    .line 100
    move-object/from16 v15, v21

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    sget-object v3, Lxr5;->k:Lxr5;

    .line 104
    .line 105
    move-object v15, v3

    .line 106
    :goto_2
    const/16 v16, 0xf

    .line 107
    .line 108
    const/4 v12, 0x0

    .line 109
    const/4 v13, 0x0

    .line 110
    const/4 v14, 0x0

    .line 111
    invoke-static/range {v11 .. v16}, Lzr5;->b(Lzr5;Ljava/lang/String;Lyr5;FLxr5;I)Lzr5;

    .line 112
    .line 113
    .line 114
    move-result-object v15

    .line 115
    const/16 v19, 0x0

    .line 116
    .line 117
    const/16 v20, 0x3df

    .line 118
    .line 119
    const/4 v11, 0x0

    .line 120
    const/4 v13, 0x0

    .line 121
    const/4 v14, 0x0

    .line 122
    const/16 v16, 0x0

    .line 123
    .line 124
    const/16 v17, 0x0

    .line 125
    .line 126
    const/16 v18, 0x0

    .line 127
    .line 128
    invoke-static/range {v10 .. v20}, Lo64;->a(Lo64;ZLbd5;ZLjava/util/List;Lzr5;Ljava/util/List;Ljava/lang/Throwable;ZLjava/util/Map;I)Lo64;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v7, v1, v3}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_a

    .line 137
    .line 138
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_6

    .line 143
    .line 144
    :goto_3
    invoke-virtual {v7}, Lka6;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    move-object v8, v0

    .line 149
    check-cast v8, Lo64;

    .line 150
    .line 151
    iget-object v12, v8, Lo64;->f:Lzr5;

    .line 152
    .line 153
    const/4 v15, 0x0

    .line 154
    const/16 v17, 0xf

    .line 155
    .line 156
    const/4 v13, 0x0

    .line 157
    const/4 v14, 0x0

    .line 158
    move-object/from16 v16, v21

    .line 159
    .line 160
    invoke-static/range {v12 .. v17}, Lzr5;->b(Lzr5;Ljava/lang/String;Lyr5;FLxr5;I)Lzr5;

    .line 161
    .line 162
    .line 163
    move-result-object v13

    .line 164
    move-object/from16 v1, v16

    .line 165
    .line 166
    const/16 v17, 0x0

    .line 167
    .line 168
    const/16 v18, 0x39f

    .line 169
    .line 170
    const/4 v9, 0x0

    .line 171
    const/4 v10, 0x0

    .line 172
    const/4 v11, 0x0

    .line 173
    const/4 v12, 0x0

    .line 174
    sget-object v14, Lp71;->i:Lp71;

    .line 175
    .line 176
    const/4 v15, 0x0

    .line 177
    const/16 v16, 0x0

    .line 178
    .line 179
    invoke-static/range {v8 .. v18}, Lo64;->a(Lo64;ZLbd5;ZLjava/util/List;Lzr5;Ljava/util/List;Ljava/lang/Throwable;ZLjava/util/Map;I)Lo64;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v7, v0, v2}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_5

    .line 188
    .line 189
    return-object v4

    .line 190
    :cond_5
    move-object/from16 v21, v1

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_6
    move-object/from16 v3, p1

    .line 194
    .line 195
    iput-object v3, v2, Lq64;->l:Ljava/lang/String;

    .line 196
    .line 197
    iget-object v1, v0, Lr64;->g:Lee4;

    .line 198
    .line 199
    iput-object v1, v2, Lq64;->m:Lee4;

    .line 200
    .line 201
    iput v6, v2, Lq64;->p:I

    .line 202
    .line 203
    invoke-virtual {v1, v2}, Lee4;->d(Lbn0;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    if-ne v6, v9, :cond_7

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_7
    :goto_4
    :try_start_1
    sget-object v6, Lmz0;->a:Lts0;

    .line 211
    .line 212
    sget-object v6, Lhs0;->k:Lhs0;

    .line 213
    .line 214
    new-instance v10, Lhn;

    .line 215
    .line 216
    const/16 v11, 0x1b

    .line 217
    .line 218
    invoke-direct {v10, v0, v3, v8, v11}, Lhn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 219
    .line 220
    .line 221
    iput-object v3, v2, Lq64;->l:Ljava/lang/String;

    .line 222
    .line 223
    iput-object v1, v2, Lq64;->m:Lee4;

    .line 224
    .line 225
    iput v5, v2, Lq64;->p:I

    .line 226
    .line 227
    invoke-static {v6, v10, v2}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 231
    if-ne v0, v9, :cond_8

    .line 232
    .line 233
    :goto_5
    return-object v9

    .line 234
    :cond_8
    move-object/from16 v22, v1

    .line 235
    .line 236
    move-object v1, v0

    .line 237
    move-object v0, v3

    .line 238
    move-object/from16 v3, v22

    .line 239
    .line 240
    :goto_6
    :try_start_2
    move-object v15, v1

    .line 241
    check-cast v15, Ljava/util/List;

    .line 242
    .line 243
    :cond_9
    invoke-virtual {v7}, Lka6;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    move-object v9, v1

    .line 248
    check-cast v9, Lo64;

    .line 249
    .line 250
    iget-object v2, v9, Lo64;->f:Lzr5;

    .line 251
    .line 252
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    invoke-static {v0, v5}, Lrw3;->H(Ljava/lang/String;Z)Lxr5;

    .line 257
    .line 258
    .line 259
    move-result-object v20

    .line 260
    const/16 v21, 0xf

    .line 261
    .line 262
    const/16 v17, 0x0

    .line 263
    .line 264
    const/16 v18, 0x0

    .line 265
    .line 266
    const/16 v19, 0x0

    .line 267
    .line 268
    move-object/from16 v16, v2

    .line 269
    .line 270
    invoke-static/range {v16 .. v21}, Lzr5;->b(Lzr5;Ljava/lang/String;Lyr5;FLxr5;I)Lzr5;

    .line 271
    .line 272
    .line 273
    move-result-object v14

    .line 274
    const/16 v18, 0x0

    .line 275
    .line 276
    const/16 v19, 0x39f

    .line 277
    .line 278
    const/4 v10, 0x0

    .line 279
    const/4 v11, 0x0

    .line 280
    const/4 v12, 0x0

    .line 281
    const/4 v13, 0x0

    .line 282
    const/16 v16, 0x0

    .line 283
    .line 284
    const/16 v17, 0x0

    .line 285
    .line 286
    invoke-static/range {v9 .. v19}, Lo64;->a(Lo64;ZLbd5;ZLjava/util/List;Lzr5;Ljava/util/List;Ljava/lang/Throwable;ZLjava/util/Map;I)Lo64;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-virtual {v7, v1, v2}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 294
    if-eqz v1, :cond_9

    .line 295
    .line 296
    invoke-virtual {v3, v8}, Lee4;->f(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    return-object v4

    .line 300
    :catchall_1
    move-exception v0

    .line 301
    move-object v3, v1

    .line 302
    :goto_7
    invoke-virtual {v3, v8}, Lee4;->f(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    throw v0

    .line 306
    :cond_a
    move-object/from16 v3, p1

    .line 307
    .line 308
    goto/16 :goto_1
.end method

.method public final h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lr64;->d:Lka6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lka6;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lo64;

    .line 8
    .line 9
    iget-boolean v0, v0, Lo64;->a:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {p0}, Lnc1;->o(Lqx7;)Lnd0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Le6;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x3

    .line 22
    invoke-direct {v1, p0, v2, v3}, Le6;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v2, v2, v1, v3}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final i()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lr64;->d:Lka6;

    .line 4
    .line 5
    invoke-virtual {v0}, Lka6;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lo64;

    .line 10
    .line 11
    iget-object v2, v1, Lo64;->f:Lzr5;

    .line 12
    .line 13
    iget-object v2, v2, Lzr5;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, v1, Lo64;->e:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v2, v3}, Lr64;->g(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v1, v1, Lo64;->c:Lbd5;

    .line 22
    .line 23
    invoke-static {v3, v1}, Lr64;->j(Ljava/util/List;Lbd5;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v10

    .line 27
    :cond_0
    invoke-virtual {v0}, Lka6;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    move-object v4, v1

    .line 32
    check-cast v4, Lo64;

    .line 33
    .line 34
    iget-object v11, v4, Lo64;->f:Lzr5;

    .line 35
    .line 36
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-static {v2, v3}, Lrw3;->H(Ljava/lang/String;Z)Lxr5;

    .line 41
    .line 42
    .line 43
    move-result-object v15

    .line 44
    const/16 v16, 0xf

    .line 45
    .line 46
    const/4 v12, 0x0

    .line 47
    const/4 v13, 0x0

    .line 48
    const/4 v14, 0x0

    .line 49
    invoke-static/range {v11 .. v16}, Lzr5;->b(Lzr5;Ljava/lang/String;Lyr5;FLxr5;I)Lzr5;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    const/16 v14, 0x39f

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v11, 0x0

    .line 60
    const/4 v12, 0x0

    .line 61
    invoke-static/range {v4 .. v14}, Lo64;->a(Lo64;ZLbd5;ZLjava/util/List;Lzr5;Ljava/util/List;Ljava/lang/Throwable;ZLjava/util/Map;I)Lo64;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v0, v1, v3}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_0

    .line 70
    .line 71
    return-void
.end method

.method public final k(Lzr5;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    iget-object v12, v6, Lzr5;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v13, v0, Lr64;->d:Lka6;

    .line 8
    .line 9
    invoke-virtual {v13}, Lka6;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lo64;

    .line 14
    .line 15
    iget-object v14, v1, Lo64;->f:Lzr5;

    .line 16
    .line 17
    :goto_0
    invoke-virtual {v13}, Lka6;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v15

    .line 21
    move-object v1, v15

    .line 22
    check-cast v1, Lo64;

    .line 23
    .line 24
    const/4 v10, 0x0

    .line 25
    const/16 v11, 0x3df

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    invoke-static/range {v1 .. v11}, Lo64;->a(Lo64;ZLbd5;ZLjava/util/List;Lzr5;Ljava/util/List;Ljava/lang/Throwable;ZLjava/util/Map;I)Lo64;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v13, v15, v1}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    iget-object v1, v14, Lzr5;->b:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1, v12}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_0

    .line 51
    .line 52
    iget-object v0, v0, Lr64;->f:Lka6;

    .line 53
    .line 54
    invoke-virtual {v0, v12}, Lka6;->m(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void

    .line 58
    :cond_1
    move-object/from16 v6, p1

    .line 59
    .line 60
    goto :goto_0
.end method

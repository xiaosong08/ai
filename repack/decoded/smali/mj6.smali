.class public final Lmj6;
.super Lqx7;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final r:Lq85;

.field public static final s:Ljava/lang/Object;

.field public static t:Ljava/util/List;

.field public static u:Ljava/util/List;

.field public static v:Lms3;

.field public static final w:Ljava/lang/Object;

.field public static x:Ljava/util/List;

.field public static y:Lms3;


# instance fields
.field public final b:Lvi6;

.field public final c:Lhy5;

.field public final d:Lka6;

.field public final e:Ls75;

.field public final f:Lee4;

.field public final g:Lka6;

.field public h:Lz96;

.field public i:Lz96;

.field public final j:Ljava/util/concurrent/atomic/AtomicLong;

.field public k:Lgi3;

.field public final l:Ljava/util/concurrent/atomic/AtomicLong;

.field public final m:Lo63;

.field public n:Z

.field public final o:Ljava/util/concurrent/atomic/AtomicLong;

.field public volatile p:Lz96;

.field public volatile q:Lms3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lq85;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lq85;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lmj6;->r:Lq85;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/Object;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lmj6;->s:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object v0, Lp71;->i:Lp71;

    .line 18
    .line 19
    sput-object v0, Lmj6;->t:Ljava/util/List;

    .line 20
    .line 21
    sput-object v0, Lmj6;->u:Ljava/util/List;

    .line 22
    .line 23
    new-instance v1, Ljava/lang/Object;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v1, Lmj6;->w:Ljava/lang/Object;

    .line 29
    .line 30
    sput-object v0, Lmj6;->x:Ljava/util/List;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 19

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    new-instance v0, Lvi6;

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
    iput-object v0, v2, Lmj6;->b:Lvi6;

    .line 17
    .line 18
    iput-object v1, v2, Lmj6;->c:Lhy5;

    .line 19
    .line 20
    new-instance v3, Lxi6;

    .line 21
    .line 22
    new-instance v10, Lzr5;

    .line 23
    .line 24
    const/16 v0, 0x1e

    .line 25
    .line 26
    const-string v1, ""

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-direct {v10, v0, v1, v4}, Lzr5;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v14, Lqm;

    .line 33
    .line 34
    sget-object v0, Lrm;->j:Lrm;

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-direct {v14, v0, v5}, Lqm;-><init>(Lrm;Z)V

    .line 38
    .line 39
    .line 40
    const/16 v17, 0x0

    .line 41
    .line 42
    move-object v0, v4

    .line 43
    const/4 v4, 0x0

    .line 44
    move v6, v5

    .line 45
    move v7, v6

    .line 46
    const/4 v6, 0x0

    .line 47
    move v8, v7

    .line 48
    sget-object v7, Lp71;->i:Lp71;

    .line 49
    .line 50
    const/4 v12, 0x0

    .line 51
    const/4 v13, 0x0

    .line 52
    const/4 v15, 0x0

    .line 53
    const/16 v16, 0x0

    .line 54
    .line 55
    move v9, v8

    .line 56
    move-object v8, v7

    .line 57
    move v11, v9

    .line 58
    move-object v9, v7

    .line 59
    move/from16 v18, v11

    .line 60
    .line 61
    move-object v11, v7

    .line 62
    invoke-direct/range {v3 .. v17}, Lxi6;-><init>(ZZLjava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lzr5;Ljava/util/List;ZZLqm;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    .line 63
    .line 64
    .line 65
    invoke-static {v3}, Le26;->e(Ljava/lang/Object;)Lka6;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iput-object v3, v2, Lmj6;->d:Lka6;

    .line 70
    .line 71
    invoke-static {v3}, Lab0;->o(Lka6;)Ls75;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iput-object v3, v2, Lmj6;->e:Ls75;

    .line 76
    .line 77
    new-instance v3, Lee4;

    .line 78
    .line 79
    invoke-direct {v3}, Lee4;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v3, v2, Lmj6;->f:Lee4;

    .line 83
    .line 84
    invoke-static {v1}, Le26;->e(Ljava/lang/Object;)Lka6;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    iput-object v8, v2, Lmj6;->g:Lka6;

    .line 89
    .line 90
    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v1, v2, Lmj6;->j:Ljava/util/concurrent/atomic/AtomicLong;

    .line 96
    .line 97
    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 98
    .line 99
    const-wide/16 v3, -0x1

    .line 100
    .line 101
    invoke-direct {v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 102
    .line 103
    .line 104
    iput-object v1, v2, Lmj6;->l:Ljava/util/concurrent/atomic/AtomicLong;

    .line 105
    .line 106
    new-instance v1, Lo63;

    .line 107
    .line 108
    new-instance v3, Ld06;

    .line 109
    .line 110
    const/16 v4, 0x1b

    .line 111
    .line 112
    invoke-direct {v3, v4}, Ld06;-><init>(B)V

    .line 113
    .line 114
    .line 115
    invoke-direct {v1, v3}, Lo63;-><init>(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iput-object v1, v2, Lmj6;->m:Lo63;

    .line 119
    .line 120
    invoke-static {v2}, Lnc1;->o(Lqx7;)Lnd0;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    move-object v1, v0

    .line 125
    new-instance v0, Lcm1;

    .line 126
    .line 127
    const/4 v6, 0x0

    .line 128
    const/16 v7, 0xe

    .line 129
    .line 130
    move-object v3, v1

    .line 131
    const/4 v1, 0x2

    .line 132
    move-object v4, v3

    .line 133
    const-class v3, Lmj6;

    .line 134
    .line 135
    move-object v5, v4

    .line 136
    const-string v4, "applySearchText"

    .line 137
    .line 138
    move-object v10, v5

    .line 139
    const-string v5, "applySearchText(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 140
    .line 141
    move/from16 v11, v18

    .line 142
    .line 143
    invoke-direct/range {v0 .. v7}, Lcm1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 144
    .line 145
    .line 146
    new-instance v1, Las5;

    .line 147
    .line 148
    invoke-direct {v1, v8, v0, v10, v11}, Las5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 149
    .line 150
    .line 151
    const/4 v0, 0x3

    .line 152
    invoke-static {v9, v10, v10, v1, v0}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 153
    .line 154
    .line 155
    invoke-static {v2}, Lnc1;->o(Lqx7;)Lnd0;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    new-instance v3, Lsg6;

    .line 160
    .line 161
    const/4 v4, 0x2

    .line 162
    invoke-direct {v3, v2, v10, v4}, Lsg6;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 163
    .line 164
    .line 165
    invoke-static {v1, v10, v10, v3, v0}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 166
    .line 167
    .line 168
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 169
    .line 170
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 171
    .line 172
    .line 173
    iput-object v0, v2, Lmj6;->o:Ljava/util/concurrent/atomic/AtomicLong;

    .line 174
    .line 175
    return-void
.end method

.method public static A(Ljava/util/List;Z)Ljava/util/ArrayList;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-static {p0, v1}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_6

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move-object v2, v1

    .line 27
    check-cast v2, Lds1;

    .line 28
    .line 29
    iget-boolean v1, v2, Lds1;->d:Z

    .line 30
    .line 31
    iget-object v3, v2, Lds1;->b:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/4 v5, 0x1

    .line 38
    const/4 v6, 0x0

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    :cond_0
    move v4, v6

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_0

    .line 52
    .line 53
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    check-cast v7, Lik;

    .line 58
    .line 59
    iget-boolean v7, v7, Lik;->n:Z

    .line 60
    .line 61
    if-eqz v7, :cond_2

    .line 62
    .line 63
    move v4, v5

    .line 64
    :goto_1
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_4

    .line 69
    .line 70
    :cond_3
    move v5, v6

    .line 71
    goto :goto_2

    .line 72
    :cond_4
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_3

    .line 81
    .line 82
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    check-cast v7, Lik;

    .line 87
    .line 88
    iget-boolean v7, v7, Lik;->o:Z

    .line 89
    .line 90
    if-eqz v7, :cond_5

    .line 91
    .line 92
    :goto_2
    invoke-static {v1, v4, v5, p1}, Lz24;->Q(ZZZZ)Lga6;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    const/16 v8, 0xff

    .line 97
    .line 98
    const/4 v3, 0x0

    .line 99
    const/4 v4, 0x0

    .line 100
    const/4 v5, 0x0

    .line 101
    const/4 v6, 0x0

    .line 102
    invoke-static/range {v2 .. v8}, Lds1;->a(Lds1;Ljava/util/List;Lik;ZLjava/util/LinkedHashSet;Lga6;I)Lds1;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_6
    return-object v0
.end method

.method public static B(Ljava/util/ArrayList;Lgi3;)Ljava/util/List;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    sget-object v0, Lnt3;->a:Lnt3;

    .line 13
    .line 14
    invoke-static {}, Lnt3;->d()Ln48;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    sget-object v0, Ln48;->l:Ln48;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x1

    .line 22
    if-ne v3, v0, :cond_3

    .line 23
    .line 24
    :try_start_0
    invoke-static {}, Lz24;->F()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-lez v0, :cond_1

    .line 29
    .line 30
    invoke-static {}, Lz24;->K()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    move v0, v5

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v0, v4

    .line 41
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    goto :goto_2

    .line 46
    :goto_1
    new-instance v6, Lde5;

    .line 47
    .line 48
    invoke-direct {v6, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    move-object v0, v6

    .line 52
    :goto_2
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53
    .line 54
    instance-of v7, v0, Lde5;

    .line 55
    .line 56
    if-eqz v7, :cond_2

    .line 57
    .line 58
    move-object v0, v6

    .line 59
    :cond_2
    check-cast v0, Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    move v0, v5

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    move v0, v4

    .line 70
    :goto_3
    const/4 v6, -0x1

    .line 71
    if-nez v3, :cond_4

    .line 72
    .line 73
    move v3, v6

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    sget-object v7, Lqk6;->a:[I

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    aget v3, v7, v3

    .line 82
    .line 83
    :goto_4
    sget-object v7, Lpk6;->i:Lpk6;

    .line 84
    .line 85
    const/4 v8, 0x0

    .line 86
    const/4 v9, 0x2

    .line 87
    if-eq v3, v6, :cond_8

    .line 88
    .line 89
    if-eq v3, v5, :cond_7

    .line 90
    .line 91
    if-ne v3, v9, :cond_6

    .line 92
    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    sget-object v0, Lpk6;->j:Lpk6;

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_5
    sget-object v0, Lpk6;->l:Lpk6;

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_6
    invoke-static {}, Lct2;->r()V

    .line 102
    .line 103
    .line 104
    return-object v8

    .line 105
    :cond_7
    move-object v0, v7

    .line 106
    goto :goto_5

    .line 107
    :cond_8
    sget-object v0, Lpk6;->k:Lpk6;

    .line 108
    .line 109
    :goto_5
    sget-object v3, Lga6;->i:Lga6;

    .line 110
    .line 111
    const/16 v6, 0xa

    .line 112
    .line 113
    if-ne v0, v7, :cond_1e

    .line 114
    .line 115
    sget-object v0, Lhi3;->a:Ljava/util/concurrent/ExecutorService;

    .line 116
    .line 117
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v0}, Lhi3;->e(Landroid/content/Context;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_b

    .line 126
    .line 127
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v7, Lyz1;

    .line 136
    .line 137
    new-instance v8, Lvc;

    .line 138
    .line 139
    const/4 v3, 0x6

    .line 140
    invoke-direct {v8, v0, v3}, Lvc;-><init>(Landroid/content/Context;B)V

    .line 141
    .line 142
    .line 143
    new-instance v9, Lkj1;

    .line 144
    .line 145
    const/16 v3, 0x14

    .line 146
    .line 147
    invoke-direct {v9, v3}, Lkj1;-><init>(B)V

    .line 148
    .line 149
    .line 150
    new-instance v10, Lwz1;

    .line 151
    .line 152
    invoke-direct {v10, v0, v4}, Lwz1;-><init>(Landroid/content/Context;B)V

    .line 153
    .line 154
    .line 155
    new-instance v11, Lxz1;

    .line 156
    .line 157
    invoke-direct {v11, v0, v4}, Lxz1;-><init>(Landroid/content/Context;B)V

    .line 158
    .line 159
    .line 160
    const/16 v12, 0x7530

    .line 161
    .line 162
    invoke-direct/range {v7 .. v12}, Lyz1;-><init>(Lvc;Lkj1;Lwz1;Lxz1;I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v7}, Lyz1;->available()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_9

    .line 170
    .line 171
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {v0}, Lhc0;->O(Landroid/content/Context;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    invoke-static {v1, v0}, Lmj6;->A(Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    return-object v0

    .line 184
    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-static {v1, v6}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    :goto_6
    if-ge v4, v3, :cond_a

    .line 198
    .line 199
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    add-int/lit8 v4, v4, 0x1

    .line 204
    .line 205
    check-cast v5, Lds1;

    .line 206
    .line 207
    invoke-static {v5, v2}, Lly3;->X(Lds1;Lgi3;)Lds1;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_a
    return-object v0

    .line 216
    :cond_b
    sget-object v5, Lu71;->i:Lu71;

    .line 217
    .line 218
    sget-object v0, Lt6;->V:Lt6;

    .line 219
    .line 220
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    if-eqz v7, :cond_c

    .line 225
    .line 226
    move-object v0, v1

    .line 227
    goto/16 :goto_14

    .line 228
    .line 229
    :cond_c
    sget-object v7, Loe7;->a:Ljava/util/Set;

    .line 230
    .line 231
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    invoke-static {v7}, Loe7;->w(Landroid/content/Context;)Z

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    if-eqz v7, :cond_d

    .line 240
    .line 241
    new-instance v0, Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-static {v1, v6}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    :goto_7
    if-ge v4, v3, :cond_1d

    .line 255
    .line 256
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    add-int/lit8 v4, v4, 0x1

    .line 261
    .line 262
    check-cast v5, Lds1;

    .line 263
    .line 264
    invoke-static {v5, v2}, Lly3;->X(Lds1;Lgi3;)Lds1;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_d
    :try_start_1
    invoke-static {v1, v6}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    invoke-static {v2}, Lpl3;->R(I)I

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    const/16 v7, 0x10

    .line 281
    .line 282
    if-ge v2, v7, :cond_e

    .line 283
    .line 284
    move v2, v7

    .line 285
    :cond_e
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 286
    .line 287
    invoke-direct {v7, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    move v9, v4

    .line 295
    :goto_8
    if-ge v9, v2, :cond_f

    .line 296
    .line 297
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    add-int/lit8 v9, v9, 0x1

    .line 302
    .line 303
    check-cast v10, Lds1;

    .line 304
    .line 305
    iget-object v11, v10, Lds1;->c:Lik;

    .line 306
    .line 307
    invoke-virtual {v11}, Lik;->e()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v11

    .line 311
    iget-boolean v10, v10, Lds1;->d:Z

    .line 312
    .line 313
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 314
    .line 315
    .line 316
    move-result-object v10

    .line 317
    invoke-interface {v7, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 318
    .line 319
    .line 320
    goto :goto_8

    .line 321
    :catchall_1
    move-exception v0

    .line 322
    goto/16 :goto_12

    .line 323
    .line 324
    :cond_f
    :try_start_2
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-virtual {v0, v2}, Lt6;->m(Landroid/content/Context;)Ljava/util/Set;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    if-nez v0, :cond_10

    .line 333
    .line 334
    move-object v0, v5

    .line 335
    :cond_10
    check-cast v0, Ljava/lang/Iterable;

    .line 336
    .line 337
    new-instance v2, Ljava/util/ArrayList;

    .line 338
    .line 339
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 340
    .line 341
    .line 342
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    :cond_11
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 347
    .line 348
    .line 349
    move-result v9

    .line 350
    if-eqz v9, :cond_12

    .line 351
    .line 352
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v9

    .line 356
    move-object v10, v9

    .line 357
    check-cast v10, Ljava/lang/Number;

    .line 358
    .line 359
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 360
    .line 361
    .line 362
    move-result v10

    .line 363
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 364
    .line 365
    .line 366
    move-result-object v11

    .line 367
    invoke-static {v10, v11}, Lt6;->n(ILandroid/content/Context;)Ljava/lang/Boolean;

    .line 368
    .line 369
    .line 370
    move-result-object v10

    .line 371
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 372
    .line 373
    invoke-static {v10, v11}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v10

    .line 377
    if-eqz v10, :cond_11

    .line 378
    .line 379
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    goto :goto_9

    .line 383
    :catchall_2
    move-exception v0

    .line 384
    goto :goto_d

    .line 385
    :cond_12
    new-instance v0, Ljava/util/ArrayList;

    .line 386
    .line 387
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 391
    .line 392
    .line 393
    move-result v9

    .line 394
    move v10, v4

    .line 395
    :cond_13
    :goto_a
    if-ge v10, v9, :cond_17

    .line 396
    .line 397
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v11

    .line 401
    add-int/lit8 v10, v10, 0x1

    .line 402
    .line 403
    check-cast v11, Ljava/lang/Number;

    .line 404
    .line 405
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 406
    .line 407
    .line 408
    move-result v11

    .line 409
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 410
    .line 411
    .line 412
    move-result v12

    .line 413
    move v13, v4

    .line 414
    :cond_14
    if-ge v13, v12, :cond_15

    .line 415
    .line 416
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v14

    .line 420
    add-int/lit8 v13, v13, 0x1

    .line 421
    .line 422
    move-object v15, v14

    .line 423
    check-cast v15, Lds1;

    .line 424
    .line 425
    iget-object v15, v15, Lds1;->c:Lik;

    .line 426
    .line 427
    invoke-virtual {v15}, Lik;->f()I

    .line 428
    .line 429
    .line 430
    move-result v15

    .line 431
    if-ne v15, v11, :cond_14

    .line 432
    .line 433
    goto :goto_b

    .line 434
    :cond_15
    move-object v14, v8

    .line 435
    :goto_b
    check-cast v14, Lds1;

    .line 436
    .line 437
    if-eqz v14, :cond_16

    .line 438
    .line 439
    iget-object v11, v14, Lds1;->c:Lik;

    .line 440
    .line 441
    if-eqz v11, :cond_16

    .line 442
    .line 443
    invoke-virtual {v11}, Lik;->e()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v11

    .line 447
    goto :goto_c

    .line 448
    :cond_16
    move-object v11, v8

    .line 449
    :goto_c
    if-eqz v11, :cond_13

    .line 450
    .line 451
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    goto :goto_a

    .line 455
    :cond_17
    invoke-static {v0}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 456
    .line 457
    .line 458
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 459
    goto :goto_e

    .line 460
    :goto_d
    :try_start_3
    new-instance v2, Lde5;

    .line 461
    .line 462
    invoke-direct {v2, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 463
    .line 464
    .line 465
    move-object v0, v2

    .line 466
    :goto_e
    instance-of v2, v0, Lde5;

    .line 467
    .line 468
    if-eqz v2, :cond_18

    .line 469
    .line 470
    goto :goto_f

    .line 471
    :cond_18
    move-object v5, v0

    .line 472
    :goto_f
    check-cast v5, Ljava/util/Set;

    .line 473
    .line 474
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-static {v0, v7, v5}, Lz24;->e0(Landroid/content/Context;Ljava/util/Map;Ljava/util/Set;)Ljava/util/Map;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    new-instance v2, Ljava/util/ArrayList;

    .line 483
    .line 484
    invoke-static {v1, v6}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 485
    .line 486
    .line 487
    move-result v5

    .line 488
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 492
    .line 493
    .line 494
    move-result v5

    .line 495
    :goto_10
    if-ge v4, v5, :cond_1a

    .line 496
    .line 497
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v6

    .line 501
    add-int/lit8 v4, v4, 0x1

    .line 502
    .line 503
    move-object v7, v6

    .line 504
    check-cast v7, Lds1;

    .line 505
    .line 506
    iget-object v6, v7, Lds1;->c:Lik;

    .line 507
    .line 508
    invoke-virtual {v6}, Lik;->e()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v6

    .line 512
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v6

    .line 516
    check-cast v6, Lga6;

    .line 517
    .line 518
    if-nez v6, :cond_19

    .line 519
    .line 520
    move-object v12, v3

    .line 521
    goto :goto_11

    .line 522
    :cond_19
    move-object v12, v6

    .line 523
    :goto_11
    const/16 v13, 0xff

    .line 524
    .line 525
    const/4 v8, 0x0

    .line 526
    const/4 v9, 0x0

    .line 527
    const/4 v10, 0x0

    .line 528
    const/4 v11, 0x0

    .line 529
    invoke-static/range {v7 .. v13}, Lds1;->a(Lds1;Ljava/util/List;Lik;ZLjava/util/LinkedHashSet;Lga6;I)Lds1;

    .line 530
    .line 531
    .line 532
    move-result-object v6

    .line 533
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 534
    .line 535
    .line 536
    goto :goto_10

    .line 537
    :goto_12
    new-instance v2, Lde5;

    .line 538
    .line 539
    invoke-direct {v2, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 540
    .line 541
    .line 542
    :cond_1a
    invoke-static {v2}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    if-eqz v0, :cond_1b

    .line 547
    .line 548
    const-string v3, "SuperUserViewModel"

    .line 549
    .line 550
    const-string v4, "su state lookup failed"

    .line 551
    .line 552
    invoke-static {v3, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 553
    .line 554
    .line 555
    :cond_1b
    instance-of v0, v2, Lde5;

    .line 556
    .line 557
    if-eqz v0, :cond_1c

    .line 558
    .line 559
    goto :goto_13

    .line 560
    :cond_1c
    move-object v1, v2

    .line 561
    :goto_13
    move-object v0, v1

    .line 562
    check-cast v0, Ljava/util/List;

    .line 563
    .line 564
    :cond_1d
    :goto_14
    return-object v0

    .line 565
    :cond_1e
    new-instance v2, Ljava/util/ArrayList;

    .line 566
    .line 567
    invoke-static {v1, v6}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 568
    .line 569
    .line 570
    move-result v6

    .line 571
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 575
    .line 576
    .line 577
    move-result v6

    .line 578
    :goto_15
    if-ge v4, v6, :cond_24

    .line 579
    .line 580
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v7

    .line 584
    add-int/lit8 v4, v4, 0x1

    .line 585
    .line 586
    move-object v10, v7

    .line 587
    check-cast v10, Lds1;

    .line 588
    .line 589
    iget-boolean v7, v10, Lds1;->d:Z

    .line 590
    .line 591
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 592
    .line 593
    .line 594
    move-result v11

    .line 595
    if-eqz v11, :cond_22

    .line 596
    .line 597
    if-eq v11, v5, :cond_20

    .line 598
    .line 599
    if-eq v11, v9, :cond_22

    .line 600
    .line 601
    const/4 v7, 0x3

    .line 602
    if-ne v11, v7, :cond_1f

    .line 603
    .line 604
    goto :goto_16

    .line 605
    :cond_1f
    invoke-static {}, Lct2;->r()V

    .line 606
    .line 607
    .line 608
    return-object v8

    .line 609
    :cond_20
    if-eqz v7, :cond_21

    .line 610
    .line 611
    sget-object v7, Lga6;->n:Lga6;

    .line 612
    .line 613
    goto :goto_17

    .line 614
    :cond_21
    move-object v7, v3

    .line 615
    goto :goto_17

    .line 616
    :cond_22
    :goto_16
    move-object v7, v8

    .line 617
    :goto_17
    if-nez v7, :cond_23

    .line 618
    .line 619
    move-object v15, v3

    .line 620
    goto :goto_18

    .line 621
    :cond_23
    move-object v15, v7

    .line 622
    :goto_18
    const/16 v16, 0xff

    .line 623
    .line 624
    const/4 v11, 0x0

    .line 625
    const/4 v12, 0x0

    .line 626
    const/4 v13, 0x0

    .line 627
    const/4 v14, 0x0

    .line 628
    invoke-static/range {v10 .. v16}, Lds1;->a(Lds1;Ljava/util/List;Lik;ZLjava/util/LinkedHashSet;Lga6;I)Lds1;

    .line 629
    .line 630
    .line 631
    move-result-object v7

    .line 632
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    goto :goto_15

    .line 636
    :cond_24
    return-object v2
.end method

.method public static C(Lxi6;Lzi6;)Lxi6;
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v3, v0, Lzi6;->a:Ljava/util/List;

    .line 4
    .line 5
    iget-object v4, v0, Lzi6;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v7, v0, Lzi6;->b:Ljava/util/List;

    .line 8
    .line 9
    iget-object v8, p0, Lxi6;->g:Lzr5;

    .line 10
    .line 11
    iget-object v0, v0, Lzi6;->d:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v0, v1}, Lrw3;->H(Ljava/lang/String;Z)Lxr5;

    .line 18
    .line 19
    .line 20
    move-result-object v12

    .line 21
    const/16 v13, 0xf

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v10, 0x0

    .line 25
    const/4 v11, 0x0

    .line 26
    invoke-static/range {v8 .. v13}, Lzr5;->b(Lzr5;Ljava/lang/String;Lyr5;FLxr5;I)Lzr5;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    const/4 v13, 0x0

    .line 31
    const/16 v14, 0x3f27

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v11, 0x0

    .line 39
    const/4 v12, 0x0

    .line 40
    move-object v0, p0

    .line 41
    invoke-static/range {v0 .. v14}, Lxi6;->a(Lxi6;ZLjava/lang/Boolean;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;Lzr5;Ljava/util/List;ZZLqm;Ljava/lang/String;Ljava/lang/Throwable;ZI)Lxi6;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static g(Ljava/util/ArrayList;Lco1;)Ljava/util/ArrayList;
    .locals 18

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ljava/text/Collator;->getInstance(Ljava/util/Locale;)Ljava/text/Collator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ldq4;

    .line 10
    .line 11
    const/16 v2, 0x12

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ldq4;-><init>(B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v3, Ld94;

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    invoke-direct {v3, v1, v0, v4}, Ld94;-><init>(Ljava/util/Comparator;Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v5, 0x0

    .line 35
    move v6, v5

    .line 36
    :goto_0
    if-ge v6, v1, :cond_1

    .line 37
    .line 38
    move-object/from16 v7, p0

    .line 39
    .line 40
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    add-int/lit8 v6, v6, 0x1

    .line 45
    .line 46
    move-object v9, v8

    .line 47
    check-cast v9, Lik;

    .line 48
    .line 49
    invoke-virtual {v9}, Lik;->f()I

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    invoke-virtual {v0, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    if-nez v10, :cond_0

    .line 62
    .line 63
    new-instance v10, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :cond_0
    check-cast v10, Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v10, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_1a

    .line 99
    .line 100
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    check-cast v6, Ljava/util/Map$Entry;

    .line 105
    .line 106
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Ljava/lang/Number;

    .line 111
    .line 112
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    check-cast v6, Ljava/util/List;

    .line 121
    .line 122
    invoke-static {v6, v3}, Lwd0;->Q0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    sget-object v6, Lob7;->a:Ljava/util/Map;

    .line 127
    .line 128
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    const/4 v7, 0x0

    .line 133
    if-nez v6, :cond_19

    .line 134
    .line 135
    new-instance v6, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    :cond_2
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    if-eqz v11, :cond_3

    .line 149
    .line 150
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    move-object v12, v11

    .line 155
    check-cast v12, Lik;

    .line 156
    .line 157
    iget-object v12, v12, Lik;->j:Landroid/content/pm/PackageInfo;

    .line 158
    .line 159
    iget v12, v12, Landroid/content/pm/PackageInfo;->sharedUserLabel:I

    .line 160
    .line 161
    if-eqz v12, :cond_2

    .line 162
    .line 163
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    const/4 v11, 0x2

    .line 172
    if-nez v8, :cond_4

    .line 173
    .line 174
    new-instance v8, La27;

    .line 175
    .line 176
    const/16 v12, 0xf

    .line 177
    .line 178
    invoke-direct {v8, v12}, La27;-><init>(B)V

    .line 179
    .line 180
    .line 181
    new-instance v12, La27;

    .line 182
    .line 183
    const/16 v13, 0x10

    .line 184
    .line 185
    invoke-direct {v12, v13}, La27;-><init>(B)V

    .line 186
    .line 187
    .line 188
    new-array v11, v11, [Lco1;

    .line 189
    .line 190
    aput-object v8, v11, v5

    .line 191
    .line 192
    aput-object v12, v11, v4

    .line 193
    .line 194
    invoke-static {v11}, Lcb0;->q([Lco1;)Lph0;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    invoke-static {v6, v8}, Lwd0;->F0(Ljava/util/List;Lph0;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    check-cast v6, Lik;

    .line 203
    .line 204
    :goto_3
    move-object v11, v6

    .line 205
    goto/16 :goto_8

    .line 206
    .line 207
    :cond_4
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 208
    .line 209
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v12

    .line 220
    if-eqz v12, :cond_7

    .line 221
    .line 222
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    move-object v13, v12

    .line 227
    check-cast v13, Lik;

    .line 228
    .line 229
    iget-object v13, v13, Lik;->j:Landroid/content/pm/PackageInfo;

    .line 230
    .line 231
    iget-object v13, v13, Landroid/content/pm/PackageInfo;->sharedUserId:Ljava/lang/String;

    .line 232
    .line 233
    if-nez v13, :cond_5

    .line 234
    .line 235
    const-string v13, ""

    .line 236
    .line 237
    :cond_5
    invoke-virtual {v6, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v14

    .line 241
    if-nez v14, :cond_6

    .line 242
    .line 243
    new-instance v14, Ljava/util/ArrayList;

    .line 244
    .line 245
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-interface {v6, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    :cond_6
    check-cast v14, Ljava/util/List;

    .line 252
    .line 253
    invoke-interface {v14, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_7
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 258
    .line 259
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    :cond_8
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    .line 272
    .line 273
    move-result v12

    .line 274
    if-eqz v12, :cond_9

    .line 275
    .line 276
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v12

    .line 280
    check-cast v12, Ljava/util/Map$Entry;

    .line 281
    .line 282
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v13

    .line 286
    check-cast v13, Ljava/lang/String;

    .line 287
    .line 288
    const-string v14, "android.uid."

    .line 289
    .line 290
    invoke-static {v5, v13, v14}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 291
    .line 292
    .line 293
    move-result v13

    .line 294
    if-eqz v13, :cond_8

    .line 295
    .line 296
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v13

    .line 300
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v12

    .line 304
    invoke-virtual {v8, v13, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_9
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    if-eqz v6, :cond_a

    .line 313
    .line 314
    invoke-static {v10}, Lwd0;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    check-cast v6, Lik;

    .line 319
    .line 320
    goto :goto_3

    .line 321
    :cond_a
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    check-cast v6, Ljava/lang/Iterable;

    .line 326
    .line 327
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 332
    .line 333
    .line 334
    move-result v12

    .line 335
    if-eqz v12, :cond_18

    .line 336
    .line 337
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v12

    .line 341
    check-cast v12, Ljava/lang/String;

    .line 342
    .line 343
    :cond_b
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 344
    .line 345
    .line 346
    move-result v13

    .line 347
    if-eqz v13, :cond_c

    .line 348
    .line 349
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v13

    .line 353
    check-cast v13, Ljava/lang/String;

    .line 354
    .line 355
    invoke-virtual {v12, v13}, Ljava/lang/String;->compareTo(Ljava/lang/Object;)I

    .line 356
    .line 357
    .line 358
    move-result v14

    .line 359
    if-lez v14, :cond_b

    .line 360
    .line 361
    move-object v12, v13

    .line 362
    goto :goto_6

    .line 363
    :cond_c
    invoke-virtual {v8, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    check-cast v6, Ljava/util/List;

    .line 368
    .line 369
    if-nez v6, :cond_d

    .line 370
    .line 371
    move-object v6, v10

    .line 372
    :cond_d
    sget-object v8, Lob7;->a:Ljava/util/Map;

    .line 373
    .line 374
    invoke-interface {v8, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    check-cast v8, Ljava/lang/String;

    .line 379
    .line 380
    if-eqz v8, :cond_10

    .line 381
    .line 382
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 383
    .line 384
    .line 385
    move-result-object v12

    .line 386
    :cond_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 387
    .line 388
    .line 389
    move-result v13

    .line 390
    if-eqz v13, :cond_f

    .line 391
    .line 392
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v13

    .line 396
    move-object v14, v13

    .line 397
    check-cast v14, Lik;

    .line 398
    .line 399
    invoke-virtual {v14}, Lik;->e()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v14

    .line 403
    invoke-virtual {v14, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v14

    .line 407
    if-eqz v14, :cond_e

    .line 408
    .line 409
    goto :goto_7

    .line 410
    :cond_f
    move-object v13, v7

    .line 411
    :goto_7
    move-object v8, v13

    .line 412
    check-cast v8, Lik;

    .line 413
    .line 414
    if-eqz v8, :cond_10

    .line 415
    .line 416
    move-object v11, v8

    .line 417
    goto :goto_8

    .line 418
    :cond_10
    new-instance v8, La27;

    .line 419
    .line 420
    const/16 v12, 0x11

    .line 421
    .line 422
    invoke-direct {v8, v12}, La27;-><init>(B)V

    .line 423
    .line 424
    .line 425
    new-instance v12, La27;

    .line 426
    .line 427
    invoke-direct {v12, v2}, La27;-><init>(B)V

    .line 428
    .line 429
    .line 430
    new-array v11, v11, [Lco1;

    .line 431
    .line 432
    aput-object v8, v11, v5

    .line 433
    .line 434
    aput-object v12, v11, v4

    .line 435
    .line 436
    invoke-static {v11}, Lcb0;->q([Lco1;)Lph0;

    .line 437
    .line 438
    .line 439
    move-result-object v8

    .line 440
    invoke-static {v6, v8}, Lwd0;->F0(Ljava/util/List;Lph0;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v6

    .line 444
    check-cast v6, Lik;

    .line 445
    .line 446
    goto/16 :goto_3

    .line 447
    .line 448
    :goto_8
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    move-object/from16 v8, p1

    .line 453
    .line 454
    invoke-interface {v8, v6}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    check-cast v6, Ljava/lang/Boolean;

    .line 459
    .line 460
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 461
    .line 462
    .line 463
    move-result v14

    .line 464
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 465
    .line 466
    .line 467
    move-result v6

    .line 468
    if-le v6, v4, :cond_11

    .line 469
    .line 470
    invoke-static {v9, v10}, Lob7;->a(ILjava/util/List;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v7

    .line 474
    :cond_11
    move-object v15, v7

    .line 475
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 476
    .line 477
    .line 478
    move-result v6

    .line 479
    if-eqz v6, :cond_13

    .line 480
    .line 481
    :cond_12
    move v12, v5

    .line 482
    goto :goto_9

    .line 483
    :cond_13
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 484
    .line 485
    .line 486
    move-result-object v6

    .line 487
    :cond_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 488
    .line 489
    .line 490
    move-result v7

    .line 491
    if-eqz v7, :cond_12

    .line 492
    .line 493
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v7

    .line 497
    check-cast v7, Lik;

    .line 498
    .line 499
    invoke-virtual {v7}, Lik;->b()Z

    .line 500
    .line 501
    .line 502
    move-result v7

    .line 503
    if-eqz v7, :cond_14

    .line 504
    .line 505
    move v12, v4

    .line 506
    :goto_9
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 507
    .line 508
    .line 509
    move-result v6

    .line 510
    if-eqz v6, :cond_16

    .line 511
    .line 512
    :cond_15
    move v13, v5

    .line 513
    goto :goto_a

    .line 514
    :cond_16
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 515
    .line 516
    .line 517
    move-result-object v6

    .line 518
    :cond_17
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 519
    .line 520
    .line 521
    move-result v7

    .line 522
    if-eqz v7, :cond_15

    .line 523
    .line 524
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v7

    .line 528
    check-cast v7, Lik;

    .line 529
    .line 530
    invoke-virtual {v7}, Lik;->d()Z

    .line 531
    .line 532
    .line 533
    move-result v7

    .line 534
    if-eqz v7, :cond_17

    .line 535
    .line 536
    move v13, v4

    .line 537
    :goto_a
    new-instance v8, Lds1;

    .line 538
    .line 539
    sget-object v16, Lu71;->i:Lu71;

    .line 540
    .line 541
    sget-object v17, Lga6;->i:Lga6;

    .line 542
    .line 543
    invoke-direct/range {v8 .. v17}, Lds1;-><init>(ILjava/util/List;Lik;ZZZLjava/lang/String;Ljava/util/Set;Lga6;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    goto/16 :goto_1

    .line 550
    .line 551
    :cond_18
    invoke-static {}, Lct2;->d()V

    .line 552
    .line 553
    .line 554
    return-object v7

    .line 555
    :cond_19
    const-string v0, "apps must not be empty"

    .line 556
    .line 557
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    return-object v7

    .line 561
    :cond_1a
    return-object v1
.end method

.method public static i(Lgi3;)Ljava/lang/IllegalStateException;
    .locals 6

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lgi3;->b()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    :goto_0
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :cond_1
    sget-object v1, Las7;->a:Lzp6;

    .line 13
    .line 14
    invoke-virtual {p0}, Lgi3;->c()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    filled-new-array {v0, p0}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    move-object v2, v1

    .line 46
    check-cast v2, Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-lez v2, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    const/4 v4, 0x0

    .line 59
    const/16 v5, 0x3e

    .line 60
    .line 61
    const-string v1, "\n"

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-static/range {v0 .. v5}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0}, Las7;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v0
.end method

.method public static final k(Ln48;Lms3;Lmj6;J)Z
    .locals 1

    .line 1
    sget-object v0, Lnt3;->a:Lnt3;

    .line 2
    .line 3
    invoke-static {}, Lnt3;->d()Ln48;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-ne v0, p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lnt3;->b:Lms3;

    .line 10
    .line 11
    if-ne p0, p1, :cond_0

    .line 12
    .line 13
    iget-object p0, p2, Lmj6;->o:Ljava/util/concurrent/atomic/AtomicLong;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    cmp-long p0, p0, p3

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public static o(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 9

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
    if-eqz v1, :cond_7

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
    check-cast v2, Lds1;

    .line 31
    .line 32
    iget-object v1, v2, Lds1;->b:Ljava/util/List;

    .line 33
    .line 34
    new-instance v3, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_4

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    move-object v5, v4

    .line 54
    check-cast v5, Lik;

    .line 55
    .line 56
    iget-object v6, v5, Lik;->i:Ljava/lang/String;

    .line 57
    .line 58
    const/4 v7, 0x1

    .line 59
    invoke-static {v6, p0, v7}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-nez v6, :cond_3

    .line 64
    .line 65
    invoke-virtual {v5}, Lik;->c()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-static {v6, p0, v7}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-nez v6, :cond_3

    .line 74
    .line 75
    sget-object v6, Ljy4;->a:Ljy4;

    .line 76
    .line 77
    iget-object v5, v5, Lik;->i:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v6, v5}, Ljy4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-static {v5, p0, v7}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_2

    .line 88
    .line 89
    :cond_3
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 94
    .line 95
    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    const/4 v4, 0x0

    .line 103
    :goto_2
    if-ge v4, v1, :cond_5

    .line 104
    .line 105
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    add-int/lit8 v4, v4, 0x1

    .line 110
    .line 111
    check-cast v5, Lik;

    .line 112
    .line 113
    invoke-virtual {v5}, Lik;->c()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-interface {v6, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_5
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_6

    .line 126
    .line 127
    const/4 v1, 0x0

    .line 128
    goto :goto_3

    .line 129
    :cond_6
    iget-object v1, v2, Lds1;->b:Ljava/util/List;

    .line 130
    .line 131
    new-instance v3, Llu;

    .line 132
    .line 133
    const/16 v4, 0x8

    .line 134
    .line 135
    invoke-direct {v3, v6, v4}, Llu;-><init>(Ljava/lang/Object;B)V

    .line 136
    .line 137
    .line 138
    invoke-static {v1, v3}, Lwd0;->Q0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    const/4 v7, 0x0

    .line 143
    const/16 v8, 0x17d

    .line 144
    .line 145
    const/4 v4, 0x0

    .line 146
    const/4 v5, 0x0

    .line 147
    invoke-static/range {v2 .. v8}, Lds1;->a(Lds1;Ljava/util/List;Lik;ZLjava/util/LinkedHashSet;Lga6;I)Lds1;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    :goto_3
    if-eqz v1, :cond_1

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_7
    return-object v0
.end method

.method public static q(Lmj6;I)Lz96;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    and-int/lit8 v1, p1, 0x1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move v1, v3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v2

    .line 12
    :goto_0
    and-int/lit8 v4, p1, 0x2

    .line 13
    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    move v3, v2

    .line 17
    :cond_1
    if-eqz v1, :cond_2

    .line 18
    .line 19
    iget-object v4, v0, Lmj6;->l:Ljava/util/concurrent/atomic/AtomicLong;

    .line 20
    .line 21
    iget-object v5, v0, Lmj6;->j:Ljava/util/concurrent/atomic/AtomicLong;

    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 24
    .line 25
    .line 26
    move-result-wide v5

    .line 27
    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 28
    .line 29
    .line 30
    iput-boolean v2, v0, Lmj6;->n:Z

    .line 31
    .line 32
    :cond_2
    iget-object v4, v0, Lmj6;->i:Lz96;

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v4, :cond_4

    .line 36
    .line 37
    invoke-virtual {v4}, Lmm2;->b()Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_3

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    move-object v4, v5

    .line 45
    :goto_1
    if-eqz v4, :cond_4

    .line 46
    .line 47
    return-object v4

    .line 48
    :cond_4
    iget-object v4, v0, Lmj6;->d:Lka6;

    .line 49
    .line 50
    :cond_5
    invoke-virtual {v4}, Lka6;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    move-object v7, v6

    .line 55
    check-cast v7, Lxi6;

    .line 56
    .line 57
    const/16 v20, 0x0

    .line 58
    .line 59
    const/16 v21, 0x27fe

    .line 60
    .line 61
    const/4 v8, 0x1

    .line 62
    const/4 v9, 0x0

    .line 63
    const/4 v10, 0x0

    .line 64
    const/4 v11, 0x0

    .line 65
    const/4 v12, 0x0

    .line 66
    const/4 v13, 0x0

    .line 67
    const/4 v14, 0x0

    .line 68
    const/4 v15, 0x0

    .line 69
    const/16 v16, 0x0

    .line 70
    .line 71
    const/16 v17, 0x0

    .line 72
    .line 73
    const/16 v18, 0x0

    .line 74
    .line 75
    const/16 v19, 0x0

    .line 76
    .line 77
    invoke-static/range {v7 .. v21}, Lxi6;->a(Lxi6;ZLjava/lang/Boolean;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;Lzr5;Ljava/util/List;ZZLqm;Ljava/lang/String;Ljava/lang/Throwable;ZI)Lxi6;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-virtual {v4, v6, v7}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_5

    .line 86
    .line 87
    invoke-static {v0}, Lnc1;->o(Lqx7;)Lnd0;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    new-instance v6, Lfj6;

    .line 92
    .line 93
    invoke-direct {v6, v1, v0, v3, v5}, Lfj6;-><init>(ZLmj6;ZLbn0;)V

    .line 94
    .line 95
    .line 96
    sget-object v1, Lip0;->j:Lip0;

    .line 97
    .line 98
    invoke-static {v4, v5, v1, v6, v2}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iput-object v1, v0, Lmj6;->i:Lz96;

    .line 103
    .line 104
    new-instance v2, Lxq5;

    .line 105
    .line 106
    const/16 v3, 0x13

    .line 107
    .line 108
    invoke-direct {v2, v0, v1, v3}, Lxq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v2}, Lmm2;->x(Lco1;)Lwz0;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Lmm2;->start()Z

    .line 115
    .line 116
    .line 117
    return-object v1
.end method

.method public static x(Ljava/util/List;Lms3;)V
    .locals 11

    .line 1
    sget-object v1, Lmj6;->w:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/16 v2, 0xa

    .line 7
    .line 8
    invoke-static {p0, v2}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    move-object v4, v3

    .line 30
    check-cast v4, Lds1;

    .line 31
    .line 32
    iget-object v3, v4, Lds1;->b:Ljava/util/List;

    .line 33
    .line 34
    new-instance v5, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-static {v3, v2}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    const/16 v7, 0x7f

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v9, 0x0

    .line 55
    if-eqz v6, :cond_0

    .line 56
    .line 57
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    check-cast v6, Lik;

    .line 62
    .line 63
    invoke-static {v6, v8, v9, v9, v7}, Lik;->a(Lik;Lcom/maplesu/core/Natives$Profile;ZZI)Lik;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    move-object p0, v0

    .line 73
    goto :goto_2

    .line 74
    :cond_0
    iget-object v3, v4, Lds1;->c:Lik;

    .line 75
    .line 76
    invoke-static {v3, v8, v9, v9, v7}, Lik;->a(Lik;Lcom/maplesu/core/Natives$Profile;ZZI)Lik;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    sget-object v9, Lga6;->i:Lga6;

    .line 81
    .line 82
    const/16 v10, 0xf9

    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v8, 0x0

    .line 86
    invoke-static/range {v4 .. v10}, Lds1;->a(Lds1;Ljava/util/List;Lik;ZLjava/util/LinkedHashSet;Lga6;I)Lds1;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    sput-object v0, Lmj6;->x:Ljava/util/List;

    .line 95
    .line 96
    sput-object p1, Lmj6;->y:Lms3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    monitor-exit v1

    .line 99
    return-void

    .line 100
    :goto_2
    monitor-exit v1

    .line 101
    throw p0
.end method


# virtual methods
.method public final e(Ljava/lang/String;Lbn0;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Laj6;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Laj6;

    .line 11
    .line 12
    iget v3, v2, Laj6;->p:I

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
    iput v3, v2, Laj6;->p:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Laj6;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Laj6;-><init>(Lmj6;Lbn0;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Laj6;->n:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Laj6;->p:I

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    iget-object v5, v0, Lmj6;->d:Lka6;

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    sget-object v8, Lgp0;->i:Lgp0;

    .line 39
    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    if-eq v3, v6, :cond_2

    .line 43
    .line 44
    if-ne v3, v4, :cond_1

    .line 45
    .line 46
    iget-object v3, v2, Laj6;->m:Lee4;

    .line 47
    .line 48
    iget-object v2, v2, Laj6;->l:Ljava/lang/String;

    .line 49
    .line 50
    :try_start_0
    invoke-static {v1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto/16 :goto_5

    .line 54
    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto/16 :goto_7

    .line 57
    .line 58
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v7

    .line 64
    :cond_2
    iget-object v3, v2, Laj6;->m:Lee4;

    .line 65
    .line 66
    iget-object v6, v2, Laj6;->l:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v1}, Le64;->o0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object v1, v6

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-static {v1}, Le64;->o0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-object/from16 v1, p1

    .line 77
    .line 78
    iput-object v1, v2, Laj6;->l:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v3, v0, Lmj6;->f:Lee4;

    .line 81
    .line 82
    iput-object v3, v2, Laj6;->m:Lee4;

    .line 83
    .line 84
    iput v6, v2, Laj6;->p:I

    .line 85
    .line 86
    invoke-virtual {v3, v2}, Lee4;->d(Lbn0;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    if-ne v6, v8, :cond_4

    .line 91
    .line 92
    goto/16 :goto_4

    .line 93
    .line 94
    :cond_4
    :goto_1
    :try_start_1
    invoke-virtual {v5}, Lka6;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    move-object v9, v6

    .line 99
    check-cast v9, Lxi6;

    .line 100
    .line 101
    iget-object v10, v9, Lxi6;->g:Lzr5;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    sget-object v24, Lxr5;->i:Lxr5;

    .line 111
    .line 112
    if-nez v11, :cond_5

    .line 113
    .line 114
    move-object/from16 v14, v24

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_5
    :try_start_2
    sget-object v11, Lxr5;->k:Lxr5;

    .line 118
    .line 119
    move-object v14, v11

    .line 120
    :goto_2
    const/16 v15, 0xf

    .line 121
    .line 122
    const/4 v11, 0x0

    .line 123
    const/4 v12, 0x0

    .line 124
    const/4 v13, 0x0

    .line 125
    invoke-static/range {v10 .. v15}, Lzr5;->b(Lzr5;Ljava/lang/String;Lyr5;FLxr5;I)Lzr5;

    .line 126
    .line 127
    .line 128
    move-result-object v15

    .line 129
    const/16 v22, 0x0

    .line 130
    .line 131
    const/16 v23, 0x3fbf

    .line 132
    .line 133
    const/4 v10, 0x0

    .line 134
    const/4 v11, 0x0

    .line 135
    const/4 v12, 0x0

    .line 136
    const/4 v13, 0x0

    .line 137
    const/4 v14, 0x0

    .line 138
    const/16 v16, 0x0

    .line 139
    .line 140
    const/16 v17, 0x0

    .line 141
    .line 142
    const/16 v18, 0x0

    .line 143
    .line 144
    const/16 v19, 0x0

    .line 145
    .line 146
    const/16 v20, 0x0

    .line 147
    .line 148
    const/16 v21, 0x0

    .line 149
    .line 150
    invoke-static/range {v9 .. v23}, Lxi6;->a(Lxi6;ZLjava/lang/Boolean;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;Lzr5;Ljava/util/List;ZZLqm;Ljava/lang/String;Ljava/lang/Throwable;ZI)Lxi6;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    invoke-virtual {v5, v6, v9}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    if-eqz v6, :cond_4

    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    if-nez v6, :cond_7

    .line 165
    .line 166
    :goto_3
    invoke-virtual {v5}, Lka6;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    move-object v8, v1

    .line 171
    check-cast v8, Lxi6;

    .line 172
    .line 173
    sget-object v2, Lp71;->i:Lp71;

    .line 174
    .line 175
    iget-object v12, v8, Lxi6;->g:Lzr5;

    .line 176
    .line 177
    const/4 v15, 0x0

    .line 178
    const/16 v17, 0xf

    .line 179
    .line 180
    const/4 v13, 0x0

    .line 181
    const/4 v14, 0x0

    .line 182
    move-object/from16 v16, v24

    .line 183
    .line 184
    invoke-static/range {v12 .. v17}, Lzr5;->b(Lzr5;Ljava/lang/String;Lyr5;FLxr5;I)Lzr5;

    .line 185
    .line 186
    .line 187
    move-result-object v14

    .line 188
    move-object/from16 v4, v16

    .line 189
    .line 190
    const/16 v21, 0x0

    .line 191
    .line 192
    const/16 v22, 0x3f3f

    .line 193
    .line 194
    const/4 v9, 0x0

    .line 195
    const/4 v10, 0x0

    .line 196
    const/4 v11, 0x0

    .line 197
    const/4 v12, 0x0

    .line 198
    const/4 v13, 0x0

    .line 199
    const/16 v16, 0x0

    .line 200
    .line 201
    const/16 v17, 0x0

    .line 202
    .line 203
    const/16 v18, 0x0

    .line 204
    .line 205
    const/16 v19, 0x0

    .line 206
    .line 207
    const/16 v20, 0x0

    .line 208
    .line 209
    move-object v15, v2

    .line 210
    invoke-static/range {v8 .. v22}, Lxi6;->a(Lxi6;ZLjava/lang/Boolean;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;Lzr5;Ljava/util/List;ZZLqm;Ljava/lang/String;Ljava/lang/Throwable;ZI)Lxi6;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    iget-object v6, v0, Lmj6;->k:Lgi3;

    .line 215
    .line 216
    invoke-virtual {v0, v2, v6}, Lmj6;->l(Lxi6;Lgi3;)Lxi6;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {v5, v1, v2}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_6

    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_6
    move-object/from16 v24, v4

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_7
    sget-object v6, Lmz0;->a:Lts0;

    .line 231
    .line 232
    sget-object v6, Lhs0;->k:Lhs0;

    .line 233
    .line 234
    new-instance v9, Lu94;

    .line 235
    .line 236
    const/16 v10, 0xd

    .line 237
    .line 238
    invoke-direct {v9, v0, v1, v7, v10}, Lu94;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 239
    .line 240
    .line 241
    iput-object v1, v2, Laj6;->l:Ljava/lang/String;

    .line 242
    .line 243
    iput-object v3, v2, Laj6;->m:Lee4;

    .line 244
    .line 245
    iput v4, v2, Laj6;->p:I

    .line 246
    .line 247
    invoke-static {v6, v9, v2}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    if-ne v2, v8, :cond_8

    .line 252
    .line 253
    :goto_4
    return-object v8

    .line 254
    :cond_8
    move-object/from16 v25, v2

    .line 255
    .line 256
    move-object v2, v1

    .line 257
    move-object/from16 v1, v25

    .line 258
    .line 259
    :goto_5
    move-object v15, v1

    .line 260
    check-cast v15, Ljava/util/List;

    .line 261
    .line 262
    :cond_9
    invoke-virtual {v5}, Lka6;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    move-object v8, v1

    .line 267
    check-cast v8, Lxi6;

    .line 268
    .line 269
    iget-object v9, v8, Lxi6;->g:Lzr5;

    .line 270
    .line 271
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    invoke-static {v2, v4}, Lrw3;->H(Ljava/lang/String;Z)Lxr5;

    .line 276
    .line 277
    .line 278
    move-result-object v13

    .line 279
    const/16 v14, 0xf

    .line 280
    .line 281
    const/4 v10, 0x0

    .line 282
    const/4 v11, 0x0

    .line 283
    const/4 v12, 0x0

    .line 284
    invoke-static/range {v9 .. v14}, Lzr5;->b(Lzr5;Ljava/lang/String;Lyr5;FLxr5;I)Lzr5;

    .line 285
    .line 286
    .line 287
    move-result-object v14

    .line 288
    const/16 v21, 0x0

    .line 289
    .line 290
    const/16 v22, 0x3f3f

    .line 291
    .line 292
    const/4 v9, 0x0

    .line 293
    const/4 v10, 0x0

    .line 294
    const/4 v11, 0x0

    .line 295
    const/4 v12, 0x0

    .line 296
    const/4 v13, 0x0

    .line 297
    const/16 v16, 0x0

    .line 298
    .line 299
    const/16 v17, 0x0

    .line 300
    .line 301
    const/16 v18, 0x0

    .line 302
    .line 303
    const/16 v19, 0x0

    .line 304
    .line 305
    const/16 v20, 0x0

    .line 306
    .line 307
    invoke-static/range {v8 .. v22}, Lxi6;->a(Lxi6;ZLjava/lang/Boolean;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;Lzr5;Ljava/util/List;ZZLqm;Ljava/lang/String;Ljava/lang/Throwable;ZI)Lxi6;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    iget-object v6, v0, Lmj6;->k:Lgi3;

    .line 312
    .line 313
    invoke-virtual {v0, v4, v6}, Lmj6;->l(Lxi6;Lgi3;)Lxi6;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    invoke-virtual {v5, v1, v4}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-eqz v1, :cond_9

    .line 322
    .line 323
    :goto_6
    sget-object v0, Ldu7;->a:Ldu7;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 324
    .line 325
    invoke-virtual {v3, v7}, Lee4;->f(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    return-object v0

    .line 329
    :goto_7
    invoke-virtual {v3, v7}, Lee4;->f(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    throw v0
.end method

.method public final f(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v1, v0

    .line 21
    check-cast v1, Lik;

    .line 22
    .line 23
    invoke-virtual {v1}, Lik;->e()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    new-instance p1, Lyg6;

    .line 46
    .line 47
    const/16 v0, 0xc

    .line 48
    .line 49
    invoke-direct {p1, v0}, Lyg6;-><init>(B)V

    .line 50
    .line 51
    .line 52
    invoke-static {p0, p1}, Lmj6;->g(Ljava/util/ArrayList;Lco1;)Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method public final h(Ln48;JLms3;)Z
    .locals 1

    .line 1
    sget-object v0, Lnt3;->a:Lnt3;

    .line 2
    .line 3
    invoke-static {}, Lnt3;->d()Ln48;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Lnt3;->b:Lms3;

    .line 10
    .line 11
    if-ne p1, p4, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lmj6;->j:Ljava/util/concurrent/atomic/AtomicLong;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    cmp-long p0, p0, p2

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final j(J)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lmj6;->n:Z

    .line 5
    .line 6
    iget-object v1, v0, Lmj6;->l:Ljava/util/concurrent/atomic/AtomicLong;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    cmp-long v1, v1, p1

    .line 13
    .line 14
    if-gtz v1, :cond_1

    .line 15
    .line 16
    :cond_0
    iget-object v1, v0, Lmj6;->d:Lka6;

    .line 17
    .line 18
    invoke-virtual {v1}, Lka6;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    move-object v3, v2

    .line 23
    check-cast v3, Lxi6;

    .line 24
    .line 25
    const/16 v16, 0x0

    .line 26
    .line 27
    const/16 v17, 0x3ffe

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v11, 0x0

    .line 37
    const/4 v12, 0x0

    .line 38
    const/4 v13, 0x0

    .line 39
    const/4 v14, 0x0

    .line 40
    const/4 v15, 0x0

    .line 41
    invoke-static/range {v3 .. v17}, Lxi6;->a(Lxi6;ZLjava/lang/Boolean;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;Lzr5;Ljava/util/List;ZZLqm;Ljava/lang/String;Ljava/lang/Throwable;ZI)Lxi6;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v1, v2, v3}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public final l(Lxi6;Lgi3;)Lxi6;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Lgi3;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    invoke-static {v0}, Lly3;->a0(Lxi6;)Lxi6;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual/range {p0 .. p0}, Lmj6;->w()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, Lxi6;->c:Ljava/lang/Boolean;

    .line 22
    .line 23
    :goto_0
    move-object v4, v0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    invoke-static/range {p2 .. p2}, Lmj6;->i(Lgi3;)Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    .line 30
    move-result-object v14

    .line 31
    const/4 v15, 0x0

    .line 32
    const/16 v16, 0x2ffb

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v10, 0x0

    .line 41
    const/4 v11, 0x0

    .line 42
    const/4 v12, 0x0

    .line 43
    const/4 v13, 0x0

    .line 44
    invoke-static/range {v2 .. v16}, Lxi6;->a(Lxi6;ZLjava/lang/Boolean;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;Lzr5;Ljava/util/List;ZZLqm;Ljava/lang/String;Ljava/lang/Throwable;ZI)Lxi6;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_1
    return-object v0
.end method

.method public final m(Ln48;JLms3;Lcn0;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    instance-of v2, v1, Lcj6;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcj6;

    .line 11
    .line 12
    iget v3, v2, Lcj6;->C:I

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
    iput v3, v2, Lcj6;->C:I

    .line 22
    .line 23
    :goto_0
    move-object v6, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lcj6;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lcj6;-><init>(Lmj6;Lcn0;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v6, Lcj6;->A:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v7, Lgp0;->i:Lgp0;

    .line 34
    .line 35
    iget v2, v6, Lcj6;->C:I

    .line 36
    .line 37
    const/4 v9, 0x5

    .line 38
    const/4 v10, 0x4

    .line 39
    const/4 v11, 0x3

    .line 40
    const/4 v3, 0x2

    .line 41
    const/4 v12, 0x1

    .line 42
    if-eqz v2, :cond_6

    .line 43
    .line 44
    if-eq v2, v12, :cond_5

    .line 45
    .line 46
    if-eq v2, v3, :cond_4

    .line 47
    .line 48
    if-eq v2, v11, :cond_3

    .line 49
    .line 50
    if-eq v2, v10, :cond_2

    .line 51
    .line 52
    if-ne v2, v9, :cond_1

    .line 53
    .line 54
    iget-wide v2, v6, Lcj6;->z:J

    .line 55
    .line 56
    iget-wide v9, v6, Lcj6;->w:J

    .line 57
    .line 58
    iget-object v5, v6, Lcj6;->v:Ljava/lang/Boolean;

    .line 59
    .line 60
    iget-object v7, v6, Lcj6;->u:Lgi3;

    .line 61
    .line 62
    iget-object v11, v6, Lcj6;->s:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v11, Ljava/util/List;

    .line 65
    .line 66
    iget-object v13, v6, Lcj6;->r:Ljava/lang/Throwable;

    .line 67
    .line 68
    iget-object v14, v6, Lcj6;->q:Ljava/util/List;

    .line 69
    .line 70
    iget-object v15, v6, Lcj6;->p:Ljava/util/List;

    .line 71
    .line 72
    iget-object v4, v6, Lcj6;->o:Ljava/lang/Object;

    .line 73
    .line 74
    iget-object v8, v6, Lcj6;->n:Lee4;

    .line 75
    .line 76
    iget-object v12, v6, Lcj6;->m:Lms3;

    .line 77
    .line 78
    move-object/from16 v17, v1

    .line 79
    .line 80
    iget-object v1, v6, Lcj6;->l:Ln48;

    .line 81
    .line 82
    :try_start_0
    invoke-static/range {v17 .. v17}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    move-object/from16 v33, v13

    .line 86
    .line 87
    move-object/from16 v26, v14

    .line 88
    .line 89
    move-object/from16 v36, v1

    .line 90
    .line 91
    move-object v1, v0

    .line 92
    move-object v0, v15

    .line 93
    move-wide v14, v9

    .line 94
    move-object v9, v4

    .line 95
    move-object v10, v7

    .line 96
    move-object/from16 v4, v36

    .line 97
    .line 98
    move-wide/from16 v36, v2

    .line 99
    .line 100
    move-object v3, v6

    .line 101
    move-wide/from16 v6, v36

    .line 102
    .line 103
    move-object/from16 v2, v17

    .line 104
    .line 105
    goto/16 :goto_f

    .line 106
    .line 107
    :catchall_0
    move-exception v0

    .line 108
    :goto_2
    const/4 v4, 0x0

    .line 109
    goto/16 :goto_18

    .line 110
    .line 111
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 112
    .line 113
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const/4 v0, 0x0

    .line 117
    return-object v0

    .line 118
    :cond_2
    move-object/from16 v17, v1

    .line 119
    .line 120
    iget-wide v1, v6, Lcj6;->y:J

    .line 121
    .line 122
    iget-wide v3, v6, Lcj6;->x:J

    .line 123
    .line 124
    iget-wide v10, v6, Lcj6;->w:J

    .line 125
    .line 126
    iget-object v5, v6, Lcj6;->u:Lgi3;

    .line 127
    .line 128
    iget-object v8, v6, Lcj6;->t:Ljava/util/List;

    .line 129
    .line 130
    iget-object v12, v6, Lcj6;->s:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v12, Ljava/util/List;

    .line 133
    .line 134
    iget-object v13, v6, Lcj6;->r:Ljava/lang/Throwable;

    .line 135
    .line 136
    iget-object v14, v6, Lcj6;->q:Ljava/util/List;

    .line 137
    .line 138
    iget-object v15, v6, Lcj6;->p:Ljava/util/List;

    .line 139
    .line 140
    iget-object v9, v6, Lcj6;->o:Ljava/lang/Object;

    .line 141
    .line 142
    move-wide/from16 p1, v1

    .line 143
    .line 144
    iget-object v1, v6, Lcj6;->n:Lee4;

    .line 145
    .line 146
    iget-object v2, v6, Lcj6;->m:Lms3;

    .line 147
    .line 148
    move-object/from16 p3, v1

    .line 149
    .line 150
    iget-object v1, v6, Lcj6;->l:Ln48;

    .line 151
    .line 152
    :try_start_1
    invoke-static/range {v17 .. v17}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 153
    .line 154
    .line 155
    move-wide/from16 v21, p1

    .line 156
    .line 157
    move-object/from16 p5, v7

    .line 158
    .line 159
    move-object v0, v13

    .line 160
    move-object/from16 p1, v17

    .line 161
    .line 162
    move-object/from16 v17, v8

    .line 163
    .line 164
    move-object v13, v12

    .line 165
    move-object/from16 v12, p3

    .line 166
    .line 167
    move-wide v7, v3

    .line 168
    move-object v3, v6

    .line 169
    move-object v4, v1

    .line 170
    move-object v1, v2

    .line 171
    move-object v2, v14

    .line 172
    move-wide/from16 v36, v10

    .line 173
    .line 174
    move-object v11, v15

    .line 175
    move-wide/from16 v14, v36

    .line 176
    .line 177
    :goto_3
    move-object v10, v5

    .line 178
    goto/16 :goto_d

    .line 179
    .line 180
    :catchall_1
    move-exception v0

    .line 181
    move-object/from16 v8, p3

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_3
    move-object/from16 v17, v1

    .line 185
    .line 186
    iget-wide v1, v6, Lcj6;->y:J

    .line 187
    .line 188
    iget-wide v3, v6, Lcj6;->x:J

    .line 189
    .line 190
    iget-wide v8, v6, Lcj6;->w:J

    .line 191
    .line 192
    iget-object v5, v6, Lcj6;->s:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v5, Lgi3;

    .line 195
    .line 196
    iget-object v11, v6, Lcj6;->r:Ljava/lang/Throwable;

    .line 197
    .line 198
    iget-object v12, v6, Lcj6;->q:Ljava/util/List;

    .line 199
    .line 200
    iget-object v13, v6, Lcj6;->p:Ljava/util/List;

    .line 201
    .line 202
    iget-object v14, v6, Lcj6;->o:Ljava/lang/Object;

    .line 203
    .line 204
    iget-object v15, v6, Lcj6;->n:Lee4;

    .line 205
    .line 206
    iget-object v10, v6, Lcj6;->m:Lms3;

    .line 207
    .line 208
    move-wide/from16 p1, v1

    .line 209
    .line 210
    iget-object v1, v6, Lcj6;->l:Ln48;

    .line 211
    .line 212
    :try_start_2
    invoke-static/range {v17 .. v17}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 213
    .line 214
    .line 215
    move-object v2, v5

    .line 216
    move-object/from16 p5, v7

    .line 217
    .line 218
    move-object v0, v12

    .line 219
    move-object v5, v13

    .line 220
    move-object v12, v1

    .line 221
    move-object v13, v10

    .line 222
    move-object v10, v15

    .line 223
    move-object/from16 v1, v17

    .line 224
    .line 225
    move-wide/from16 v36, v8

    .line 226
    .line 227
    move-object v9, v14

    .line 228
    move-wide v7, v3

    .line 229
    move-wide/from16 v14, v36

    .line 230
    .line 231
    move-wide/from16 v3, p1

    .line 232
    .line 233
    goto/16 :goto_c

    .line 234
    .line 235
    :catchall_2
    move-exception v0

    .line 236
    move-object v8, v15

    .line 237
    goto/16 :goto_2

    .line 238
    .line 239
    :cond_4
    move-object/from16 v17, v1

    .line 240
    .line 241
    iget-wide v1, v6, Lcj6;->y:J

    .line 242
    .line 243
    iget-wide v3, v6, Lcj6;->x:J

    .line 244
    .line 245
    iget-wide v8, v6, Lcj6;->w:J

    .line 246
    .line 247
    iget-object v5, v6, Lcj6;->n:Lee4;

    .line 248
    .line 249
    iget-object v10, v6, Lcj6;->m:Lms3;

    .line 250
    .line 251
    iget-object v12, v6, Lcj6;->l:Ln48;

    .line 252
    .line 253
    :try_start_3
    invoke-static/range {v17 .. v17}, Le64;->o0(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    move-object/from16 v13, v17

    .line 257
    .line 258
    check-cast v13, Lee5;

    .line 259
    .line 260
    iget-object v13, v13, Lee5;->i:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 261
    .line 262
    move-wide v14, v1

    .line 263
    move-wide v1, v8

    .line 264
    move-wide v8, v3

    .line 265
    move-object v3, v13

    .line 266
    move-object v13, v10

    .line 267
    move-object v10, v5

    .line 268
    goto/16 :goto_8

    .line 269
    .line 270
    :catchall_3
    move-exception v0

    .line 271
    move-object v8, v5

    .line 272
    goto/16 :goto_2

    .line 273
    .line 274
    :cond_5
    move-object/from16 v17, v1

    .line 275
    .line 276
    iget-wide v1, v6, Lcj6;->w:J

    .line 277
    .line 278
    iget-object v4, v6, Lcj6;->n:Lee4;

    .line 279
    .line 280
    iget-object v5, v6, Lcj6;->m:Lms3;

    .line 281
    .line 282
    iget-object v8, v6, Lcj6;->l:Ln48;

    .line 283
    .line 284
    invoke-static/range {v17 .. v17}, Le64;->o0(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    move-wide/from16 v36, v1

    .line 288
    .line 289
    move-object v2, v8

    .line 290
    move-wide/from16 v8, v36

    .line 291
    .line 292
    move-object v1, v4

    .line 293
    move-object v4, v5

    .line 294
    goto :goto_5

    .line 295
    :cond_6
    move-object/from16 v17, v1

    .line 296
    .line 297
    invoke-static/range {v17 .. v17}, Le64;->o0(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    iget-object v1, v0, Lmj6;->f:Lee4;

    .line 301
    .line 302
    move-object/from16 v2, p1

    .line 303
    .line 304
    iput-object v2, v6, Lcj6;->l:Ln48;

    .line 305
    .line 306
    move-object/from16 v4, p4

    .line 307
    .line 308
    iput-object v4, v6, Lcj6;->m:Lms3;

    .line 309
    .line 310
    iput-object v1, v6, Lcj6;->n:Lee4;

    .line 311
    .line 312
    move-wide/from16 v8, p2

    .line 313
    .line 314
    iput-wide v8, v6, Lcj6;->w:J

    .line 315
    .line 316
    const/4 v5, 0x1

    .line 317
    iput v5, v6, Lcj6;->C:I

    .line 318
    .line 319
    invoke-virtual {v1, v6}, Lee4;->d(Lbn0;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    if-ne v5, v7, :cond_7

    .line 324
    .line 325
    :goto_4
    move-object v0, v7

    .line 326
    goto/16 :goto_e

    .line 327
    .line 328
    :cond_7
    :goto_5
    :try_start_4
    invoke-virtual {v0, v2, v8, v9, v4}, Lmj6;->h(Ln48;JLms3;)Z

    .line 329
    .line 330
    .line 331
    move-result v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    .line 332
    if-nez v5, :cond_8

    .line 333
    .line 334
    :try_start_5
    invoke-virtual {v0, v8, v9}, Lmj6;->j(J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 335
    .line 336
    .line 337
    :goto_6
    const/4 v4, 0x0

    .line 338
    goto/16 :goto_17

    .line 339
    .line 340
    :catchall_4
    move-exception v0

    .line 341
    move-object v8, v1

    .line 342
    goto/16 :goto_2

    .line 343
    .line 344
    :cond_8
    :try_start_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 345
    .line 346
    .line 347
    move-result-wide v12

    .line 348
    iget-object v5, v0, Lmj6;->d:Lka6;

    .line 349
    .line 350
    :goto_7
    invoke-virtual {v5}, Lka6;->getValue()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v10

    .line 354
    move-object/from16 v20, v10

    .line 355
    .line 356
    check-cast v20, Lxi6;

    .line 357
    .line 358
    const/16 v33, 0x0

    .line 359
    .line 360
    const/16 v34, 0x2ffe

    .line 361
    .line 362
    const/16 v21, 0x1

    .line 363
    .line 364
    const/16 v22, 0x0

    .line 365
    .line 366
    const/16 v23, 0x0

    .line 367
    .line 368
    const/16 v24, 0x0

    .line 369
    .line 370
    const/16 v25, 0x0

    .line 371
    .line 372
    const/16 v26, 0x0

    .line 373
    .line 374
    const/16 v27, 0x0

    .line 375
    .line 376
    const/16 v28, 0x0

    .line 377
    .line 378
    const/16 v29, 0x0

    .line 379
    .line 380
    const/16 v30, 0x0

    .line 381
    .line 382
    const/16 v31, 0x0

    .line 383
    .line 384
    const/16 v32, 0x0

    .line 385
    .line 386
    invoke-static/range {v20 .. v34}, Lxi6;->a(Lxi6;ZLjava/lang/Boolean;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;Lzr5;Ljava/util/List;ZZLqm;Ljava/lang/String;Ljava/lang/Throwable;ZI)Lxi6;

    .line 387
    .line 388
    .line 389
    move-result-object v14

    .line 390
    invoke-virtual {v5, v10, v14}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v10

    .line 394
    if-eqz v10, :cond_19

    .line 395
    .line 396
    iget-object v5, v0, Lmj6;->o:Ljava/util/concurrent/atomic/AtomicLong;

    .line 397
    .line 398
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 399
    .line 400
    .line 401
    move-result-wide v14

    .line 402
    iget-object v5, v0, Lmj6;->b:Lvi6;

    .line 403
    .line 404
    iput-object v2, v6, Lcj6;->l:Ln48;

    .line 405
    .line 406
    iput-object v4, v6, Lcj6;->m:Lms3;

    .line 407
    .line 408
    iput-object v1, v6, Lcj6;->n:Lee4;

    .line 409
    .line 410
    iput-wide v8, v6, Lcj6;->w:J

    .line 411
    .line 412
    iput-wide v12, v6, Lcj6;->x:J

    .line 413
    .line 414
    iput-wide v14, v6, Lcj6;->y:J

    .line 415
    .line 416
    iput v3, v6, Lcj6;->C:I

    .line 417
    .line 418
    invoke-virtual {v5, v6}, Lvi6;->a(Lcn0;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    .line 422
    if-ne v3, v7, :cond_9

    .line 423
    .line 424
    goto :goto_4

    .line 425
    :cond_9
    move-object v10, v1

    .line 426
    move-wide/from16 v36, v12

    .line 427
    .line 428
    move-object v12, v2

    .line 429
    move-object v13, v4

    .line 430
    move-wide v1, v8

    .line 431
    move-wide/from16 v8, v36

    .line 432
    .line 433
    :goto_8
    :try_start_7
    instance-of v4, v3, Lde5;

    .line 434
    .line 435
    if-nez v4, :cond_14

    .line 436
    .line 437
    move-object v4, v3

    .line 438
    check-cast v4, Lgu4;

    .line 439
    .line 440
    iget-object v5, v4, Lgu4;->i:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v5, Ljava/util/List;

    .line 443
    .line 444
    iget-object v4, v4, Lgu4;->j:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v4, Ljava/util/List;

    .line 447
    .line 448
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 449
    .line 450
    .line 451
    move-result-object v17

    .line 452
    :goto_9
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 453
    .line 454
    .line 455
    move-result v20

    .line 456
    if-eqz v20, :cond_b

    .line 457
    .line 458
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v20

    .line 462
    move-object/from16 v11, v20

    .line 463
    .line 464
    check-cast v11, Lik;

    .line 465
    .line 466
    iget-object v11, v11, Lik;->p:Lgi3;

    .line 467
    .line 468
    if-eqz v11, :cond_a

    .line 469
    .line 470
    :goto_a
    move-object/from16 p1, v4

    .line 471
    .line 472
    goto :goto_b

    .line 473
    :cond_a
    const/4 v11, 0x3

    .line 474
    goto :goto_9

    .line 475
    :catchall_5
    move-exception v0

    .line 476
    move-object v8, v10

    .line 477
    goto/16 :goto_2

    .line 478
    .line 479
    :cond_b
    const/4 v11, 0x0

    .line 480
    goto :goto_a

    .line 481
    :goto_b
    invoke-static {v11}, Lmj6;->i(Lgi3;)Ljava/lang/IllegalStateException;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    sget-object v17, Lmz0;->a:Lts0;

    .line 486
    .line 487
    move-object/from16 p2, v4

    .line 488
    .line 489
    sget-object v4, Lhs0;->k:Lhs0;

    .line 490
    .line 491
    new-instance v0, Lwa1;

    .line 492
    .line 493
    move-wide/from16 v22, v1

    .line 494
    .line 495
    move-object v2, v5

    .line 496
    const/16 v5, 0x13

    .line 497
    .line 498
    move-object/from16 p5, v11

    .line 499
    .line 500
    move-object v11, v3

    .line 501
    move-object/from16 v3, p5

    .line 502
    .line 503
    move-object/from16 v1, p0

    .line 504
    .line 505
    move-object/from16 p5, v7

    .line 506
    .line 507
    move-wide/from16 v24, v14

    .line 508
    .line 509
    move-wide/from16 v14, v22

    .line 510
    .line 511
    move-object/from16 v7, p1

    .line 512
    .line 513
    move-wide/from16 v22, v8

    .line 514
    .line 515
    move-object/from16 v8, p2

    .line 516
    .line 517
    move-object v9, v4

    .line 518
    const/4 v4, 0x0

    .line 519
    invoke-direct/range {v0 .. v5}, Lwa1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 520
    .line 521
    .line 522
    iput-object v12, v6, Lcj6;->l:Ln48;

    .line 523
    .line 524
    iput-object v13, v6, Lcj6;->m:Lms3;

    .line 525
    .line 526
    iput-object v10, v6, Lcj6;->n:Lee4;

    .line 527
    .line 528
    iput-object v11, v6, Lcj6;->o:Ljava/lang/Object;

    .line 529
    .line 530
    iput-object v2, v6, Lcj6;->p:Ljava/util/List;

    .line 531
    .line 532
    iput-object v7, v6, Lcj6;->q:Ljava/util/List;

    .line 533
    .line 534
    iput-object v8, v6, Lcj6;->r:Ljava/lang/Throwable;

    .line 535
    .line 536
    iput-object v3, v6, Lcj6;->s:Ljava/lang/Object;

    .line 537
    .line 538
    iput-wide v14, v6, Lcj6;->w:J

    .line 539
    .line 540
    move-wide/from16 v4, v22

    .line 541
    .line 542
    iput-wide v4, v6, Lcj6;->x:J

    .line 543
    .line 544
    move-object/from16 v17, v2

    .line 545
    .line 546
    move-wide/from16 v1, v24

    .line 547
    .line 548
    iput-wide v1, v6, Lcj6;->y:J

    .line 549
    .line 550
    move-wide/from16 v24, v1

    .line 551
    .line 552
    const/4 v1, 0x3

    .line 553
    iput v1, v6, Lcj6;->C:I

    .line 554
    .line 555
    invoke-static {v9, v0, v6}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    move-object/from16 v9, p5

    .line 560
    .line 561
    if-ne v1, v9, :cond_c

    .line 562
    .line 563
    move-object v0, v9

    .line 564
    goto/16 :goto_e

    .line 565
    .line 566
    :cond_c
    move-object v2, v3

    .line 567
    move-object v0, v7

    .line 568
    move-object/from16 p5, v9

    .line 569
    .line 570
    move-object v9, v11

    .line 571
    move-object v11, v8

    .line 572
    move-wide v7, v4

    .line 573
    move-object/from16 v5, v17

    .line 574
    .line 575
    move-wide/from16 v3, v24

    .line 576
    .line 577
    :goto_c
    check-cast v1, Lgu4;

    .line 578
    .line 579
    move-wide/from16 v20, v3

    .line 580
    .line 581
    iget-object v3, v1, Lgu4;->i:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v3, Ljava/util/List;

    .line 584
    .line 585
    iget-object v1, v1, Lgu4;->j:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v1, Ljava/util/List;

    .line 588
    .line 589
    iput-object v12, v6, Lcj6;->l:Ln48;

    .line 590
    .line 591
    iput-object v13, v6, Lcj6;->m:Lms3;

    .line 592
    .line 593
    iput-object v10, v6, Lcj6;->n:Lee4;

    .line 594
    .line 595
    iput-object v9, v6, Lcj6;->o:Ljava/lang/Object;

    .line 596
    .line 597
    iput-object v5, v6, Lcj6;->p:Ljava/util/List;

    .line 598
    .line 599
    iput-object v0, v6, Lcj6;->q:Ljava/util/List;

    .line 600
    .line 601
    iput-object v11, v6, Lcj6;->r:Ljava/lang/Throwable;

    .line 602
    .line 603
    iput-object v3, v6, Lcj6;->s:Ljava/lang/Object;

    .line 604
    .line 605
    iput-object v1, v6, Lcj6;->t:Ljava/util/List;

    .line 606
    .line 607
    iput-object v2, v6, Lcj6;->u:Lgi3;

    .line 608
    .line 609
    iput-wide v14, v6, Lcj6;->w:J

    .line 610
    .line 611
    iput-wide v7, v6, Lcj6;->x:J

    .line 612
    .line 613
    move-object v4, v0

    .line 614
    move-object/from16 p2, v1

    .line 615
    .line 616
    move-wide/from16 v0, v20

    .line 617
    .line 618
    iput-wide v0, v6, Lcj6;->y:J

    .line 619
    .line 620
    move-wide/from16 v20, v0

    .line 621
    .line 622
    const/4 v0, 0x4

    .line 623
    iput v0, v6, Lcj6;->C:I

    .line 624
    .line 625
    move-object/from16 v0, p0

    .line 626
    .line 627
    move-object/from16 v19, p2

    .line 628
    .line 629
    move-object/from16 p1, v3

    .line 630
    .line 631
    move-object/from16 v17, v5

    .line 632
    .line 633
    move-object v5, v6

    .line 634
    move-object v1, v12

    .line 635
    move-object v12, v4

    .line 636
    move-wide/from16 v3, v20

    .line 637
    .line 638
    invoke-virtual/range {v0 .. v5}, Lmj6;->s(Ln48;Lgi3;JLcn0;)Ljava/io/Serializable;

    .line 639
    .line 640
    .line 641
    move-result-object v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 642
    move-wide/from16 v36, v3

    .line 643
    .line 644
    move-object v4, v1

    .line 645
    move-wide/from16 v0, v36

    .line 646
    .line 647
    move-object v3, v5

    .line 648
    move-object v5, v2

    .line 649
    move-wide/from16 p2, v0

    .line 650
    .line 651
    move-object/from16 v0, p5

    .line 652
    .line 653
    if-ne v6, v0, :cond_d

    .line 654
    .line 655
    goto :goto_e

    .line 656
    :cond_d
    move-wide/from16 v21, p2

    .line 657
    .line 658
    move-object/from16 p5, v0

    .line 659
    .line 660
    move-object v0, v11

    .line 661
    move-object v2, v12

    .line 662
    move-object v1, v13

    .line 663
    move-object/from16 v11, v17

    .line 664
    .line 665
    move-object/from16 v17, v19

    .line 666
    .line 667
    move-object/from16 v13, p1

    .line 668
    .line 669
    move-object/from16 p1, v6

    .line 670
    .line 671
    move-object v12, v10

    .line 672
    goto/16 :goto_3

    .line 673
    .line 674
    :goto_d
    :try_start_8
    move-object/from16 v5, p1

    .line 675
    .line 676
    check-cast v5, Lgu4;

    .line 677
    .line 678
    iget-object v6, v5, Lgu4;->i:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast v6, Ljava/lang/Number;

    .line 681
    .line 682
    move-wide/from16 v23, v7

    .line 683
    .line 684
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 685
    .line 686
    .line 687
    move-result-wide v6

    .line 688
    iget-object v5, v5, Lgu4;->j:Ljava/lang/Object;

    .line 689
    .line 690
    check-cast v5, Ljava/lang/Boolean;

    .line 691
    .line 692
    iput-object v4, v3, Lcj6;->l:Ln48;

    .line 693
    .line 694
    iput-object v1, v3, Lcj6;->m:Lms3;

    .line 695
    .line 696
    iput-object v12, v3, Lcj6;->n:Lee4;

    .line 697
    .line 698
    iput-object v9, v3, Lcj6;->o:Ljava/lang/Object;

    .line 699
    .line 700
    iput-object v11, v3, Lcj6;->p:Ljava/util/List;

    .line 701
    .line 702
    iput-object v2, v3, Lcj6;->q:Ljava/util/List;

    .line 703
    .line 704
    iput-object v0, v3, Lcj6;->r:Ljava/lang/Throwable;

    .line 705
    .line 706
    iput-object v13, v3, Lcj6;->s:Ljava/lang/Object;

    .line 707
    .line 708
    const/4 v8, 0x0

    .line 709
    iput-object v8, v3, Lcj6;->t:Ljava/util/List;

    .line 710
    .line 711
    iput-object v10, v3, Lcj6;->u:Lgi3;

    .line 712
    .line 713
    iput-object v5, v3, Lcj6;->v:Ljava/lang/Boolean;

    .line 714
    .line 715
    iput-wide v14, v3, Lcj6;->w:J

    .line 716
    .line 717
    move-object/from16 v19, v0

    .line 718
    .line 719
    move-object v8, v1

    .line 720
    move-wide/from16 v0, v23

    .line 721
    .line 722
    iput-wide v0, v3, Lcj6;->x:J

    .line 723
    .line 724
    move-wide/from16 v0, v21

    .line 725
    .line 726
    iput-wide v0, v3, Lcj6;->y:J

    .line 727
    .line 728
    iput-wide v6, v3, Lcj6;->z:J

    .line 729
    .line 730
    const/4 v0, 0x5

    .line 731
    iput v0, v3, Lcj6;->C:I

    .line 732
    .line 733
    const/4 v0, 0x1

    .line 734
    move-object/from16 v1, p0

    .line 735
    .line 736
    move-object/from16 v16, v2

    .line 737
    .line 738
    move-object/from16 v2, v17

    .line 739
    .line 740
    invoke-virtual {v1, v2, v0, v3}, Lmj6;->r(Ljava/util/List;ZLcn0;)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 744
    move-object/from16 v0, p5

    .line 745
    .line 746
    if-ne v2, v0, :cond_e

    .line 747
    .line 748
    :goto_e
    return-object v0

    .line 749
    :cond_e
    move-object v0, v12

    .line 750
    move-object v12, v8

    .line 751
    move-object v8, v0

    .line 752
    move-object v0, v11

    .line 753
    move-object v11, v13

    .line 754
    move-object/from16 v26, v16

    .line 755
    .line 756
    move-object/from16 v33, v19

    .line 757
    .line 758
    :goto_f
    :try_start_9
    check-cast v2, Lzi6;

    .line 759
    .line 760
    iget-object v3, v3, Lcn0;->j:Lwo0;

    .line 761
    .line 762
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 763
    .line 764
    .line 765
    invoke-static {v3}, Lyb0;->w(Lwo0;)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v1, v4, v14, v15, v12}, Lmj6;->h(Ln48;JLms3;)Z

    .line 769
    .line 770
    .line 771
    move-result v3

    .line 772
    if-nez v3, :cond_f

    .line 773
    .line 774
    invoke-virtual {v1, v14, v15}, Lmj6;->j(J)V

    .line 775
    .line 776
    .line 777
    move-object/from16 v16, v4

    .line 778
    .line 779
    const/4 v5, 0x0

    .line 780
    goto/16 :goto_13

    .line 781
    .line 782
    :cond_f
    sget-object v3, Lmj6;->s:Ljava/lang/Object;

    .line 783
    .line 784
    monitor-enter v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 785
    :try_start_a
    new-instance v13, Ljava/util/ArrayList;

    .line 786
    .line 787
    move-object/from16 v16, v4

    .line 788
    .line 789
    const/16 v4, 0xa

    .line 790
    .line 791
    invoke-static {v0, v4}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 792
    .line 793
    .line 794
    move-result v4

    .line 795
    invoke-direct {v13, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 796
    .line 797
    .line 798
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 803
    .line 804
    .line 805
    move-result v4

    .line 806
    if-eqz v4, :cond_10

    .line 807
    .line 808
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v4

    .line 812
    check-cast v4, Lik;

    .line 813
    .line 814
    move-object/from16 p1, v0

    .line 815
    .line 816
    const/16 v0, 0x7f

    .line 817
    .line 818
    move-object/from16 p2, v5

    .line 819
    .line 820
    move-wide/from16 p3, v6

    .line 821
    .line 822
    const/4 v5, 0x0

    .line 823
    const/4 v6, 0x0

    .line 824
    invoke-static {v4, v6, v5, v5, v0}, Lik;->a(Lik;Lcom/maplesu/core/Natives$Profile;ZZI)Lik;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 829
    .line 830
    .line 831
    move-object/from16 v0, p1

    .line 832
    .line 833
    move-object/from16 v5, p2

    .line 834
    .line 835
    move-wide/from16 v6, p3

    .line 836
    .line 837
    goto :goto_10

    .line 838
    :catchall_6
    move-exception v0

    .line 839
    goto :goto_14

    .line 840
    :cond_10
    move-object/from16 p2, v5

    .line 841
    .line 842
    move-wide/from16 p3, v6

    .line 843
    .line 844
    const/4 v5, 0x0

    .line 845
    sput-object v13, Lmj6;->t:Ljava/util/List;

    .line 846
    .line 847
    sput-object v26, Lmj6;->u:Ljava/util/List;

    .line 848
    .line 849
    sput-object v12, Lmj6;->v:Lms3;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 850
    .line 851
    :try_start_b
    monitor-exit v3

    .line 852
    invoke-static {v11, v12}, Lmj6;->x(Ljava/util/List;Lms3;)V

    .line 853
    .line 854
    .line 855
    iput-object v10, v1, Lmj6;->k:Lgi3;

    .line 856
    .line 857
    iget-object v0, v1, Lmj6;->d:Lka6;

    .line 858
    .line 859
    :cond_11
    invoke-virtual {v0}, Lka6;->getValue()Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v3

    .line 863
    move-object v4, v3

    .line 864
    check-cast v4, Lxi6;

    .line 865
    .line 866
    invoke-static {v4, v2}, Lmj6;->C(Lxi6;Lzi6;)Lxi6;

    .line 867
    .line 868
    .line 869
    move-result-object v21

    .line 870
    iget-object v4, v4, Lxi6;->c:Ljava/lang/Boolean;

    .line 871
    .line 872
    invoke-virtual {v1}, Lmj6;->w()Z

    .line 873
    .line 874
    .line 875
    move-result v6

    .line 876
    if-nez v6, :cond_12

    .line 877
    .line 878
    iget-object v6, v1, Lmj6;->o:Ljava/util/concurrent/atomic/AtomicLong;

    .line 879
    .line 880
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 881
    .line 882
    .line 883
    move-result-wide v6

    .line 884
    cmp-long v6, v6, p3

    .line 885
    .line 886
    if-nez v6, :cond_12

    .line 887
    .line 888
    move-object/from16 v23, p2

    .line 889
    .line 890
    goto :goto_11

    .line 891
    :cond_12
    move-object/from16 v23, v4

    .line 892
    .line 893
    :goto_11
    if-eqz v33, :cond_13

    .line 894
    .line 895
    const/16 v34, 0x1

    .line 896
    .line 897
    goto :goto_12

    .line 898
    :cond_13
    move/from16 v34, v5

    .line 899
    .line 900
    :goto_12
    const/16 v32, 0x0

    .line 901
    .line 902
    const/16 v35, 0x7d8

    .line 903
    .line 904
    const/16 v22, 0x0

    .line 905
    .line 906
    const/16 v24, 0x0

    .line 907
    .line 908
    const/16 v25, 0x0

    .line 909
    .line 910
    const/16 v27, 0x0

    .line 911
    .line 912
    const/16 v28, 0x0

    .line 913
    .line 914
    const/16 v29, 0x0

    .line 915
    .line 916
    const/16 v30, 0x0

    .line 917
    .line 918
    const/16 v31, 0x0

    .line 919
    .line 920
    invoke-static/range {v21 .. v35}, Lxi6;->a(Lxi6;ZLjava/lang/Boolean;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;Lzr5;Ljava/util/List;ZZLqm;Ljava/lang/String;Ljava/lang/Throwable;ZI)Lxi6;

    .line 921
    .line 922
    .line 923
    move-result-object v4

    .line 924
    invoke-virtual {v1, v4, v10}, Lmj6;->l(Lxi6;Lgi3;)Lxi6;

    .line 925
    .line 926
    .line 927
    move-result-object v4

    .line 928
    invoke-virtual {v0, v3, v4}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 929
    .line 930
    .line 931
    move-result v3

    .line 932
    if-eqz v3, :cond_11

    .line 933
    .line 934
    :goto_13
    move-object v3, v9

    .line 935
    move-object v13, v12

    .line 936
    move-object/from16 v12, v16

    .line 937
    .line 938
    goto :goto_15

    .line 939
    :goto_14
    monitor-exit v3

    .line 940
    throw v0

    .line 941
    :catchall_7
    move-exception v0

    .line 942
    move-object v8, v12

    .line 943
    goto/16 :goto_2

    .line 944
    .line 945
    :cond_14
    move-wide v14, v1

    .line 946
    move-object v11, v3

    .line 947
    const/4 v5, 0x0

    .line 948
    move-object v1, v0

    .line 949
    move-object v8, v10

    .line 950
    :goto_15
    invoke-static {v3}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    if-eqz v0, :cond_16

    .line 955
    .line 956
    const-string v2, "SuperUserViewModel"

    .line 957
    .line 958
    const-string v3, "fetchAppList failed"

    .line 959
    .line 960
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 961
    .line 962
    .line 963
    invoke-virtual {v1, v12, v14, v15, v13}, Lmj6;->h(Ln48;JLms3;)Z

    .line 964
    .line 965
    .line 966
    move-result v2

    .line 967
    if-eqz v2, :cond_15

    .line 968
    .line 969
    invoke-virtual {v1, v0}, Lmj6;->t(Ljava/lang/Throwable;)V

    .line 970
    .line 971
    .line 972
    goto :goto_16

    .line 973
    :cond_15
    invoke-virtual {v1, v14, v15}, Lmj6;->j(J)V

    .line 974
    .line 975
    .line 976
    :cond_16
    :goto_16
    invoke-virtual {v1, v12, v14, v15, v13}, Lmj6;->h(Ln48;JLms3;)Z

    .line 977
    .line 978
    .line 979
    move-result v0

    .line 980
    if-eqz v0, :cond_18

    .line 981
    .line 982
    iget-object v0, v1, Lmj6;->d:Lka6;

    .line 983
    .line 984
    invoke-virtual {v0}, Lka6;->getValue()Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    check-cast v0, Lxi6;

    .line 989
    .line 990
    iget-object v0, v0, Lxi6;->m:Ljava/lang/Throwable;

    .line 991
    .line 992
    if-eqz v0, :cond_17

    .line 993
    .line 994
    const/4 v5, 0x1

    .line 995
    :cond_17
    iput-boolean v5, v1, Lmj6;->n:Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 996
    .line 997
    :cond_18
    move-object v1, v8

    .line 998
    goto/16 :goto_6

    .line 999
    .line 1000
    :goto_17
    invoke-virtual {v1, v4}, Lee4;->f(Ljava/lang/Object;)V

    .line 1001
    .line 1002
    .line 1003
    sget-object v0, Ldu7;->a:Ldu7;

    .line 1004
    .line 1005
    return-object v0

    .line 1006
    :catchall_8
    move-exception v0

    .line 1007
    move-object v6, v1

    .line 1008
    move-object v8, v6

    .line 1009
    goto/16 :goto_2

    .line 1010
    .line 1011
    :cond_19
    move-object v10, v7

    .line 1012
    const/16 v16, 0x1

    .line 1013
    .line 1014
    const/16 v18, 0x5

    .line 1015
    .line 1016
    move-object v7, v6

    .line 1017
    move-object v6, v1

    .line 1018
    move v1, v11

    .line 1019
    move-object/from16 v0, p0

    .line 1020
    .line 1021
    move-object v1, v6

    .line 1022
    move-object v6, v7

    .line 1023
    move-object v7, v10

    .line 1024
    goto/16 :goto_7

    .line 1025
    .line 1026
    :goto_18
    invoke-virtual {v8, v4}, Lee4;->f(Ljava/lang/Object;)V

    .line 1027
    .line 1028
    .line 1029
    throw v0
.end method

.method public final n(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 8

    .line 1
    iget-object p0, p0, Lmj6;->d:Lka6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lka6;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxi6;

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_b

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    move-object v2, v1

    .line 29
    check-cast v2, Lik;

    .line 30
    .line 31
    invoke-virtual {v2}, Lik;->e()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {v2}, Lik;->g()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    goto :goto_6

    .line 57
    :cond_2
    invoke-virtual {v2}, Lik;->b()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_a

    .line 62
    .line 63
    invoke-virtual {v2}, Lik;->d()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    goto :goto_6

    .line 70
    :cond_3
    iget-boolean v3, p0, Lxi6;->j:Z

    .line 71
    .line 72
    const/4 v4, 0x1

    .line 73
    const/4 v5, 0x0

    .line 74
    if-eqz v3, :cond_5

    .line 75
    .line 76
    invoke-virtual {v2}, Lik;->f()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    const v6, 0x186a0

    .line 81
    .line 82
    .line 83
    div-int/2addr v3, v6

    .line 84
    if-nez v3, :cond_4

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    move v3, v5

    .line 88
    goto :goto_2

    .line 89
    :cond_5
    :goto_1
    move v3, v4

    .line 90
    :goto_2
    iget-object v6, v2, Lik;->j:Landroid/content/pm/PackageInfo;

    .line 91
    .line 92
    iget-object v6, v6, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 93
    .line 94
    if-eqz v6, :cond_6

    .line 95
    .line 96
    iget v6, v6, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_6
    move v6, v5

    .line 100
    :goto_3
    and-int/2addr v6, v4

    .line 101
    if-eqz v6, :cond_7

    .line 102
    .line 103
    move v6, v4

    .line 104
    goto :goto_4

    .line 105
    :cond_7
    move v6, v5

    .line 106
    :goto_4
    invoke-virtual {v2}, Lik;->f()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    const/16 v7, 0x7d0

    .line 111
    .line 112
    if-eq v2, v7, :cond_9

    .line 113
    .line 114
    iget-boolean v2, p0, Lxi6;->i:Z

    .line 115
    .line 116
    if-nez v2, :cond_9

    .line 117
    .line 118
    if-nez v6, :cond_8

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_8
    move v4, v5

    .line 122
    :cond_9
    :goto_5
    if-eqz v3, :cond_0

    .line 123
    .line 124
    if-eqz v4, :cond_0

    .line 125
    .line 126
    :cond_a
    :goto_6
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_b
    return-object v0
.end method

.method public final p()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    iget-object v1, v0, Lmj6;->d:Lka6;

    .line 4
    .line 5
    invoke-virtual {v1}, Lka6;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Lxi6;

    .line 11
    .line 12
    iget-object v4, v0, Lmj6;->c:Lhy5;

    .line 13
    .line 14
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lhy5;->k()Landroid/content/SharedPreferences;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const-string v5, "show_system_apps"

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v11

    .line 28
    invoke-static {}, Lhy5;->k()Landroid/content/SharedPreferences;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const-string v5, "show_only_primary_user_apps"

    .line 33
    .line 34
    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v12

    .line 38
    invoke-static {}, Lhy5;->k()Landroid/content/SharedPreferences;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const-string v5, "superuser_sort_option"

    .line 43
    .line 44
    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    new-instance v13, Lqm;

    .line 49
    .line 50
    div-int/lit8 v5, v4, 0x2

    .line 51
    .line 52
    sget-object v7, Lrm;->i:Lki7;

    .line 53
    .line 54
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    if-ltz v5, :cond_1

    .line 58
    .line 59
    sget-object v7, Lrm;->o:Lm81;

    .line 60
    .line 61
    invoke-virtual {v7}, Ly0;->a()I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-ge v5, v8, :cond_1

    .line 66
    .line 67
    invoke-virtual {v7, v5}, Lm81;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    sget-object v5, Lrm;->j:Lrm;

    .line 73
    .line 74
    :goto_0
    check-cast v5, Lrm;

    .line 75
    .line 76
    rem-int/lit8 v4, v4, 0x2

    .line 77
    .line 78
    if-eqz v4, :cond_2

    .line 79
    .line 80
    const/4 v6, 0x1

    .line 81
    :cond_2
    invoke-direct {v13, v5, v6}, Lqm;-><init>(Lrm;Z)V

    .line 82
    .line 83
    .line 84
    const/16 v16, 0x0

    .line 85
    .line 86
    const/16 v17, 0x38ff

    .line 87
    .line 88
    const/4 v4, 0x0

    .line 89
    const/4 v5, 0x0

    .line 90
    const/4 v6, 0x0

    .line 91
    const/4 v7, 0x0

    .line 92
    const/4 v8, 0x0

    .line 93
    const/4 v9, 0x0

    .line 94
    const/4 v10, 0x0

    .line 95
    const/4 v14, 0x0

    .line 96
    const/4 v15, 0x0

    .line 97
    invoke-static/range {v3 .. v17}, Lxi6;->a(Lxi6;ZLjava/lang/Boolean;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;Lzr5;Ljava/util/List;ZZLqm;Ljava/lang/String;Ljava/lang/Throwable;ZI)Lxi6;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v1, v2, v3}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_0

    .line 106
    .line 107
    return-void
.end method

.method public final r(Ljava/util/List;ZLcn0;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lmj6;->d:Lka6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lka6;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lxi6;

    .line 8
    .line 9
    iget-object v6, v1, Lxi6;->k:Lqm;

    .line 10
    .line 11
    invoke-virtual {v0}, Lka6;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lxi6;

    .line 16
    .line 17
    iget-object v0, v0, Lxi6;->g:Lzr5;

    .line 18
    .line 19
    iget-object v7, v0, Lzr5;->b:Ljava/lang/String;

    .line 20
    .line 21
    sget-object v0, Lmz0;->a:Lts0;

    .line 22
    .line 23
    sget-object v0, Lhs0;->k:Lhs0;

    .line 24
    .line 25
    new-instance v2, Lw1;

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    move-object v4, p0

    .line 29
    move-object v5, p1

    .line 30
    move v3, p2

    .line 31
    invoke-direct/range {v2 .. v8}, Lw1;-><init>(ZLmj6;Ljava/util/List;Lqm;Ljava/lang/String;Lbn0;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v2, p3}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final s(Ln48;Lgi3;JLcn0;)Ljava/io/Serializable;
    .locals 12

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    instance-of v1, v0, Lgj6;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lgj6;

    .line 9
    .line 10
    iget v2, v1, Lgj6;->o:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lgj6;->o:I

    .line 20
    .line 21
    :goto_0
    move-object v9, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lgj6;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0}, Lgj6;-><init>(Lmj6;Lcn0;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v9, Lgj6;->m:Ljava/lang/Object;

    .line 30
    .line 31
    iget v1, v9, Lgj6;->o:I

    .line 32
    .line 33
    const/4 v10, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v10, :cond_1

    .line 37
    .line 38
    iget-wide v1, v9, Lgj6;->l:J

    .line 39
    .line 40
    invoke-static {v0}, Le64;->o0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    return-object v0

    .line 51
    :cond_2
    invoke-static {v0}, Le64;->o0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lmj6;->o:Ljava/util/concurrent/atomic/AtomicLong;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    sget-object v0, Lmz0;->a:Lts0;

    .line 61
    .line 62
    sget-object v11, Lhs0;->k:Lhs0;

    .line 63
    .line 64
    new-instance v0, Lhj6;

    .line 65
    .line 66
    const/4 v8, 0x0

    .line 67
    move-object v7, p0

    .line 68
    move-object v1, p1

    .line 69
    move-object v6, p2

    .line 70
    move-wide v2, p3

    .line 71
    invoke-direct/range {v0 .. v8}, Lhj6;-><init>(Ln48;JJLgi3;Lmj6;Lbn0;)V

    .line 72
    .line 73
    .line 74
    iput-wide v4, v9, Lgj6;->l:J

    .line 75
    .line 76
    iput v10, v9, Lgj6;->o:I

    .line 77
    .line 78
    invoke-static {v11, v0, v9}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sget-object v1, Lgp0;->i:Lgp0;

    .line 83
    .line 84
    if-ne v0, v1, :cond_3

    .line 85
    .line 86
    return-object v1

    .line 87
    :cond_3
    move-wide v1, v4

    .line 88
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    .line 89
    .line 90
    new-instance v3, Ljava/lang/Long;

    .line 91
    .line 92
    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 93
    .line 94
    .line 95
    new-instance v1, Lgu4;

    .line 96
    .line 97
    invoke-direct {v1, v3, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-object v1
.end method

.method public final t(Ljava/lang/Throwable;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, v0, Lmj6;->k:Lgi3;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x3

    .line 10
    invoke-static {v2, v3}, Ljava/util/Objects;->checkIndex(II)I

    .line 11
    .line 12
    .line 13
    instance-of v2, v13, Lii6;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const v3, 0x7f0b077f

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :goto_0
    move-object v12, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    instance-of v2, v13, Lbh6;

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const v3, 0x7f0b077e

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v12, v1

    .line 47
    :goto_1
    const/4 v2, 0x1

    .line 48
    iput-boolean v2, v0, Lmj6;->n:Z

    .line 49
    .line 50
    :goto_2
    iget-object v2, v0, Lmj6;->d:Lka6;

    .line 51
    .line 52
    invoke-virtual {v2}, Lka6;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    move-object v4, v3

    .line 57
    check-cast v4, Lxi6;

    .line 58
    .line 59
    move-object v5, v1

    .line 60
    invoke-static {v4}, Lly3;->a0(Lxi6;)Lxi6;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0}, Lmj6;->w()Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_2

    .line 69
    .line 70
    iget-object v4, v4, Lxi6;->c:Ljava/lang/Boolean;

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_2
    move-object v4, v5

    .line 74
    :goto_3
    const/4 v14, 0x0

    .line 75
    const/16 v15, 0x27fa

    .line 76
    .line 77
    move-object v6, v2

    .line 78
    const/4 v2, 0x0

    .line 79
    move-object v7, v3

    .line 80
    move-object v3, v4

    .line 81
    const/4 v4, 0x0

    .line 82
    move-object v8, v5

    .line 83
    const/4 v5, 0x0

    .line 84
    move-object v9, v6

    .line 85
    const/4 v6, 0x0

    .line 86
    move-object v10, v7

    .line 87
    const/4 v7, 0x0

    .line 88
    move-object v11, v8

    .line 89
    const/4 v8, 0x0

    .line 90
    move-object/from16 v16, v9

    .line 91
    .line 92
    const/4 v9, 0x0

    .line 93
    move-object/from16 v17, v10

    .line 94
    .line 95
    const/4 v10, 0x0

    .line 96
    move-object/from16 v18, v11

    .line 97
    .line 98
    const/4 v11, 0x0

    .line 99
    move-object/from16 v19, v16

    .line 100
    .line 101
    move-object/from16 v0, v17

    .line 102
    .line 103
    invoke-static/range {v1 .. v15}, Lxi6;->a(Lxi6;ZLjava/lang/Boolean;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;Lzr5;Ljava/util/List;ZZLqm;Ljava/lang/String;Ljava/lang/Throwable;ZI)Lxi6;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    move-object/from16 v6, v19

    .line 108
    .line 109
    invoke-virtual {v6, v0, v1}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    return-void

    .line 116
    :cond_3
    move-object/from16 v0, p0

    .line 117
    .line 118
    move-object/from16 v13, p1

    .line 119
    .line 120
    move-object/from16 v1, v18

    .line 121
    .line 122
    goto :goto_2
.end method

.method public final u(Ln48;JLms3;ZLcn0;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p6

    .line 4
    .line 5
    instance-of v2, v0, Ljj6;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Ljj6;

    .line 11
    .line 12
    iget v3, v2, Ljj6;->B:I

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
    iput v3, v2, Ljj6;->B:I

    .line 22
    .line 23
    :goto_0
    move-object v7, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Ljj6;

    .line 26
    .line 27
    invoke-direct {v2, v1, v0}, Ljj6;-><init>(Lmj6;Lcn0;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v7, Ljj6;->z:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v8, Lgp0;->i:Lgp0;

    .line 34
    .line 35
    iget v2, v7, Ljj6;->B:I

    .line 36
    .line 37
    const/4 v9, 0x5

    .line 38
    const/4 v10, 0x4

    .line 39
    const/4 v11, 0x3

    .line 40
    const/4 v3, 0x2

    .line 41
    const/4 v12, 0x1

    .line 42
    if-eqz v2, :cond_6

    .line 43
    .line 44
    if-eq v2, v12, :cond_5

    .line 45
    .line 46
    if-eq v2, v3, :cond_4

    .line 47
    .line 48
    if-eq v2, v11, :cond_3

    .line 49
    .line 50
    if-eq v2, v10, :cond_2

    .line 51
    .line 52
    if-ne v2, v9, :cond_1

    .line 53
    .line 54
    iget-wide v2, v7, Ljj6;->x:J

    .line 55
    .line 56
    iget-wide v4, v7, Ljj6;->v:J

    .line 57
    .line 58
    iget-object v6, v7, Ljj6;->u:Ljava/lang/Boolean;

    .line 59
    .line 60
    iget-object v8, v7, Ljj6;->t:Lgi3;

    .line 61
    .line 62
    iget-object v9, v7, Ljj6;->r:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v9, Ljava/util/List;

    .line 65
    .line 66
    iget-object v10, v7, Ljj6;->q:Ljava/lang/Throwable;

    .line 67
    .line 68
    iget-object v11, v7, Ljj6;->p:Ljava/util/List;

    .line 69
    .line 70
    iget-object v14, v7, Ljj6;->o:Ljava/lang/Object;

    .line 71
    .line 72
    iget-object v15, v7, Ljj6;->n:Lee4;

    .line 73
    .line 74
    const/16 v16, 0x0

    .line 75
    .line 76
    iget-object v13, v7, Ljj6;->m:Lms3;

    .line 77
    .line 78
    iget-object v12, v7, Ljj6;->l:Ln48;

    .line 79
    .line 80
    :try_start_0
    invoke-static {v0}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    move-object/from16 v29, v10

    .line 84
    .line 85
    move-object v10, v8

    .line 86
    move-object v8, v7

    .line 87
    goto/16 :goto_e

    .line 88
    .line 89
    :catchall_0
    move-exception v0

    .line 90
    :goto_2
    move-object/from16 v11, v16

    .line 91
    .line 92
    goto/16 :goto_19

    .line 93
    .line 94
    :cond_1
    const/16 v16, 0x0

    .line 95
    .line 96
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 97
    .line 98
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-object v16

    .line 102
    :cond_2
    const/16 v16, 0x0

    .line 103
    .line 104
    iget-wide v2, v7, Ljj6;->w:J

    .line 105
    .line 106
    iget-boolean v4, v7, Ljj6;->y:Z

    .line 107
    .line 108
    iget-wide v5, v7, Ljj6;->v:J

    .line 109
    .line 110
    iget-object v10, v7, Ljj6;->t:Lgi3;

    .line 111
    .line 112
    iget-object v11, v7, Ljj6;->s:Ljava/util/List;

    .line 113
    .line 114
    iget-object v12, v7, Ljj6;->r:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v12, Ljava/util/List;

    .line 117
    .line 118
    iget-object v13, v7, Ljj6;->q:Ljava/lang/Throwable;

    .line 119
    .line 120
    iget-object v14, v7, Ljj6;->p:Ljava/util/List;

    .line 121
    .line 122
    iget-object v15, v7, Ljj6;->o:Ljava/lang/Object;

    .line 123
    .line 124
    iget-object v9, v7, Ljj6;->n:Lee4;

    .line 125
    .line 126
    move-object/from16 p6, v0

    .line 127
    .line 128
    iget-object v0, v7, Ljj6;->m:Lms3;

    .line 129
    .line 130
    move-object/from16 p1, v0

    .line 131
    .line 132
    iget-object v0, v7, Ljj6;->l:Ln48;

    .line 133
    .line 134
    :try_start_1
    invoke-static/range {p6 .. p6}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 135
    .line 136
    .line 137
    move-object/from16 v19, v8

    .line 138
    .line 139
    move-object v1, v9

    .line 140
    move-object v9, v12

    .line 141
    move-object v12, v0

    .line 142
    move-object v8, v7

    .line 143
    move-object v0, v15

    .line 144
    move-object/from16 v15, p1

    .line 145
    .line 146
    move-object/from16 p1, p6

    .line 147
    .line 148
    goto/16 :goto_c

    .line 149
    .line 150
    :catchall_1
    move-exception v0

    .line 151
    move-object v15, v9

    .line 152
    goto :goto_2

    .line 153
    :cond_3
    move-object/from16 p6, v0

    .line 154
    .line 155
    const/16 v16, 0x0

    .line 156
    .line 157
    iget-wide v2, v7, Ljj6;->w:J

    .line 158
    .line 159
    iget-boolean v0, v7, Ljj6;->y:Z

    .line 160
    .line 161
    iget-wide v4, v7, Ljj6;->v:J

    .line 162
    .line 163
    iget-object v6, v7, Ljj6;->r:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v6, Lgi3;

    .line 166
    .line 167
    iget-object v9, v7, Ljj6;->q:Ljava/lang/Throwable;

    .line 168
    .line 169
    iget-object v11, v7, Ljj6;->p:Ljava/util/List;

    .line 170
    .line 171
    iget-object v12, v7, Ljj6;->o:Ljava/lang/Object;

    .line 172
    .line 173
    iget-object v15, v7, Ljj6;->n:Lee4;

    .line 174
    .line 175
    iget-object v13, v7, Ljj6;->m:Lms3;

    .line 176
    .line 177
    iget-object v14, v7, Ljj6;->l:Ln48;

    .line 178
    .line 179
    :try_start_2
    invoke-static/range {p6 .. p6}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 180
    .line 181
    .line 182
    move-object v1, v8

    .line 183
    move-object v8, v6

    .line 184
    move v6, v0

    .line 185
    move-object/from16 v0, p6

    .line 186
    .line 187
    goto/16 :goto_b

    .line 188
    .line 189
    :cond_4
    move-object/from16 p6, v0

    .line 190
    .line 191
    const/16 v16, 0x0

    .line 192
    .line 193
    iget-wide v2, v7, Ljj6;->w:J

    .line 194
    .line 195
    iget-boolean v0, v7, Ljj6;->y:Z

    .line 196
    .line 197
    iget-wide v4, v7, Ljj6;->v:J

    .line 198
    .line 199
    iget-object v15, v7, Ljj6;->n:Lee4;

    .line 200
    .line 201
    iget-object v6, v7, Ljj6;->m:Lms3;

    .line 202
    .line 203
    iget-object v9, v7, Ljj6;->l:Ln48;

    .line 204
    .line 205
    :try_start_3
    invoke-static/range {p6 .. p6}, Le64;->o0(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    move-object/from16 v12, p6

    .line 209
    .line 210
    check-cast v12, Lee5;

    .line 211
    .line 212
    iget-object v12, v12, Lee5;->i:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 213
    .line 214
    move-wide v13, v2

    .line 215
    move-object v2, v15

    .line 216
    move v3, v0

    .line 217
    :goto_3
    move-object v15, v9

    .line 218
    move-object v9, v6

    .line 219
    goto/16 :goto_7

    .line 220
    .line 221
    :cond_5
    move-object/from16 p6, v0

    .line 222
    .line 223
    const/16 v16, 0x0

    .line 224
    .line 225
    iget-boolean v0, v7, Ljj6;->y:Z

    .line 226
    .line 227
    iget-wide v4, v7, Ljj6;->v:J

    .line 228
    .line 229
    iget-object v2, v7, Ljj6;->n:Lee4;

    .line 230
    .line 231
    iget-object v6, v7, Ljj6;->m:Lms3;

    .line 232
    .line 233
    iget-object v9, v7, Ljj6;->l:Ln48;

    .line 234
    .line 235
    invoke-static/range {p6 .. p6}, Le64;->o0(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    move-object v15, v2

    .line 239
    const/4 v12, 0x1

    .line 240
    goto :goto_5

    .line 241
    :cond_6
    move-object/from16 p6, v0

    .line 242
    .line 243
    const/16 v16, 0x0

    .line 244
    .line 245
    invoke-static/range {p6 .. p6}, Le64;->o0(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    iget-object v0, v1, Lmj6;->f:Lee4;

    .line 249
    .line 250
    move-object/from16 v2, p1

    .line 251
    .line 252
    iput-object v2, v7, Ljj6;->l:Ln48;

    .line 253
    .line 254
    move-object/from16 v4, p4

    .line 255
    .line 256
    iput-object v4, v7, Ljj6;->m:Lms3;

    .line 257
    .line 258
    iput-object v0, v7, Ljj6;->n:Lee4;

    .line 259
    .line 260
    move-wide/from16 v5, p2

    .line 261
    .line 262
    iput-wide v5, v7, Ljj6;->v:J

    .line 263
    .line 264
    move/from16 v9, p5

    .line 265
    .line 266
    iput-boolean v9, v7, Ljj6;->y:Z

    .line 267
    .line 268
    const/4 v12, 0x1

    .line 269
    iput v12, v7, Ljj6;->B:I

    .line 270
    .line 271
    invoke-virtual {v0, v7}, Lee4;->d(Lbn0;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v13

    .line 275
    if-ne v13, v8, :cond_7

    .line 276
    .line 277
    :goto_4
    move-object v4, v8

    .line 278
    goto/16 :goto_d

    .line 279
    .line 280
    :cond_7
    move-wide/from16 v32, v5

    .line 281
    .line 282
    move-object v6, v4

    .line 283
    move-wide/from16 v4, v32

    .line 284
    .line 285
    move-object v15, v0

    .line 286
    move v0, v9

    .line 287
    move-object v9, v2

    .line 288
    :goto_5
    :try_start_4
    invoke-virtual {v1, v9, v4, v5, v6}, Lmj6;->h(Ln48;JLms3;)Z

    .line 289
    .line 290
    .line 291
    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 292
    if-nez v2, :cond_8

    .line 293
    .line 294
    :try_start_5
    invoke-virtual {v1, v4, v5}, Lmj6;->j(J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 295
    .line 296
    .line 297
    move-object/from16 v11, v16

    .line 298
    .line 299
    goto/16 :goto_18

    .line 300
    .line 301
    :cond_8
    :try_start_6
    invoke-static {}, Lq85;->i()Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 306
    .line 307
    .line 308
    move-result v13

    .line 309
    if-eqz v13, :cond_9

    .line 310
    .line 311
    sget-object v0, Ldu7;->a:Ldu7;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 312
    .line 313
    move-object/from16 v1, v16

    .line 314
    .line 315
    invoke-virtual {v15, v1}, Lee4;->f(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    return-object v0

    .line 319
    :catchall_2
    move-exception v0

    .line 320
    :goto_6
    const/4 v11, 0x0

    .line 321
    goto/16 :goto_19

    .line 322
    .line 323
    :cond_9
    :try_start_7
    iget-object v13, v1, Lmj6;->o:Ljava/util/concurrent/atomic/AtomicLong;

    .line 324
    .line 325
    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 326
    .line 327
    .line 328
    move-result-wide v13

    .line 329
    iget-object v12, v1, Lmj6;->b:Lvi6;

    .line 330
    .line 331
    iput-object v9, v7, Ljj6;->l:Ln48;

    .line 332
    .line 333
    iput-object v6, v7, Ljj6;->m:Lms3;

    .line 334
    .line 335
    iput-object v15, v7, Ljj6;->n:Lee4;

    .line 336
    .line 337
    iput-wide v4, v7, Ljj6;->v:J

    .line 338
    .line 339
    iput-boolean v0, v7, Ljj6;->y:Z

    .line 340
    .line 341
    iput-wide v13, v7, Ljj6;->w:J

    .line 342
    .line 343
    iput v3, v7, Ljj6;->B:I

    .line 344
    .line 345
    invoke-virtual {v12, v2, v7}, Lvi6;->h(Ljava/util/List;Lcn0;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 349
    if-ne v2, v8, :cond_a

    .line 350
    .line 351
    goto :goto_4

    .line 352
    :cond_a
    move-object v12, v2

    .line 353
    move v3, v0

    .line 354
    move-object v2, v15

    .line 355
    goto/16 :goto_3

    .line 356
    .line 357
    :goto_7
    :try_start_8
    instance-of v0, v12, Lde5;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    .line 358
    .line 359
    if-nez v0, :cond_16

    .line 360
    .line 361
    move-object v6, v2

    .line 362
    :try_start_9
    move-object v2, v12

    .line 363
    check-cast v2, Ljava/util/List;

    .line 364
    .line 365
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 370
    .line 371
    .line 372
    move-result v18
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 373
    if-eqz v18, :cond_c

    .line 374
    .line 375
    :try_start_a
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v18

    .line 379
    move-object/from16 v10, v18

    .line 380
    .line 381
    check-cast v10, Lik;

    .line 382
    .line 383
    iget-object v10, v10, Lik;->p:Lgi3;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 384
    .line 385
    if-eqz v10, :cond_b

    .line 386
    .line 387
    move-wide/from16 v18, v4

    .line 388
    .line 389
    move-object v4, v10

    .line 390
    goto :goto_9

    .line 391
    :cond_b
    const/4 v10, 0x4

    .line 392
    goto :goto_8

    .line 393
    :catchall_3
    move-exception v0

    .line 394
    move-object v15, v6

    .line 395
    goto :goto_6

    .line 396
    :cond_c
    move-wide/from16 v18, v4

    .line 397
    .line 398
    const/4 v4, 0x0

    .line 399
    :goto_9
    :try_start_b
    invoke-static {v4}, Lmj6;->i(Lgi3;)Ljava/lang/IllegalStateException;

    .line 400
    .line 401
    .line 402
    move-result-object v10

    .line 403
    sget-object v0, Lmz0;->a:Lts0;

    .line 404
    .line 405
    sget-object v0, Lhs0;->k:Lhs0;

    .line 406
    .line 407
    move-object v5, v0

    .line 408
    new-instance v0, Lel2;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 409
    .line 410
    move-object/from16 v20, v5

    .line 411
    .line 412
    const/4 v5, 0x0

    .line 413
    move-object/from16 v21, v6

    .line 414
    .line 415
    const/16 v6, 0x1c

    .line 416
    .line 417
    move-wide/from16 v22, v18

    .line 418
    .line 419
    move-object/from16 v11, v21

    .line 420
    .line 421
    move-object/from16 v19, v8

    .line 422
    .line 423
    move-object/from16 v8, v20

    .line 424
    .line 425
    :try_start_c
    invoke-direct/range {v0 .. v6}, Lel2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Lbn0;B)V

    .line 426
    .line 427
    .line 428
    iput-object v15, v7, Ljj6;->l:Ln48;

    .line 429
    .line 430
    iput-object v9, v7, Ljj6;->m:Lms3;

    .line 431
    .line 432
    iput-object v11, v7, Ljj6;->n:Lee4;

    .line 433
    .line 434
    iput-object v12, v7, Ljj6;->o:Ljava/lang/Object;

    .line 435
    .line 436
    iput-object v2, v7, Ljj6;->p:Ljava/util/List;

    .line 437
    .line 438
    iput-object v10, v7, Ljj6;->q:Ljava/lang/Throwable;

    .line 439
    .line 440
    iput-object v4, v7, Ljj6;->r:Ljava/lang/Object;

    .line 441
    .line 442
    move-wide/from16 v5, v22

    .line 443
    .line 444
    iput-wide v5, v7, Ljj6;->v:J

    .line 445
    .line 446
    iput-boolean v3, v7, Ljj6;->y:Z

    .line 447
    .line 448
    iput-wide v13, v7, Ljj6;->w:J

    .line 449
    .line 450
    const/4 v1, 0x3

    .line 451
    iput v1, v7, Ljj6;->B:I

    .line 452
    .line 453
    invoke-static {v8, v0, v7}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 457
    move-object/from16 v1, v19

    .line 458
    .line 459
    if-ne v0, v1, :cond_d

    .line 460
    .line 461
    :goto_a
    move-object v4, v1

    .line 462
    goto/16 :goto_d

    .line 463
    .line 464
    :cond_d
    move-object v8, v4

    .line 465
    move-wide v4, v5

    .line 466
    move v6, v3

    .line 467
    move-object/from16 v32, v11

    .line 468
    .line 469
    move-object v11, v2

    .line 470
    move-wide v2, v13

    .line 471
    move-object v14, v15

    .line 472
    move-object v13, v9

    .line 473
    move-object v9, v10

    .line 474
    move-object/from16 v15, v32

    .line 475
    .line 476
    :goto_b
    :try_start_d
    check-cast v0, Lgu4;

    .line 477
    .line 478
    iget-object v10, v0, Lgu4;->i:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v10, Ljava/util/List;

    .line 481
    .line 482
    iget-object v0, v0, Lgu4;->j:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v0, Ljava/util/List;

    .line 485
    .line 486
    iput-object v14, v7, Ljj6;->l:Ln48;

    .line 487
    .line 488
    iput-object v13, v7, Ljj6;->m:Lms3;

    .line 489
    .line 490
    iput-object v15, v7, Ljj6;->n:Lee4;

    .line 491
    .line 492
    iput-object v12, v7, Ljj6;->o:Ljava/lang/Object;

    .line 493
    .line 494
    iput-object v11, v7, Ljj6;->p:Ljava/util/List;

    .line 495
    .line 496
    iput-object v9, v7, Ljj6;->q:Ljava/lang/Throwable;

    .line 497
    .line 498
    iput-object v10, v7, Ljj6;->r:Ljava/lang/Object;

    .line 499
    .line 500
    iput-object v0, v7, Ljj6;->s:Ljava/util/List;

    .line 501
    .line 502
    iput-object v8, v7, Ljj6;->t:Lgi3;

    .line 503
    .line 504
    iput-wide v4, v7, Ljj6;->v:J

    .line 505
    .line 506
    iput-boolean v6, v7, Ljj6;->y:Z

    .line 507
    .line 508
    iput-wide v2, v7, Ljj6;->w:J

    .line 509
    .line 510
    move-object/from16 v18, v0

    .line 511
    .line 512
    const/4 v0, 0x4

    .line 513
    iput v0, v7, Ljj6;->B:I

    .line 514
    .line 515
    move-object/from16 p1, p0

    .line 516
    .line 517
    move-wide/from16 p4, v2

    .line 518
    .line 519
    move-object/from16 p6, v7

    .line 520
    .line 521
    move-object/from16 p3, v8

    .line 522
    .line 523
    move-object/from16 p2, v14

    .line 524
    .line 525
    invoke-virtual/range {p1 .. p6}, Lmj6;->s(Ln48;Lgi3;JLcn0;)Ljava/io/Serializable;

    .line 526
    .line 527
    .line 528
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 529
    move-object/from16 v14, p2

    .line 530
    .line 531
    move-object/from16 v19, p3

    .line 532
    .line 533
    move-wide/from16 v2, p4

    .line 534
    .line 535
    move-object/from16 v8, p6

    .line 536
    .line 537
    if-ne v0, v1, :cond_e

    .line 538
    .line 539
    goto :goto_a

    .line 540
    :cond_e
    move-object/from16 p1, v19

    .line 541
    .line 542
    move-object/from16 v19, v1

    .line 543
    .line 544
    move-object v1, v15

    .line 545
    move-object v15, v13

    .line 546
    move-object v13, v9

    .line 547
    move-object v9, v10

    .line 548
    move-object/from16 v10, p1

    .line 549
    .line 550
    move-wide/from16 v32, v4

    .line 551
    .line 552
    move v4, v6

    .line 553
    move-wide/from16 v5, v32

    .line 554
    .line 555
    move-object/from16 p1, v0

    .line 556
    .line 557
    move-object v0, v12

    .line 558
    move-object v12, v14

    .line 559
    move-object v14, v11

    .line 560
    move-object/from16 v11, v18

    .line 561
    .line 562
    :goto_c
    :try_start_e
    move-object/from16 v7, p1

    .line 563
    .line 564
    check-cast v7, Lgu4;

    .line 565
    .line 566
    move-object/from16 v18, v11

    .line 567
    .line 568
    iget-object v11, v7, Lgu4;->i:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v11, Ljava/lang/Number;

    .line 571
    .line 572
    move-wide/from16 v20, v2

    .line 573
    .line 574
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 575
    .line 576
    .line 577
    move-result-wide v2

    .line 578
    iget-object v7, v7, Lgu4;->j:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v7, Ljava/lang/Boolean;

    .line 581
    .line 582
    iput-object v12, v8, Ljj6;->l:Ln48;

    .line 583
    .line 584
    iput-object v15, v8, Ljj6;->m:Lms3;

    .line 585
    .line 586
    iput-object v1, v8, Ljj6;->n:Lee4;

    .line 587
    .line 588
    iput-object v0, v8, Ljj6;->o:Ljava/lang/Object;

    .line 589
    .line 590
    iput-object v14, v8, Ljj6;->p:Ljava/util/List;

    .line 591
    .line 592
    iput-object v13, v8, Ljj6;->q:Ljava/lang/Throwable;

    .line 593
    .line 594
    iput-object v9, v8, Ljj6;->r:Ljava/lang/Object;

    .line 595
    .line 596
    const/4 v11, 0x0

    .line 597
    iput-object v11, v8, Ljj6;->s:Ljava/util/List;

    .line 598
    .line 599
    iput-object v10, v8, Ljj6;->t:Lgi3;

    .line 600
    .line 601
    iput-object v7, v8, Ljj6;->u:Ljava/lang/Boolean;

    .line 602
    .line 603
    iput-wide v5, v8, Ljj6;->v:J

    .line 604
    .line 605
    iput-boolean v4, v8, Ljj6;->y:Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 606
    .line 607
    move-object v11, v0

    .line 608
    move-object/from16 v22, v1

    .line 609
    .line 610
    move-wide/from16 v0, v20

    .line 611
    .line 612
    :try_start_f
    iput-wide v0, v8, Ljj6;->w:J

    .line 613
    .line 614
    iput-wide v2, v8, Ljj6;->x:J

    .line 615
    .line 616
    const/4 v0, 0x5

    .line 617
    iput v0, v8, Ljj6;->B:I

    .line 618
    .line 619
    move-object/from16 v1, p0

    .line 620
    .line 621
    move-object/from16 v0, v18

    .line 622
    .line 623
    invoke-virtual {v1, v0, v4, v8}, Lmj6;->r(Ljava/util/List;ZLcn0;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 627
    move-object/from16 v4, v19

    .line 628
    .line 629
    if-ne v0, v4, :cond_f

    .line 630
    .line 631
    :goto_d
    return-object v4

    .line 632
    :cond_f
    move-object v4, v14

    .line 633
    move-object v14, v11

    .line 634
    move-object v11, v4

    .line 635
    move-wide v4, v5

    .line 636
    move-object v6, v7

    .line 637
    move-object/from16 v29, v13

    .line 638
    .line 639
    move-object v13, v15

    .line 640
    move-object/from16 v15, v22

    .line 641
    .line 642
    :goto_e
    :try_start_10
    check-cast v0, Lzi6;

    .line 643
    .line 644
    iget-object v7, v8, Lcn0;->j:Lwo0;

    .line 645
    .line 646
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    invoke-static {v7}, Lyb0;->w(Lwo0;)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v1, v12, v4, v5, v13}, Lmj6;->h(Ln48;JLms3;)Z

    .line 653
    .line 654
    .line 655
    move-result v7

    .line 656
    if-nez v7, :cond_10

    .line 657
    .line 658
    invoke-virtual {v1, v4, v5}, Lmj6;->j(J)V

    .line 659
    .line 660
    .line 661
    move-wide/from16 p4, v4

    .line 662
    .line 663
    goto/16 :goto_12

    .line 664
    .line 665
    :cond_10
    sget-object v7, Lmj6;->s:Ljava/lang/Object;

    .line 666
    .line 667
    monitor-enter v7
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 668
    :try_start_11
    new-instance v8, Ljava/util/ArrayList;

    .line 669
    .line 670
    move-wide/from16 p1, v2

    .line 671
    .line 672
    const/16 v2, 0xa

    .line 673
    .line 674
    invoke-static {v11, v2}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 675
    .line 676
    .line 677
    move-result v2

    .line 678
    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 679
    .line 680
    .line 681
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 686
    .line 687
    .line 688
    move-result v3

    .line 689
    const/4 v11, 0x0

    .line 690
    if-eqz v3, :cond_11

    .line 691
    .line 692
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    check-cast v3, Lik;

    .line 697
    .line 698
    move-object/from16 p3, v2

    .line 699
    .line 700
    const/16 v2, 0x7f

    .line 701
    .line 702
    move-wide/from16 p4, v4

    .line 703
    .line 704
    const/4 v4, 0x0

    .line 705
    invoke-static {v3, v4, v11, v11, v2}, Lik;->a(Lik;Lcom/maplesu/core/Natives$Profile;ZZI)Lik;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    move-object/from16 v2, p3

    .line 713
    .line 714
    move-wide/from16 v4, p4

    .line 715
    .line 716
    goto :goto_f

    .line 717
    :catchall_4
    move-exception v0

    .line 718
    goto/16 :goto_13

    .line 719
    .line 720
    :cond_11
    move-wide/from16 p4, v4

    .line 721
    .line 722
    sput-object v8, Lmj6;->t:Ljava/util/List;

    .line 723
    .line 724
    sput-object v13, Lmj6;->v:Lms3;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 725
    .line 726
    :try_start_12
    monitor-exit v7

    .line 727
    invoke-static {v9, v13}, Lmj6;->x(Ljava/util/List;Lms3;)V

    .line 728
    .line 729
    .line 730
    iput-object v10, v1, Lmj6;->k:Lgi3;

    .line 731
    .line 732
    iget-object v2, v1, Lmj6;->d:Lka6;

    .line 733
    .line 734
    :cond_12
    invoke-virtual {v2}, Lka6;->getValue()Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v3

    .line 738
    move-object v4, v3

    .line 739
    check-cast v4, Lxi6;

    .line 740
    .line 741
    invoke-static {v4, v0}, Lmj6;->C(Lxi6;Lzi6;)Lxi6;

    .line 742
    .line 743
    .line 744
    move-result-object v17

    .line 745
    iget-object v4, v4, Lxi6;->c:Ljava/lang/Boolean;

    .line 746
    .line 747
    invoke-virtual {v1}, Lmj6;->w()Z

    .line 748
    .line 749
    .line 750
    move-result v5

    .line 751
    if-nez v5, :cond_13

    .line 752
    .line 753
    iget-object v5, v1, Lmj6;->o:Ljava/util/concurrent/atomic/AtomicLong;

    .line 754
    .line 755
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 756
    .line 757
    .line 758
    move-result-wide v7

    .line 759
    cmp-long v5, v7, p1

    .line 760
    .line 761
    if-nez v5, :cond_13

    .line 762
    .line 763
    move-object/from16 v19, v6

    .line 764
    .line 765
    goto :goto_10

    .line 766
    :cond_13
    move-object/from16 v19, v4

    .line 767
    .line 768
    :goto_10
    if-eqz v29, :cond_14

    .line 769
    .line 770
    const/16 v30, 0x1

    .line 771
    .line 772
    goto :goto_11

    .line 773
    :cond_14
    move/from16 v30, v11

    .line 774
    .line 775
    :goto_11
    const/16 v28, 0x0

    .line 776
    .line 777
    const/16 v31, 0x7fa

    .line 778
    .line 779
    const/16 v18, 0x0

    .line 780
    .line 781
    const/16 v20, 0x0

    .line 782
    .line 783
    const/16 v21, 0x0

    .line 784
    .line 785
    const/16 v22, 0x0

    .line 786
    .line 787
    const/16 v23, 0x0

    .line 788
    .line 789
    const/16 v24, 0x0

    .line 790
    .line 791
    const/16 v25, 0x0

    .line 792
    .line 793
    const/16 v26, 0x0

    .line 794
    .line 795
    const/16 v27, 0x0

    .line 796
    .line 797
    invoke-static/range {v17 .. v31}, Lxi6;->a(Lxi6;ZLjava/lang/Boolean;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;Lzr5;Ljava/util/List;ZZLqm;Ljava/lang/String;Ljava/lang/Throwable;ZI)Lxi6;

    .line 798
    .line 799
    .line 800
    move-result-object v4

    .line 801
    invoke-virtual {v1, v4, v10}, Lmj6;->l(Lxi6;Lgi3;)Lxi6;

    .line 802
    .line 803
    .line 804
    move-result-object v4

    .line 805
    invoke-virtual {v2, v3, v4}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 806
    .line 807
    .line 808
    move-result v3

    .line 809
    if-eqz v3, :cond_12

    .line 810
    .line 811
    iget-object v0, v1, Lmj6;->d:Lka6;

    .line 812
    .line 813
    invoke-virtual {v0}, Lka6;->getValue()Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    check-cast v0, Lxi6;

    .line 818
    .line 819
    iget-object v0, v0, Lxi6;->m:Ljava/lang/Throwable;

    .line 820
    .line 821
    if-eqz v0, :cond_15

    .line 822
    .line 823
    const/4 v11, 0x1

    .line 824
    :cond_15
    iput-boolean v11, v1, Lmj6;->n:Z

    .line 825
    .line 826
    :goto_12
    move-wide/from16 v4, p4

    .line 827
    .line 828
    move-object v9, v13

    .line 829
    move-object v11, v15

    .line 830
    move-object v15, v12

    .line 831
    move-object v12, v14

    .line 832
    goto :goto_16

    .line 833
    :goto_13
    monitor-exit v7

    .line 834
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    .line 835
    :catchall_5
    move-exception v0

    .line 836
    :goto_14
    move-object/from16 v15, v22

    .line 837
    .line 838
    goto/16 :goto_6

    .line 839
    .line 840
    :catchall_6
    move-exception v0

    .line 841
    move-object/from16 v22, v1

    .line 842
    .line 843
    goto :goto_14

    .line 844
    :catchall_7
    move-exception v0

    .line 845
    :goto_15
    move-object v15, v11

    .line 846
    goto/16 :goto_6

    .line 847
    .line 848
    :catchall_8
    move-exception v0

    .line 849
    move-object v11, v6

    .line 850
    goto :goto_15

    .line 851
    :cond_16
    move-object v11, v2

    .line 852
    move-wide v5, v4

    .line 853
    move-wide v4, v5

    .line 854
    :goto_16
    :try_start_13
    invoke-static {v12}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    if-eqz v0, :cond_18

    .line 859
    .line 860
    const-string v2, "SuperUserViewModel"

    .line 861
    .line 862
    const-string v3, "refreshProfiles failed"

    .line 863
    .line 864
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 865
    .line 866
    .line 867
    invoke-virtual {v1, v15, v4, v5, v9}, Lmj6;->h(Ln48;JLms3;)Z

    .line 868
    .line 869
    .line 870
    move-result v2

    .line 871
    if-eqz v2, :cond_17

    .line 872
    .line 873
    invoke-virtual {v1, v0}, Lmj6;->t(Ljava/lang/Throwable;)V

    .line 874
    .line 875
    .line 876
    goto :goto_17

    .line 877
    :cond_17
    invoke-virtual {v1, v4, v5}, Lmj6;->j(J)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    .line 878
    .line 879
    .line 880
    :cond_18
    :goto_17
    move-object v15, v11

    .line 881
    const/4 v11, 0x0

    .line 882
    :goto_18
    invoke-virtual {v15, v11}, Lee4;->f(Ljava/lang/Object;)V

    .line 883
    .line 884
    .line 885
    sget-object v0, Ldu7;->a:Ldu7;

    .line 886
    .line 887
    return-object v0

    .line 888
    :catchall_9
    move-exception v0

    .line 889
    move-object v11, v2

    .line 890
    goto :goto_15

    .line 891
    :goto_19
    invoke-virtual {v15, v11}, Lee4;->f(Ljava/lang/Object;)V

    .line 892
    .line 893
    .line 894
    throw v0
.end method

.method public final v(Lbn0;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lkj6;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lkj6;

    .line 11
    .line 12
    iget v3, v2, Lkj6;->o:I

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
    iput v3, v2, Lkj6;->o:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lkj6;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lkj6;-><init>(Lmj6;Lbn0;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lkj6;->m:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lkj6;->o:I

    .line 32
    .line 33
    sget-object v4, Ln48;->k:Ln48;

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    iget-object v6, v0, Lmj6;->d:Lka6;

    .line 37
    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x0

    .line 40
    sget-object v9, Lgp0;->i:Lgp0;

    .line 41
    .line 42
    if-eqz v3, :cond_4

    .line 43
    .line 44
    if-eq v3, v5, :cond_2

    .line 45
    .line 46
    if-ne v3, v7, :cond_1

    .line 47
    .line 48
    iget-object v2, v2, Lkj6;->l:Lee4;

    .line 49
    .line 50
    :try_start_0
    invoke-static {v1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_3

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    goto/16 :goto_6

    .line 56
    .line 57
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v8

    .line 63
    :cond_2
    iget-object v0, v2, Lkj6;->l:Lee4;

    .line 64
    .line 65
    invoke-static {v1}, Le64;->o0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    move-object v1, v0

    .line 69
    goto :goto_1

    .line 70
    :cond_4
    invoke-static {v1}, Le64;->o0(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, v0, Lmj6;->f:Lee4;

    .line 74
    .line 75
    iput-object v0, v2, Lkj6;->l:Lee4;

    .line 76
    .line 77
    iput v5, v2, Lkj6;->o:I

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Lee4;->d(Lbn0;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    if-ne v1, v9, :cond_3

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :goto_1
    :try_start_1
    invoke-virtual {v6}, Lka6;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lxi6;

    .line 91
    .line 92
    iget-boolean v0, v0, Lxi6;->b:Z

    .line 93
    .line 94
    if-eqz v0, :cond_8

    .line 95
    .line 96
    invoke-virtual {v6}, Lka6;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lxi6;

    .line 101
    .line 102
    iget-boolean v0, v0, Lxi6;->n:Z

    .line 103
    .line 104
    if-nez v0, :cond_8

    .line 105
    .line 106
    sget-object v0, Lnt3;->a:Lnt3;

    .line 107
    .line 108
    invoke-static {}, Lnt3;->d()Ln48;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-eq v0, v4, :cond_5

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_5
    sget-object v0, Lmz0;->a:Lts0;

    .line 116
    .line 117
    sget-object v0, Lhs0;->k:Lhs0;

    .line 118
    .line 119
    new-instance v3, Lee;

    .line 120
    .line 121
    const/16 v5, 0x15

    .line 122
    .line 123
    invoke-direct {v3, v7, v8, v5}, Lee;-><init>(ILbn0;B)V

    .line 124
    .line 125
    .line 126
    iput-object v1, v2, Lkj6;->l:Lee4;

    .line 127
    .line 128
    iput v7, v2, Lkj6;->o:I

    .line 129
    .line 130
    invoke-static {v0, v3, v2}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 134
    if-ne v0, v9, :cond_6

    .line 135
    .line 136
    :goto_2
    return-object v9

    .line 137
    :cond_6
    move-object v2, v1

    .line 138
    move-object v1, v0

    .line 139
    :goto_3
    :try_start_2
    check-cast v1, Ljava/lang/Boolean;

    .line 140
    .line 141
    if-eqz v1, :cond_9

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    sget-object v1, Lnt3;->a:Lnt3;

    .line 148
    .line 149
    invoke-static {}, Lnt3;->d()Ln48;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    if-ne v1, v4, :cond_9

    .line 154
    .line 155
    :cond_7
    invoke-virtual {v6}, Lka6;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    move-object v9, v1

    .line 160
    check-cast v9, Lxi6;

    .line 161
    .line 162
    iget-object v3, v9, Lxi6;->d:Ljava/util/List;

    .line 163
    .line 164
    invoke-static {v3, v0}, Lmj6;->A(Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    iget-object v3, v9, Lxi6;->e:Ljava/util/List;

    .line 169
    .line 170
    invoke-static {v3, v0}, Lmj6;->A(Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 171
    .line 172
    .line 173
    move-result-object v13

    .line 174
    iget-object v3, v9, Lxi6;->h:Ljava/util/List;

    .line 175
    .line 176
    invoke-static {v3, v0}, Lmj6;->A(Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 177
    .line 178
    .line 179
    move-result-object v16

    .line 180
    const/16 v22, 0x0

    .line 181
    .line 182
    const/16 v23, 0x3f67

    .line 183
    .line 184
    const/4 v10, 0x0

    .line 185
    const/4 v11, 0x0

    .line 186
    const/4 v14, 0x0

    .line 187
    const/4 v15, 0x0

    .line 188
    const/16 v17, 0x0

    .line 189
    .line 190
    const/16 v18, 0x0

    .line 191
    .line 192
    const/16 v19, 0x0

    .line 193
    .line 194
    const/16 v20, 0x0

    .line 195
    .line 196
    const/16 v21, 0x0

    .line 197
    .line 198
    invoke-static/range {v9 .. v23}, Lxi6;->a(Lxi6;ZLjava/lang/Boolean;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;Lzr5;Ljava/util/List;ZZLqm;Ljava/lang/String;Ljava/lang/Throwable;ZI)Lxi6;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-virtual {v6, v1, v3}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_7

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :catchall_1
    move-exception v0

    .line 210
    move-object v2, v1

    .line 211
    goto :goto_6

    .line 212
    :cond_8
    :goto_4
    move-object v2, v1

    .line 213
    :cond_9
    :goto_5
    sget-object v0, Ldu7;->a:Ldu7;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 214
    .line 215
    invoke-virtual {v2, v8}, Lee4;->f(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    return-object v0

    .line 219
    :goto_6
    invoke-virtual {v2, v8}, Lee4;->f(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    throw v0
.end method

.method public final w()Z
    .locals 2

    .line 1
    sget-object v0, Lnt3;->a:Lnt3;

    .line 2
    .line 3
    invoke-static {}, Lnt3;->d()Ln48;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ln48;->k:Ln48;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lmj6;->p:Lz96;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lmm2;->b()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lmj6;->q:Lms3;

    .line 23
    .line 24
    sget-object v0, Lnt3;->b:Lms3;

    .line 25
    .line 26
    if-ne p0, v0, :cond_0

    .line 27
    .line 28
    return v1

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final y(Lzr5;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    iget-object v1, v7, Lzr5;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, v0, Lmj6;->d:Lka6;

    .line 8
    .line 9
    invoke-virtual {v2}, Lka6;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lxi6;

    .line 14
    .line 15
    iget-object v3, v3, Lxi6;->g:Lzr5;

    .line 16
    .line 17
    :goto_0
    invoke-virtual {v2}, Lka6;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    move-object v5, v1

    .line 22
    move-object v1, v4

    .line 23
    check-cast v1, Lxi6;

    .line 24
    .line 25
    const/4 v14, 0x0

    .line 26
    const/16 v15, 0x3fbf

    .line 27
    .line 28
    move-object v6, v2

    .line 29
    const/4 v2, 0x0

    .line 30
    move-object v8, v3

    .line 31
    const/4 v3, 0x0

    .line 32
    move-object v9, v4

    .line 33
    const/4 v4, 0x0

    .line 34
    move-object v10, v5

    .line 35
    const/4 v5, 0x0

    .line 36
    move-object v11, v6

    .line 37
    const/4 v6, 0x0

    .line 38
    move-object v12, v8

    .line 39
    const/4 v8, 0x0

    .line 40
    move-object v13, v9

    .line 41
    const/4 v9, 0x0

    .line 42
    move-object/from16 v16, v10

    .line 43
    .line 44
    const/4 v10, 0x0

    .line 45
    move-object/from16 v17, v11

    .line 46
    .line 47
    const/4 v11, 0x0

    .line 48
    move-object/from16 v18, v12

    .line 49
    .line 50
    const/4 v12, 0x0

    .line 51
    move-object/from16 v19, v13

    .line 52
    .line 53
    const/4 v13, 0x0

    .line 54
    move-object/from16 v20, v17

    .line 55
    .line 56
    move-object/from16 v0, v19

    .line 57
    .line 58
    invoke-static/range {v1 .. v15}, Lxi6;->a(Lxi6;ZLjava/lang/Boolean;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;Lzr5;Ljava/util/List;ZZLqm;Ljava/lang/String;Ljava/lang/Throwable;ZI)Lxi6;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    move-object/from16 v6, v20

    .line 63
    .line 64
    invoke-virtual {v6, v0, v1}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    move-object/from16 v8, v18

    .line 71
    .line 72
    iget-object v0, v8, Lzr5;->b:Ljava/lang/String;

    .line 73
    .line 74
    move-object/from16 v5, v16

    .line 75
    .line 76
    invoke-static {v0, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_0

    .line 81
    .line 82
    move-object/from16 v0, p0

    .line 83
    .line 84
    iget-object v0, v0, Lmj6;->g:Lka6;

    .line 85
    .line 86
    invoke-virtual {v0, v5}, Lka6;->m(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_0
    return-void

    .line 90
    :cond_1
    move-object/from16 v0, p0

    .line 91
    .line 92
    move-object/from16 v7, p1

    .line 93
    .line 94
    move-object v2, v6

    .line 95
    move-object/from16 v1, v16

    .line 96
    .line 97
    move-object/from16 v3, v18

    .line 98
    .line 99
    goto :goto_0
.end method

.method public final z(Ljava/util/List;ZLcn0;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Llj6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Llj6;

    .line 7
    .line 8
    iget v1, v0, Llj6;->n:I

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
    iput v1, v0, Llj6;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llj6;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Llj6;-><init>(Lmj6;Lcn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Llj6;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Llj6;->n:I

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
    invoke-static {p3}, Le64;->o0(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p3}, Le64;->o0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v2, v0, Llj6;->n:I

    .line 49
    .line 50
    invoke-virtual {p0, p1, p2, v0}, Lmj6;->r(Ljava/util/List;ZLcn0;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    sget-object p1, Lgp0;->i:Lgp0;

    .line 55
    .line 56
    if-ne p3, p1, :cond_3

    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_3
    :goto_1
    check-cast p3, Lzi6;

    .line 60
    .line 61
    :cond_4
    iget-object p1, p0, Lmj6;->d:Lka6;

    .line 62
    .line 63
    invoke-virtual {p1}, Lka6;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    move-object v0, p2

    .line 68
    check-cast v0, Lxi6;

    .line 69
    .line 70
    invoke-static {v0, p3}, Lmj6;->C(Lxi6;Lzi6;)Lxi6;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v1, p0, Lmj6;->k:Lgi3;

    .line 75
    .line 76
    invoke-virtual {p0, v0, v1}, Lmj6;->l(Lxi6;Lgi3;)Lxi6;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p1, p2, v0}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    sget-object p0, Ldu7;->a:Ldu7;

    .line 87
    .line 88
    return-object p0
.end method

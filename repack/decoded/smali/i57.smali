.class public final Li57;
.super Lqx7;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final b:Lld;

.field public final c:Lka6;

.field public final d:Ls75;

.field public e:Lz96;

.field public f:Lz96;


# direct methods
.method public constructor <init>()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lld;

    .line 4
    .line 5
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v3, Lpn4;

    .line 10
    .line 11
    invoke-direct {v3}, Lpn4;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-wide/16 v5, 0x14

    .line 20
    .line 21
    invoke-static {v5, v6}, Lz88;->b(J)I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    iput v5, v3, Lpn4;->y:I

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const-wide/16 v4, 0x1e

    .line 31
    .line 32
    invoke-static {v4, v5}, Lz88;->b(J)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    iput v4, v3, Lpn4;->z:I

    .line 37
    .line 38
    const-wide/16 v4, 0x3c

    .line 39
    .line 40
    invoke-static {v4, v5}, Lz88;->b(J)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    iput v4, v3, Lpn4;->x:I

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    iput-boolean v4, v3, Lpn4;->j:Z

    .line 48
    .line 49
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    instance-of v6, v5, Lcom/maplesu/core/KernelSUApplication;

    .line 54
    .line 55
    if-eqz v6, :cond_0

    .line 56
    .line 57
    check-cast v5, Lcom/maplesu/core/KernelSUApplication;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 v5, 0x0

    .line 61
    :goto_0
    if-eqz v5, :cond_1

    .line 62
    .line 63
    invoke-virtual {v5}, Lcom/maplesu/core/KernelSUApplication;->b()Lqn4;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    if-eqz v5, :cond_1

    .line 68
    .line 69
    iget-object v6, v5, Lqn4;->E:Ln3;

    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iput-object v6, v3, Lpn4;->b:Ln3;

    .line 75
    .line 76
    iget-object v5, v5, Lqn4;->a:Lj62;

    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iput-object v5, v3, Lpn4;->a:Lj62;

    .line 82
    .line 83
    :cond_1
    new-instance v5, Lqn4;

    .line 84
    .line 85
    invoke-direct {v5, v3}, Lqn4;-><init>(Lpn4;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v5, v1, Lld;->a:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    iput-object v3, v1, Lld;->c:Ljava/lang/Object;

    .line 98
    .line 99
    new-instance v3, Ljava/io/File;

    .line 100
    .line 101
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const-string v6, "themes/store"

    .line 106
    .line 107
    invoke-direct {v3, v2, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 111
    .line 112
    .line 113
    iput-object v3, v1, Lld;->b:Ljava/lang/Object;

    .line 114
    .line 115
    invoke-virtual {v5}, Lqn4;->a()Lpn4;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iput-boolean v4, v2, Lpn4;->i:Z

    .line 120
    .line 121
    iput-boolean v4, v2, Lpn4;->j:Z

    .line 122
    .line 123
    new-instance v3, Lqn4;

    .line 124
    .line 125
    invoke-direct {v3, v2}, Lqn4;-><init>(Lpn4;)V

    .line 126
    .line 127
    .line 128
    iput-object v3, v1, Lld;->d:Ljava/lang/Object;

    .line 129
    .line 130
    new-instance v2, Lff6;

    .line 131
    .line 132
    new-instance v3, Lj91;

    .line 133
    .line 134
    invoke-direct {v3, v1}, Lj91;-><init>(Lld;)V

    .line 135
    .line 136
    .line 137
    invoke-direct {v2, v3}, Lff6;-><init>(Lj91;)V

    .line 138
    .line 139
    .line 140
    iput-object v2, v1, Lld;->e:Ljava/lang/Object;

    .line 141
    .line 142
    invoke-direct {v0}, Lqx7;-><init>()V

    .line 143
    .line 144
    .line 145
    iput-object v1, v0, Li57;->b:Lld;

    .line 146
    .line 147
    new-instance v4, Lf57;

    .line 148
    .line 149
    invoke-virtual {v1}, Lld;->M()Le57;

    .line 150
    .line 151
    .line 152
    move-result-object v17

    .line 153
    const-wide/16 v10, 0x0

    .line 154
    .line 155
    const-wide/16 v12, -0x1

    .line 156
    .line 157
    sget-object v5, Lp71;->i:Lp71;

    .line 158
    .line 159
    const/4 v7, 0x1

    .line 160
    const/4 v8, 0x0

    .line 161
    const/4 v9, 0x0

    .line 162
    const/4 v14, 0x0

    .line 163
    const/4 v15, 0x0

    .line 164
    const/16 v16, 0x0

    .line 165
    .line 166
    move-object v6, v5

    .line 167
    invoke-direct/range {v4 .. v17}, Lf57;-><init>(Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;JJLvb6;Lvb6;Lvb6;Le57;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v4}, Le26;->e(Ljava/lang/Object;)Lka6;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    iput-object v1, v0, Li57;->c:Lka6;

    .line 175
    .line 176
    invoke-static {v1}, Lab0;->o(Lka6;)Ls75;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    iput-object v1, v0, Li57;->d:Ls75;

    .line 181
    .line 182
    return-void
.end method

.method public static g(Li57;ZLe57;I)V
    .locals 2

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    move-object p2, v0

    .line 12
    :cond_1
    iget-object p3, p0, Li57;->f:Lz96;

    .line 13
    .line 14
    if-eqz p3, :cond_2

    .line 15
    .line 16
    invoke-virtual {p3, v0}, Lmm2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 17
    .line 18
    .line 19
    :cond_2
    invoke-static {p0}, Lnc1;->o(Lqx7;)Lnd0;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    new-instance v1, Lh57;

    .line 24
    .line 25
    invoke-direct {v1, p0, p2, p1, v0}, Lh57;-><init>(Li57;Le57;ZLbn0;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3, v0, v0, v1, p1}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Li57;->f:Lz96;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    iget-object v1, v0, Li57;->c:Lka6;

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
    check-cast v3, Lf57;

    .line 11
    .line 12
    const/16 v16, 0x0

    .line 13
    .line 14
    const/16 v17, 0x77f

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    const-wide/16 v9, 0x0

    .line 22
    .line 23
    const-wide/16 v11, 0x0

    .line 24
    .line 25
    const/4 v13, 0x0

    .line 26
    const/4 v14, 0x0

    .line 27
    const/4 v15, 0x0

    .line 28
    invoke-static/range {v3 .. v17}, Lf57;->a(Lf57;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;JJLvb6;Lvb6;Lvb6;Le57;I)Lf57;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v1, v2, v3}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    return-void
.end method

.method public final f(Lvb6;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Li57;->e:Lz96;

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2}, Lmm2;->b()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ne v2, v3, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v2, v0, Li57;->c:Lka6;

    .line 21
    .line 22
    invoke-virtual {v2}, Lka6;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    move-object v5, v4

    .line 27
    check-cast v5, Lf57;

    .line 28
    .line 29
    iget-object v10, v1, Lvb6;->a:Ljava/lang/String;

    .line 30
    .line 31
    const/16 v18, 0x0

    .line 32
    .line 33
    const/16 v19, 0x487

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x0

    .line 39
    const-wide/16 v11, 0x0

    .line 40
    .line 41
    const-wide/16 v13, -0x1

    .line 42
    .line 43
    const/4 v15, 0x0

    .line 44
    const/16 v16, 0x0

    .line 45
    .line 46
    const/16 v17, 0x0

    .line 47
    .line 48
    invoke-static/range {v5 .. v19}, Lf57;->a(Lf57;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;JJLvb6;Lvb6;Lvb6;Le57;I)Lf57;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v2, v4, v5}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_0

    .line 57
    .line 58
    invoke-static {v0}, Lnc1;->o(Lqx7;)Lnd0;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    new-instance v4, Lg57;

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    invoke-direct {v4, v0, v1, v5, v3}, Lg57;-><init>(Li57;Lvb6;Lbn0;B)V

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x3

    .line 69
    invoke-static {v2, v5, v5, v4, v1}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, v0, Li57;->e:Lz96;

    .line 74
    .line 75
    return-void
.end method

.class public final Los0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-static {v0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Los0;->a:Ljava/lang/Object;

    .line 11
    .line 12
    new-instance v1, Lvu4;

    .line 13
    .line 14
    const/high16 v2, 0x3f800000    # 1.0f

    .line 15
    .line 16
    invoke-direct {v1, v2}, Lvu4;-><init>(F)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Los0;->b:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {v0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Los0;->c:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance v1, Lvu4;

    .line 28
    .line 29
    invoke-direct {v1, v2}, Lvu4;-><init>(F)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Los0;->d:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-static {v0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Los0;->e:Ljava/lang/Object;

    .line 39
    .line 40
    const/high16 v1, 0x3f000000    # 0.5f

    .line 41
    .line 42
    invoke-static {v1, v1}, Le64;->i(FF)J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    new-instance v3, Lt87;

    .line 47
    .line 48
    invoke-direct {v3, v1, v2}, Lt87;-><init>(J)V

    .line 49
    .line 50
    .line 51
    invoke-static {v3}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, p0, Los0;->f:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-static {v0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Los0;->g:Ljava/lang/Object;

    .line 62
    .line 63
    new-instance v0, Lee0;

    .line 64
    .line 65
    const-wide/16 v1, 0x0

    .line 66
    .line 67
    invoke-direct {v0, v1, v2}, Lee0;-><init>(J)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Los0;->h:Ljava/lang/Object;

    .line 75
    .line 76
    return-void
.end method

.method public constructor <init>(Lan0;Lvp6;)V
    .locals 6

    .line 77
    sget-object v0, Lmz0;->a:Lts0;

    .line 78
    sget-object v0, Lhs0;->k:Lhs0;

    .line 79
    new-instance v1, Lbk6;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Lbk6;-><init>(B)V

    .line 80
    new-instance v2, Lyx1;

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x0

    .line 81
    invoke-direct {v2, v3, v5, v4}, Lyx1;-><init>(ILbn0;B)V

    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    iput-object p1, p0, Los0;->a:Ljava/lang/Object;

    .line 85
    iput-object p2, p0, Los0;->b:Ljava/lang/Object;

    .line 86
    iput-object v0, p0, Los0;->c:Ljava/lang/Object;

    .line 87
    iput-object v1, p0, Los0;->d:Ljava/lang/Object;

    .line 88
    iput-object v2, p0, Los0;->e:Ljava/lang/Object;

    .line 89
    iget-object p1, p2, Lvp6;->f:Ls75;

    .line 90
    iput-object p1, p0, Los0;->f:Ljava/lang/Object;

    .line 91
    iget-object p1, p2, Lvp6;->h:Ls75;

    .line 92
    iput-object p1, p0, Los0;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lc73;Lc73;Lj62;Lj62;Lo63;Ld02;)V
    .locals 2

    sget-object v0, Lp82;->w:Lp82;

    sget-object v1, Lt6;->B:Lt6;

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 94
    iput-object v0, p0, Los0;->a:Ljava/lang/Object;

    .line 95
    iput-object p1, p0, Los0;->b:Ljava/lang/Object;

    .line 96
    iput-object p2, p0, Los0;->c:Ljava/lang/Object;

    .line 97
    iput-object p3, p0, Los0;->d:Ljava/lang/Object;

    .line 98
    iput-object p4, p0, Los0;->e:Ljava/lang/Object;

    .line 99
    iput-object v1, p0, Los0;->f:Ljava/lang/Object;

    .line 100
    iput-object p5, p0, Los0;->g:Ljava/lang/Object;

    .line 101
    iput-object p6, p0, Los0;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 102
    iput-object p1, p0, Los0;->a:Ljava/lang/Object;

    iput-object p2, p0, Los0;->b:Ljava/lang/Object;

    iput-object p3, p0, Los0;->c:Ljava/lang/Object;

    iput-object p4, p0, Los0;->d:Ljava/lang/Object;

    iput-object p5, p0, Los0;->e:Ljava/lang/Object;

    iput-object p6, p0, Los0;->f:Ljava/lang/Object;

    iput-object p7, p0, Los0;->g:Ljava/lang/Object;

    iput-object p8, p0, Los0;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static j(Lt16;Lxf5;)Lig5;
    .locals 14

    .line 1
    const-string v0, "modes.json"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lt16;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    :try_start_0
    sget-object v2, Lgn0;->a:Lso2;

    .line 11
    .line 12
    invoke-static {v0}, Lwb6;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v3, v2, Lyn2;->b:Lq85;

    .line 17
    .line 18
    sget-object v3, Ljx3;->Companion:Lix3;

    .line 19
    .line 20
    invoke-virtual {v3}, Lix3;->serializer()Ldq2;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Ldq2;

    .line 25
    .line 26
    invoke-virtual {v2, v3, v0}, Lyn2;->b(Ldq2;Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    new-instance v2, Lde5;

    .line 33
    .line 34
    invoke-direct {v2, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    move-object v0, v2

    .line 38
    :goto_0
    instance-of v2, v0, Lde5;

    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    move-object v0, v1

    .line 43
    :cond_0
    check-cast v0, Ljx3;

    .line 44
    .line 45
    move-object v4, v0

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-object v4, v1

    .line 48
    :goto_1
    const-string v0, "installed.json"

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lt16;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    :try_start_1
    sget-object v2, Lgn0;->a:Lso2;

    .line 57
    .line 58
    invoke-static {v0}, Lwb6;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v3, v2, Lyn2;->b:Lq85;

    .line 63
    .line 64
    sget-object v3, Ltd2;->Companion:Lsd2;

    .line 65
    .line 66
    invoke-virtual {v3}, Lsd2;->serializer()Ldq2;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Ldq2;

    .line 71
    .line 72
    invoke-virtual {v2, v3, v0}, Lyn2;->b(Ldq2;Ljava/lang/String;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    goto :goto_2

    .line 77
    :catchall_1
    move-exception v0

    .line 78
    new-instance v2, Lde5;

    .line 79
    .line 80
    invoke-direct {v2, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    move-object v0, v2

    .line 84
    :goto_2
    instance-of v2, v0, Lde5;

    .line 85
    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    move-object v0, v1

    .line 89
    :cond_2
    check-cast v0, Ltd2;

    .line 90
    .line 91
    move-object v5, v0

    .line 92
    goto :goto_3

    .line 93
    :cond_3
    move-object v5, v1

    .line 94
    :goto_3
    const-string v0, "switch.json"

    .line 95
    .line 96
    invoke-virtual {p0, v0}, Lt16;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    invoke-static {v0}, Lly3;->H(Ljava/lang/String;)Lln6;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    :cond_4
    move-object v6, v1

    .line 107
    new-instance v2, Lig5;

    .line 108
    .line 109
    const-string v0, "/data/adb/maplesu/authorization"

    .line 110
    .line 111
    invoke-virtual {p0, v0}, Lt16;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    const-string v0, "/data/adb/maplesu/installer"

    .line 116
    .line 117
    invoke-virtual {p0, v0}, Lt16;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    const-string v0, "/data/adb/maplesu/published-directory"

    .line 122
    .line 123
    invoke-virtual {p0, v0}, Lt16;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    const-string v0, "/data/adb/ksu"

    .line 128
    .line 129
    invoke-virtual {p0, v0}, Lt16;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    const-string v0, "/data/adb/ksud"

    .line 134
    .line 135
    const-string v1, "-x"

    .line 136
    .line 137
    invoke-virtual {p0, v1, v0}, Lt16;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    const-string v0, "/data/adb/ksu/.kmi-writable"

    .line 142
    .line 143
    const-string v1, "-e"

    .line 144
    .line 145
    invoke-virtual {p0, v1, v0}, Lt16;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    const-string v0, "/data/adb/magisk"

    .line 150
    .line 151
    invoke-virtual {p0, v0}, Lt16;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-nez v0, :cond_6

    .line 162
    .line 163
    const-string v0, "/data/adb/ksu/.allowlist"

    .line 164
    .line 165
    invoke-virtual {p0, v0}, Lt16;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-static {p0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    if-eqz p0, :cond_5

    .line 174
    .line 175
    sget-object p0, Lxf5;->i:Lxf5;

    .line 176
    .line 177
    if-eq p1, p0, :cond_5

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_5
    const/4 p0, 0x0

    .line 181
    goto :goto_5

    .line 182
    :cond_6
    :goto_4
    const/4 p0, 0x1

    .line 183
    :goto_5
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    move-object v3, p1

    .line 188
    invoke-direct/range {v2 .. v13}, Lig5;-><init>(Lxf5;Ljx3;Ltd2;Lln6;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 189
    .line 190
    .line 191
    return-object v2
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Los0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkv6;

    .line 4
    .line 5
    iget-object v1, p0, Los0;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lxr7;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lfp5;->P(Lrn1;Lrn1;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string p0, "SDK_IDENTITY_SCOPE_CHANGED"

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-static {}, Lfp5;->z()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Los0;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const-string p0, "BOOT_CHANGED"

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    iget-object p0, p0, Los0;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Landroid/content/Context;

    .line 38
    .line 39
    invoke-static {p0}, Lfp5;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object p0, p0, Los0;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxh2;

    .line 4
    .line 5
    iget-object v0, p0, Lxh2;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lj62;

    .line 8
    .line 9
    iget-boolean v1, p0, Lxh2;->a:Z

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-object v2

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    iput-boolean v1, p0, Lxh2;->a:Z

    .line 17
    .line 18
    iget-object p0, p0, Lxh2;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lzp6;

    .line 21
    .line 22
    iget-object v1, p0, Lzp6;->j:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lj62;

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    iput-object v0, p0, Lzp6;->j:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lzp6;->k(Lj62;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iput-object p0, v0, Lj62;->m:Ljava/lang/Object;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_1
    const-string p0, "HOTLOAD_GUARD_CLEAR_PENDING"

    .line 38
    .line 39
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v2
.end method

.method public c()Z
    .locals 2

    .line 1
    iget-object v0, p0, Los0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrn1;

    .line 4
    .line 5
    iget-object v1, p0, Los0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/content/Context;

    .line 8
    .line 9
    iget-object p0, p0, Los0;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lqc7;

    .line 12
    .line 13
    invoke-static {v0, p0, v1}, Lki7;->H(Lrn1;Lqc7;Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public d()Lvd7;
    .locals 11

    .line 1
    iget-object v0, p0, Los0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Los0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lkv6;

    .line 8
    .line 9
    iget-object v2, p0, Los0;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lxr7;

    .line 12
    .line 13
    invoke-static {v1, v2}, Lfp5;->P(Lrn1;Lrn1;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Los0;->h:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lab5;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lab5;->i:Z

    .line 25
    .line 26
    new-instance v1, Lvd7;

    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    const/16 v10, 0x3fc

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const-string v3, "SDK_IDENTITY_SCOPE_CHANGED"

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    invoke-direct/range {v1 .. v10}, Lvd7;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZI)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :cond_0
    sget-object v3, Lwd7;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 44
    .line 45
    iget-object p0, p0, Los0;->e:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lvr7;

    .line 48
    .line 49
    new-instance v3, Lpw3;

    .line 50
    .line 51
    const/16 v4, 0x17

    .line 52
    .line 53
    sget-object v5, Lud7;->j:Lud7;

    .line 54
    .line 55
    invoke-direct {v3, v0, p0, v5, v4}, Lpw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    sget-object p0, Lid7;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 59
    .line 60
    invoke-virtual {v3}, Lpw3;->invoke()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lvd7;

    .line 65
    .line 66
    invoke-static {v1, v2}, Lfp5;->P(Lrn1;Lrn1;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    iget-boolean v1, p0, Lvd7;->a:Z

    .line 73
    .line 74
    if-nez v1, :cond_1

    .line 75
    .line 76
    iget-object v1, p0, Lvd7;->b:Ljava/lang/String;

    .line 77
    .line 78
    const-string v2, "POLICY_BACKEND_PREPARATION_FAILED"

    .line 79
    .line 80
    invoke-static {v1, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_1

    .line 85
    .line 86
    sget-object v1, Ldf7;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 87
    .line 88
    const-string v1, "install"

    .line 89
    .line 90
    invoke-static {p0}, Ldf7;->e(Lvd7;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {v0, v1, v2}, Ldf7;->v(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    invoke-virtual {p0}, Lvd7;->a()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string v1, "\u73af\u5883\u81ea\u52a8\u5b89\u88c5 "

    .line 102
    .line 103
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string v1, "MapleSUUltraAutoSetup"

    .line 108
    .line 109
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    return-object p0
.end method

.method public e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Los0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzu4;

    .line 4
    .line 5
    invoke-virtual {p0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Los0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzu4;

    .line 4
    .line 5
    invoke-virtual {p0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public g()Z
    .locals 0

    .line 1
    iget-object p0, p0, Los0;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzu4;

    .line 4
    .line 5
    invoke-virtual {p0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public h()Z
    .locals 12

    .line 1
    iget-object v0, p0, Los0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v5, v0

    .line 4
    check-cast v5, Lqc7;

    .line 5
    .line 6
    iget-object v0, p0, Los0;->a:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v4, v0

    .line 9
    check-cast v4, Lrn1;

    .line 10
    .line 11
    iget-object v0, p0, Los0;->b:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v6, Lyz1;

    .line 29
    .line 30
    new-instance v7, Lvc;

    .line 31
    .line 32
    const/4 v3, 0x6

    .line 33
    invoke-direct {v7, v0, v3}, Lvc;-><init>(Landroid/content/Context;B)V

    .line 34
    .line 35
    .line 36
    new-instance v8, Lkj1;

    .line 37
    .line 38
    const/16 v3, 0x14

    .line 39
    .line 40
    invoke-direct {v8, v3}, Lkj1;-><init>(B)V

    .line 41
    .line 42
    .line 43
    new-instance v9, Lwz1;

    .line 44
    .line 45
    invoke-direct {v9, v0, v1}, Lwz1;-><init>(Landroid/content/Context;B)V

    .line 46
    .line 47
    .line 48
    new-instance v10, Lxz1;

    .line 49
    .line 50
    invoke-direct {v10, v0, v1}, Lxz1;-><init>(Landroid/content/Context;B)V

    .line 51
    .line 52
    .line 53
    const/16 v11, 0x5dc

    .line 54
    .line 55
    invoke-direct/range {v6 .. v11}, Lyz1;-><init>(Lvc;Lkj1;Lwz1;Lxz1;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    new-instance v6, Lde5;

    .line 61
    .line 62
    invoke-direct {v6, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    instance-of v0, v6, Lde5;

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    move-object v6, v3

    .line 71
    :cond_0
    check-cast v6, Lyz1;

    .line 72
    .line 73
    if-eqz v6, :cond_2

    .line 74
    .line 75
    :try_start_1
    invoke-virtual {v6}, Lyz1;->available()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 83
    goto :goto_1

    .line 84
    :catchall_1
    move-exception v0

    .line 85
    new-instance v7, Lde5;

    .line 86
    .line 87
    invoke-direct {v7, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    move-object v0, v7

    .line 91
    :goto_1
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 92
    .line 93
    instance-of v8, v0, Lde5;

    .line 94
    .line 95
    if-eqz v8, :cond_1

    .line 96
    .line 97
    move-object v0, v7

    .line 98
    :cond_1
    check-cast v0, Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    const/4 v1, 0x1

    .line 107
    :cond_2
    if-eqz v1, :cond_3

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    new-instance v3, Lls7;

    .line 111
    .line 112
    invoke-direct {v3}, Lls7;-><init>()V

    .line 113
    .line 114
    .line 115
    :goto_2
    new-instance v0, Lcs7;

    .line 116
    .line 117
    const/4 v7, 0x2

    .line 118
    invoke-direct {v0, v4, v2, v5, v7}, Lcs7;-><init>(Lrn1;Landroid/content/Context;Lqc7;B)V

    .line 119
    .line 120
    .line 121
    move-object v7, v5

    .line 122
    move-object v5, v4

    .line 123
    move-object v4, v3

    .line 124
    move-object v3, v6

    .line 125
    move-object v6, v2

    .line 126
    move v2, v1

    .line 127
    new-instance v1, Les7;

    .line 128
    .line 129
    invoke-direct/range {v1 .. v7}, Les7;-><init>(ZLyz1;Lls7;Lrn1;Landroid/content/Context;Lqc7;)V

    .line 130
    .line 131
    .line 132
    move-object v8, v1

    .line 133
    iget-object v1, p0, Los0;->d:Ljava/lang/Object;

    .line 134
    .line 135
    move-object v3, v1

    .line 136
    check-cast v3, Lvr7;

    .line 137
    .line 138
    iget-object p0, p0, Los0;->e:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p0, Ljava/util/ArrayList;

    .line 141
    .line 142
    new-instance v1, Lds7;

    .line 143
    .line 144
    move-object v4, v5

    .line 145
    move-object v5, v7

    .line 146
    const/4 v7, 0x0

    .line 147
    move-object v2, v6

    .line 148
    move-object v6, p0

    .line 149
    invoke-direct/range {v1 .. v7}, Lds7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractList;B)V

    .line 150
    .line 151
    .line 152
    invoke-static {v0, v8, v1}, Luk7;->o(Lrn1;Lrn1;Lrn1;)Z

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    return p0
.end method

.method public i()Z
    .locals 6

    .line 1
    iget-object v0, p0, Los0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrn1;

    .line 4
    .line 5
    iget-object v1, p0, Los0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Los0;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lqc7;

    .line 12
    .line 13
    invoke-static {v0, v2, v1}, Lki7;->H(Lrn1;Lqc7;Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    iget-object p0, p0, Los0;->h:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lxh2;

    .line 23
    .line 24
    iget-object v0, p0, Lxh2;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lj62;

    .line 27
    .line 28
    iget-object v2, v0, Lj62;->j:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Lj91;

    .line 31
    .line 32
    iget-boolean v3, p0, Lxh2;->a:Z

    .line 33
    .line 34
    if-nez v3, :cond_2

    .line 35
    .line 36
    iget-object v3, p0, Lxh2;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, Lzp6;

    .line 39
    .line 40
    iget-object v3, v3, Lzp6;->j:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, Lj62;

    .line 43
    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    iget-object v3, v2, Lj91;->a:Landroid/content/SharedPreferences;

    .line 47
    .line 48
    invoke-interface {v3}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const-string v4, "session"

    .line 53
    .line 54
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    instance-of v5, v3, Ljava/lang/String;

    .line 59
    .line 60
    if-eqz v5, :cond_0

    .line 61
    .line 62
    check-cast v3, Ljava/lang/String;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 v3, 0x0

    .line 66
    :goto_0
    iget-object v5, v0, Lj62;->k:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v5, Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v3, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    const/4 v5, 0x1

    .line 75
    if-nez v3, :cond_1

    .line 76
    .line 77
    move p0, v1

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    iput-boolean v5, p0, Lxh2;->a:Z

    .line 80
    .line 81
    iget-object p0, v0, Lj62;->l:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Ljava/lang/String;

    .line 84
    .line 85
    iget-object v0, v2, Lj91;->a:Landroid/content/SharedPreferences;

    .line 86
    .line 87
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-interface {v0, v4, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    :goto_1
    if-eqz p0, :cond_3

    .line 100
    .line 101
    return v5

    .line 102
    :cond_2
    const-string p0, "HOTLOAD_GUARD_CLEAR_PENDING"

    .line 103
    .line 104
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    return v1
.end method

.method public k()V
    .locals 5

    .line 1
    iget-object v0, p0, Los0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvu4;

    .line 4
    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lvu4;->h(F)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Los0;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lzu4;

    .line 13
    .line 14
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Los0;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lvu4;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lvu4;->h(F)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Los0;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lzu4;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Los0;->f:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lzu4;

    .line 36
    .line 37
    const/high16 v1, 0x3f000000    # 0.5f

    .line 38
    .line 39
    invoke-static {v1, v1}, Le64;->i(FF)J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    new-instance v1, Lt87;

    .line 44
    .line 45
    invoke-direct {v1, v3, v4}, Lt87;-><init>(J)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Los0;->e:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lzu4;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Los0;->h:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lzu4;

    .line 61
    .line 62
    new-instance v1, Lee0;

    .line 63
    .line 64
    const-wide/16 v3, 0x0

    .line 65
    .line 66
    invoke-direct {v1, v3, v4}, Lee0;-><init>(J)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Los0;->g:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Lzu4;

    .line 75
    .line 76
    invoke-virtual {p0, v2}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public l()Lhe7;
    .locals 2

    .line 1
    iget-object p0, p0, Los0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvr7;

    .line 4
    .line 5
    invoke-virtual {p0}, Lvr7;->e()Lqe4;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lqe4;->c()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p0, v1

    .line 18
    :goto_0
    if-eqz p0, :cond_1

    .line 19
    .line 20
    const-string v0, "state"

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lqe4;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :cond_1
    if-eqz v1, :cond_8

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    const v0, -0x40585261

    .line 33
    .line 34
    .line 35
    if-eq p0, v0, :cond_6

    .line 36
    .line 37
    const v0, 0x4084a02

    .line 38
    .line 39
    .line 40
    if-eq p0, v0, :cond_4

    .line 41
    .line 42
    const v0, 0x11be7e07

    .line 43
    .line 44
    .line 45
    if-eq p0, v0, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const-string p0, "NotInstalled"

    .line 49
    .line 50
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_3

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    sget-object p0, Lhe7;->j:Lhe7;

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_4
    const-string p0, "Fault"

    .line 61
    .line 62
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-nez p0, :cond_5

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_5
    sget-object p0, Lhe7;->k:Lhe7;

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_6
    const-string p0, "Running"

    .line 73
    .line 74
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-nez p0, :cond_7

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_7
    sget-object p0, Lhe7;->i:Lhe7;

    .line 82
    .line 83
    return-object p0

    .line 84
    :cond_8
    :goto_1
    sget-object p0, Lhe7;->l:Lhe7;

    .line 85
    .line 86
    return-object p0
.end method

.method public m()Lqe4;
    .locals 7

    .line 1
    iget-object v0, p0, Los0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvr7;

    .line 4
    .line 5
    const-string v1, "HotLoad"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lvr7;->f(Ljava/lang/String;)Lqe4;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Los0;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    sget-object p0, Las7;->a:Lzp6;

    .line 19
    .line 20
    invoke-virtual {v0}, Lqe4;->c()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x5

    .line 29
    :goto_0
    iget-object v1, v0, Lqe4;->d:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v2, v0, Lqe4;->f:Ljava/lang/String;

    .line 32
    .line 33
    iget v3, v0, Lqe4;->g:I

    .line 34
    .line 35
    const-string v4, " sdkError="

    .line 36
    .line 37
    const-string v5, " code="

    .line 38
    .line 39
    const-string v6, "HotLoad operation="

    .line 40
    .line 41
    invoke-static {v6, v1, v4, v2, v5}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {p0, v1}, Las7;->a(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method

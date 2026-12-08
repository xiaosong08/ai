.class public final Lrs3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lrs3;

.field public static final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final e:Lys3;

.field public static final f:Lqh0;

.field public static final g:Ljk;

.field public static final h:Ljk;

.field public static volatile i:Lus3;

.field public static j:Landroid/content/Context;

.field public static k:Z

.field public static final l:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lrs3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrs3;->a:Lrs3;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lrs3;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lrs3;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lrs3;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    new-instance v0, Lys3;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lrs3;->e:Lys3;

    .line 36
    .line 37
    new-instance v0, Lqh0;

    .line 38
    .line 39
    invoke-direct {v0}, Lqh0;-><init>()V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lrs3;->f:Lqh0;

    .line 43
    .line 44
    new-instance v0, Ljk;

    .line 45
    .line 46
    const-string v1, "maplesu-mode-detect"

    .line 47
    .line 48
    invoke-direct {v0, v1}, Ljk;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lrs3;->g:Ljk;

    .line 52
    .line 53
    new-instance v0, Ljk;

    .line 54
    .line 55
    const-string v1, "maplesu-mode-prepare"

    .line 56
    .line 57
    invoke-direct {v0, v1}, Ljk;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lrs3;->h:Ljk;

    .line 61
    .line 62
    const-string v0, "VERIFYING"

    .line 63
    .line 64
    const-string v1, "COMMIT"

    .line 65
    .line 66
    const-string v2, "REBOOT_REQUIRED"

    .line 67
    .line 68
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sput-object v0, Lrs3;->l:Ljava/util/Set;

    .line 77
    .line 78
    return-void
.end method

.method public static a()V
    .locals 7

    .line 1
    :try_start_0
    sget-object v0, Lp82;->M:Lyu3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :catchall_0
    move-exception v0

    .line 5
    new-instance v1, Lde5;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    move-object v0, v1

    .line 11
    :goto_0
    instance-of v1, v0, Lde5;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    move-object v0, v2

    .line 17
    :cond_0
    check-cast v0, Lyu3;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto/16 :goto_6

    .line 22
    .line 23
    :cond_1
    :try_start_1
    invoke-virtual {v0}, Lyu3;->p()Ldd0;

    .line 24
    .line 25
    .line 26
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 27
    goto :goto_1

    .line 28
    :catchall_1
    move-exception v1

    .line 29
    new-instance v3, Lde5;

    .line 30
    .line 31
    invoke-direct {v3, v1}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    move-object v1, v3

    .line 35
    :goto_1
    instance-of v3, v1, Lde5;

    .line 36
    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    move-object v1, v2

    .line 40
    :cond_2
    check-cast v1, Ldd0;

    .line 41
    .line 42
    if-nez v1, :cond_3

    .line 43
    .line 44
    goto/16 :goto_6

    .line 45
    .line 46
    :cond_3
    sget-object v3, Lrs3;->l:Ljava/util/Set;

    .line 47
    .line 48
    iget-object v4, v1, Ldd0;->b:Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_c

    .line 55
    .line 56
    iget-object v3, v1, Ldd0;->b:Ljava/lang/String;

    .line 57
    .line 58
    const-string v4, "VERIFIED"

    .line 59
    .line 60
    invoke-static {v3, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-nez v3, :cond_4

    .line 65
    .line 66
    goto/16 :goto_6

    .line 67
    .line 68
    :cond_4
    sget-object v3, Lnt3;->a:Lnt3;

    .line 69
    .line 70
    sget-object v3, Lnt3;->b:Lms3;

    .line 71
    .line 72
    instance-of v4, v3, Lks3;

    .line 73
    .line 74
    if-eqz v4, :cond_5

    .line 75
    .line 76
    check-cast v3, Lks3;

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_5
    move-object v3, v2

    .line 80
    :goto_2
    if-nez v3, :cond_6

    .line 81
    .line 82
    goto/16 :goto_6

    .line 83
    .line 84
    :cond_6
    :try_start_2
    invoke-virtual {v0, v1}, Lyu3;->l(Ldd0;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 92
    goto :goto_3

    .line 93
    :catchall_2
    move-exception v1

    .line 94
    new-instance v4, Lde5;

    .line 95
    .line 96
    invoke-direct {v4, v1}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    move-object v1, v4

    .line 100
    :goto_3
    invoke-static {v1}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    if-eqz v4, :cond_7

    .line 105
    .line 106
    const-string v5, "MapleSUMode"

    .line 107
    .line 108
    const-string v6, "post-boot finalization progress unavailable"

    .line 109
    .line 110
    invoke-static {v5, v6, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 111
    .line 112
    .line 113
    :cond_7
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 114
    .line 115
    instance-of v5, v1, Lde5;

    .line 116
    .line 117
    if-eqz v5, :cond_8

    .line 118
    .line 119
    move-object v1, v4

    .line 120
    :cond_8
    check-cast v1, Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    :try_start_3
    new-instance v4, Ljava/io/File;

    .line 127
    .line 128
    const-string v5, "/proc/sys/kernel/random/boot_id"

    .line 129
    .line 130
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    sget-object v5, Lva0;->a:Ljava/nio/charset/Charset;

    .line 134
    .line 135
    invoke-static {v4, v5}, Ldf1;->e0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-static {v4}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 147
    goto :goto_4

    .line 148
    :catchall_3
    move-exception v4

    .line 149
    :try_start_4
    new-instance v5, Lde5;

    .line 150
    .line 151
    invoke-direct {v5, v4}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    move-object v4, v5

    .line 155
    :goto_4
    const-string v5, ""

    .line 156
    .line 157
    instance-of v6, v4, Lde5;

    .line 158
    .line 159
    if-eqz v6, :cond_9

    .line 160
    .line 161
    move-object v4, v5

    .line 162
    :cond_9
    check-cast v4, Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :catchall_4
    move-exception v4

    .line 166
    new-instance v5, Lde5;

    .line 167
    .line 168
    invoke-direct {v5, v4}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    move-object v4, v5

    .line 172
    :goto_5
    instance-of v5, v4, Lde5;

    .line 173
    .line 174
    if-eqz v5, :cond_a

    .line 175
    .line 176
    move-object v4, v2

    .line 177
    :cond_a
    check-cast v4, Ljava/lang/String;

    .line 178
    .line 179
    if-eqz v1, :cond_b

    .line 180
    .line 181
    sget-object v1, Lnt3;->a:Lnt3;

    .line 182
    .line 183
    sget-object v1, Lnt3;->b:Lms3;

    .line 184
    .line 185
    if-ne v1, v3, :cond_b

    .line 186
    .line 187
    iget-object v1, v3, Lks3;->b:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {v4, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-nez v1, :cond_c

    .line 194
    .line 195
    :cond_b
    :goto_6
    return-void

    .line 196
    :cond_c
    new-instance v1, Lz63;

    .line 197
    .line 198
    const/4 v3, 0x6

    .line 199
    invoke-direct {v1, v0, v2, v3}, Lz63;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 200
    .line 201
    .line 202
    invoke-static {v1}, Li30;->P(Lgo1;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    return-void
.end method

.method public static e(Landroid/content/Context;)Lws3;
    .locals 9

    .line 1
    new-instance v1, Lc73;

    .line 2
    .line 3
    invoke-direct {v1, p0}, Lc73;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v7, Lws3;

    .line 7
    .line 8
    new-instance v0, Los0;

    .line 9
    .line 10
    new-instance v3, Lj62;

    .line 11
    .line 12
    const/16 v2, 0x12

    .line 13
    .line 14
    invoke-direct {v3, p0, v2}, Lj62;-><init>(Landroid/content/Context;B)V

    .line 15
    .line 16
    .line 17
    new-instance v4, Lj62;

    .line 18
    .line 19
    const/16 v2, 0x8

    .line 20
    .line 21
    invoke-direct {v4, p0, v2}, Lj62;-><init>(Landroid/content/Context;B)V

    .line 22
    .line 23
    .line 24
    new-instance v5, Lo63;

    .line 25
    .line 26
    new-instance v2, Lab;

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    const/4 v8, 0x0

    .line 30
    invoke-direct {v2, p0, v6, v8}, Lab;-><init>(Landroid/content/Context;BZ)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v5, v2}, Lo63;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance v6, Ld02;

    .line 37
    .line 38
    const/4 v2, 0x6

    .line 39
    invoke-direct {v6, p0, v2}, Ld02;-><init>(Landroid/content/Context;B)V

    .line 40
    .line 41
    .line 42
    move-object v2, v1

    .line 43
    invoke-direct/range {v0 .. v6}, Los0;-><init>(Lc73;Lc73;Lj62;Lj62;Lo63;Ld02;)V

    .line 44
    .line 45
    .line 46
    sget-boolean v1, Lrs3;->k:Z

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    new-instance v1, Lqs3;

    .line 52
    .line 53
    invoke-direct {v1, p0, v2, v8}, Lqs3;-><init>(Landroid/content/Context;Lbn0;B)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move-object v1, v2

    .line 58
    :goto_0
    sget-boolean v3, Lrs3;->k:Z

    .line 59
    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    sget-object v2, Ls81;->a:Ls81;

    .line 63
    .line 64
    invoke-static {p0}, Ls81;->c(Landroid/content/Context;)Ln3;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    :cond_1
    sget-object p0, Lrs3;->g:Ljk;

    .line 69
    .line 70
    invoke-direct {v7, v0, p0, v1, v2}, Lws3;-><init>(Los0;Ljk;Lqs3;Ln3;)V

    .line 71
    .line 72
    .line 73
    return-object v7
.end method

.method public static f(La00;Lzz;)V
    .locals 7

    .line 1
    sget-object v0, Lht3;->l:Lht3;

    .line 2
    .line 3
    sget-object v1, Ljt3;->i:Ljt3;

    .line 4
    .line 5
    sget-object v2, La00;->k:La00;

    .line 6
    .line 7
    if-ne p0, v2, :cond_0

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    sget-object v2, Lnt3;->a:Lnt3;

    .line 12
    .line 13
    invoke-static {}, Lnt3;->c()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, La00;->i:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v2, Lgu4;

    .line 19
    .line 20
    const-string v3, "phase"

    .line 21
    .line 22
    invoke-direct {v2, v3, p0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    filled-new-array {v2}, [Lgu4;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-static {v3}, Lpl3;->R(I)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-direct {v2, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v2, p0}, Lpl3;->Y(Ljava/util/AbstractMap;[Lgu4;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x4

    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-static {v4, p0}, Ljava/util/Objects;->checkIndex(II)I

    .line 45
    .line 46
    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    instance-of p0, p1, Lwz;

    .line 51
    .line 52
    const-string v5, "app.mode_bootstrap"

    .line 53
    .line 54
    if-eqz p0, :cond_4

    .line 55
    .line 56
    move-object p0, p1

    .line 57
    check-cast p0, Lwz;

    .line 58
    .line 59
    iget-object v0, p0, Lwz;->a:Ln48;

    .line 60
    .line 61
    iget-object v0, v0, Ln48;->i:Ljava/lang/String;

    .line 62
    .line 63
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    const-string v1, "mode"

    .line 73
    .line 74
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    sget-object v0, Lgt3;->a:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 78
    .line 79
    const/4 v0, 0x2

    .line 80
    invoke-static {v0, v5, v2}, Lgt3;->a(ILjava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Lwz;->a:Ln48;

    .line 84
    .line 85
    sget-object v0, Ln48;->l:Ln48;

    .line 86
    .line 87
    if-ne p0, v0, :cond_3

    .line 88
    .line 89
    :try_start_0
    check-cast p1, Lwz;

    .line 90
    .line 91
    iget-object p0, p1, Lwz;->a:Ln48;

    .line 92
    .line 93
    if-eq p0, v0, :cond_2

    .line 94
    .line 95
    move v3, v4

    .line 96
    goto :goto_0

    .line 97
    :cond_2
    new-instance p0, Lw31;

    .line 98
    .line 99
    invoke-direct {p0, v3}, Lw31;-><init>(B)V

    .line 100
    .line 101
    .line 102
    sput-object p0, Lhc0;->f:Lw31;

    .line 103
    .line 104
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    goto :goto_1

    .line 109
    :catchall_0
    move-exception p0

    .line 110
    new-instance p1, Lde5;

    .line 111
    .line 112
    invoke-direct {p1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    move-object p0, p1

    .line 116
    :goto_1
    invoke-static {p0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    if-eqz p0, :cond_3

    .line 121
    .line 122
    const-string p1, "MapleSUMode"

    .line 123
    .line 124
    const-string v0, "KSU root channel registration failed (stays unregistered)"

    .line 125
    .line 126
    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 127
    .line 128
    .line 129
    :cond_3
    :goto_2
    return-void

    .line 130
    :cond_4
    instance-of p0, p1, Lyz;

    .line 131
    .line 132
    const-string v3, "reason"

    .line 133
    .line 134
    if-eqz p0, :cond_5

    .line 135
    .line 136
    check-cast p1, Lyz;

    .line 137
    .line 138
    iget-object p0, p1, Lyz;->a:Lot3;

    .line 139
    .line 140
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 145
    .line 146
    invoke-virtual {p0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    const-string v6, "state"

    .line 154
    .line 155
    invoke-interface {v2, v6, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    iget-object p0, p1, Lyz;->b:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {p0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-interface {v2, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    sget-object p0, Lgt3;->a:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 171
    .line 172
    invoke-static {v5, v0, v1, v2}, Lgt3;->e(Ljava/lang/String;Lht3;Ljt3;Ljava/util/Map;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_5
    instance-of p0, p1, Lxz;

    .line 177
    .line 178
    if-eqz p0, :cond_6

    .line 179
    .line 180
    sget-object p0, Lnt3;->a:Lnt3;

    .line 181
    .line 182
    check-cast p1, Lxz;

    .line 183
    .line 184
    iget-object p0, p1, Lxz;->a:Ljava/lang/String;

    .line 185
    .line 186
    iget-object v4, p1, Lxz;->b:Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {p0, v4}, Lnt3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget-object p0, p1, Lxz;->a:Ljava/lang/String;

    .line 192
    .line 193
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 194
    .line 195
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-interface {v2, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    sget-object p0, Lgt3;->a:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 206
    .line 207
    invoke-static {v5, v0, v1, v2}, Lgt3;->e(Ljava/lang/String;Lht3;Ljt3;Ljava/util/Map;)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_6
    invoke-static {}, Lct2;->r()V

    .line 212
    .line 213
    .line 214
    return-void
.end method

.method public static j(Lrs3;Ljava/lang/String;Lco1;Lrn1;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance p0, Ljava/lang/Thread;

    .line 2
    .line 3
    new-instance v0, Lv8;

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-direct {v0, p3, v1}, Lv8;-><init>(Lrn1;B)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    invoke-interface {p2, p0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final b(Lcom/maplesu/core/KernelSUApplication;J)V
    .locals 0

    .line 1
    sget-object p1, Lrs3;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    sget-boolean p1, Lrs3;->k:Z

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0, p2, p3}, Lrs3;->h(J)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method public final c(Landroid/content/Context;Lcn0;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    instance-of v1, v0, Lps3;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lps3;

    .line 9
    .line 10
    iget v2, v1, Lps3;->n:I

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
    iput v2, v1, Lps3;->n:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lps3;

    .line 23
    .line 24
    move-object/from16 v2, p0

    .line 25
    .line 26
    invoke-direct {v1, v2, v0}, Lps3;-><init>(Lrs3;Lcn0;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v1, Lps3;->l:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v1, Lps3;->n:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    :try_start_0
    invoke-static {v0}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    goto/16 :goto_b

    .line 45
    .line 46
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v4

    .line 52
    :cond_2
    invoke-static {v0}, Le64;->o0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 56
    .line 57
    .line 58
    :try_start_1
    sget-object v0, Ls81;->a:Ls81;

    .line 59
    .line 60
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ls81;->a(Landroid/content/Context;)Lzp;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput v3, v1, Lps3;->n:I

    .line 72
    .line 73
    const-wide/16 v5, 0x1f40

    .line 74
    .line 75
    invoke-virtual {v0, v5, v6, v1}, Lzp;->j(JLcn0;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    sget-object v1, Lgp0;->i:Lgp0;

    .line 80
    .line 81
    if-ne v0, v1, :cond_3

    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_3
    :goto_1
    :try_start_2
    check-cast v0, Lr81;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 85
    .line 86
    invoke-virtual {v0}, Lr81;->a()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    iget-object v1, v0, Lr81;->a:Lk91;

    .line 90
    .line 91
    iget-object v2, v0, Lr81;->b:Ln48;

    .line 92
    .line 93
    iget-object v5, v0, Lr81;->h:Ljava/util/List;

    .line 94
    .line 95
    const/4 v9, 0x0

    .line 96
    const/16 v10, 0x3e

    .line 97
    .line 98
    const-string v6, ","

    .line 99
    .line 100
    const/4 v7, 0x0

    .line 101
    const/4 v8, 0x0

    .line 102
    invoke-static/range {v5 .. v10}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 106
    .line 107
    .line 108
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 109
    .line 110
    .line 111
    move-result-wide v16

    .line 112
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_e

    .line 117
    .line 118
    sget-object v6, Lot3;->n:Lot3;

    .line 119
    .line 120
    const/4 v7, 0x3

    .line 121
    if-eq v5, v3, :cond_7

    .line 122
    .line 123
    const/4 v8, 0x2

    .line 124
    if-eq v5, v8, :cond_6

    .line 125
    .line 126
    if-eq v5, v7, :cond_5

    .line 127
    .line 128
    const/4 v0, 0x4

    .line 129
    if-ne v5, v0, :cond_4

    .line 130
    .line 131
    goto/16 :goto_9

    .line 132
    .line 133
    :cond_4
    invoke-static {}, Lct2;->r()V

    .line 134
    .line 135
    .line 136
    return-object v4

    .line 137
    :cond_5
    sget-object v2, Lot3;->j:Lot3;

    .line 138
    .line 139
    :goto_2
    move-object v12, v2

    .line 140
    goto :goto_3

    .line 141
    :cond_6
    sget-object v5, Ln48;->k:Ln48;

    .line 142
    .line 143
    if-ne v2, v5, :cond_e

    .line 144
    .line 145
    iget-object v2, v0, Lr81;->i:Lrr7;

    .line 146
    .line 147
    if-eqz v2, :cond_e

    .line 148
    .line 149
    sget-object v2, Lot3;->l:Lot3;

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_7
    move-object v12, v6

    .line 153
    :goto_3
    invoke-static {v12}, Lcb0;->C(Lot3;)Lwu0;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-eq v2, v3, :cond_a

    .line 162
    .line 163
    if-eq v2, v7, :cond_9

    .line 164
    .line 165
    const/4 v5, 0x5

    .line 166
    if-eq v2, v5, :cond_8

    .line 167
    .line 168
    sget-object v2, Lav0;->w:Lav0;

    .line 169
    .line 170
    :goto_4
    move-object v14, v2

    .line 171
    goto :goto_5

    .line 172
    :cond_8
    sget-object v2, Lav0;->v:Lav0;

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_9
    sget-object v2, Lav0;->q:Lav0;

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_a
    sget-object v2, Lav0;->j:Lav0;

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :goto_5
    iget-object v15, v0, Lr81;->f:Ljava/lang/String;

    .line 182
    .line 183
    const/4 v2, 0x0

    .line 184
    if-eq v12, v6, :cond_b

    .line 185
    .line 186
    move v5, v3

    .line 187
    goto :goto_6

    .line 188
    :cond_b
    move v5, v2

    .line 189
    :goto_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 190
    .line 191
    .line 192
    move-result-object v21

    .line 193
    new-instance v5, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-virtual {v0}, Lr81;->a()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const/16 v6, 0x3a

    .line 203
    .line 204
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    iget-object v6, v0, Lr81;->e:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string v6, " inherited="

    .line 213
    .line 214
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    sget-object v6, Lk91;->j:Lk91;

    .line 218
    .line 219
    if-ne v1, v6, :cond_c

    .line 220
    .line 221
    goto :goto_7

    .line 222
    :cond_c
    move v3, v2

    .line 223
    :goto_7
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string v1, " probes="

    .line 227
    .line 228
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    iget-object v6, v0, Lr81;->h:Ljava/util/List;

    .line 232
    .line 233
    const/4 v10, 0x0

    .line 234
    const/16 v11, 0x3e

    .line 235
    .line 236
    const-string v7, ","

    .line 237
    .line 238
    const/4 v8, 0x0

    .line 239
    const/4 v9, 0x0

    .line 240
    invoke-static/range {v6 .. v11}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string v1, " trigger="

    .line 248
    .line 249
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    iget-object v1, v0, Lr81;->d:Lw81;

    .line 253
    .line 254
    if-eqz v1, :cond_d

    .line 255
    .line 256
    iget-object v1, v1, Lw81;->i:Ljava/lang/String;

    .line 257
    .line 258
    goto :goto_8

    .line 259
    :cond_d
    const-string v1, "NONE"

    .line 260
    .line 261
    :goto_8
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v22

    .line 268
    iget-wide v0, v0, Lr81;->g:J

    .line 269
    .line 270
    new-instance v18, Ln25;

    .line 271
    .line 272
    const-string v19, "E1"

    .line 273
    .line 274
    sget-object v20, Ldc6;->i:Ldc6;

    .line 275
    .line 276
    move-wide/from16 v23, v0

    .line 277
    .line 278
    invoke-direct/range {v18 .. v24}, Ln25;-><init>(Ljava/lang/String;Ldc6;Ljava/lang/Boolean;Ljava/lang/String;J)V

    .line 279
    .line 280
    .line 281
    invoke-static/range {v18 .. v18}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 282
    .line 283
    .line 284
    move-result-object v18

    .line 285
    sget-object v19, Lx95;->g:Lx95;

    .line 286
    .line 287
    new-instance v11, Lzu0;

    .line 288
    .line 289
    const/16 v20, 0x0

    .line 290
    .line 291
    invoke-direct/range {v11 .. v20}, Lzu0;-><init>(Lot3;Lwu0;Lav0;Ljava/lang/String;JLjava/util/List;Lx95;Lxf5;)V

    .line 292
    .line 293
    .line 294
    goto :goto_a

    .line 295
    :cond_e
    :goto_9
    move-object v11, v4

    .line 296
    :goto_a
    if-nez v11, :cond_f

    .line 297
    .line 298
    return-object v4

    .line 299
    :cond_f
    iget-object v0, v11, Lzu0;->a:Lot3;

    .line 300
    .line 301
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    return-object v11

    .line 305
    :goto_b
    const-string v1, "MapleSUMode"

    .line 306
    .line 307
    const-string v2, "environment precheck failed (fall through to full detection)"

    .line 308
    .line 309
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 310
    .line 311
    .line 312
    return-object v4

    .line 313
    :catch_0
    move-exception v0

    .line 314
    throw v0
.end method

.method public final d(Lrn1;)V
    .locals 4

    .line 1
    sget-boolean v0, Lrs3;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Lrs3;->i:Lus3;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    sget-object v1, Lrs3;->e:Lys3;

    .line 12
    .line 13
    invoke-virtual {v1}, Lys3;->b()Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    :goto_0
    return-void

    .line 20
    :cond_2
    sget-object v1, Lnt3;->a:Lnt3;

    .line 21
    .line 22
    invoke-static {}, Lnt3;->d()Ln48;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-nez v1, :cond_3

    .line 27
    .line 28
    new-instance v1, Lqh0;

    .line 29
    .line 30
    invoke-direct {v1}, Lqh0;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lnt3;->i:Lqh0;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    sput-object v1, Lnt3;->l:Ljava/lang/String;

    .line 37
    .line 38
    sput-object v1, Lnt3;->m:Ljava/lang/String;

    .line 39
    .line 40
    :cond_3
    new-instance v1, Lmh3;

    .line 41
    .line 42
    const/16 v2, 0x12

    .line 43
    .line 44
    invoke-direct {v1, v2}, Lmh3;-><init>(B)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Lhh3;

    .line 48
    .line 49
    const/4 v3, 0x5

    .line 50
    invoke-direct {v2, v0, p1, v3}, Lhh3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 51
    .line 52
    .line 53
    const-string p1, "mode-bootstrap-phase-two"

    .line 54
    .line 55
    invoke-static {p0, p1, v1, v2}, Lrs3;->j(Lrs3;Ljava/lang/String;Lco1;Lrn1;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final g()V
    .locals 5

    .line 1
    sget-object v0, Lrs3;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    sget-boolean v0, Lrs3;->k:Z

    .line 10
    .line 11
    if-eqz v0, :cond_6

    .line 12
    .line 13
    sget-object v0, Lnt3;->a:Lnt3;

    .line 14
    .line 15
    invoke-static {}, Lnt3;->d()Ln48;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_4

    .line 22
    :cond_0
    sget-object v0, Lrs3;->e:Lys3;

    .line 23
    .line 24
    monitor-enter v0

    .line 25
    :try_start_0
    iget-object v1, v0, Lys3;->d:Lqh0;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {v1}, Lmm2;->b0()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v1, 0x0

    .line 37
    :goto_0
    if-nez v1, :cond_3

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_3

    .line 42
    :cond_2
    :goto_1
    new-instance v1, Lqh0;

    .line 43
    .line 44
    invoke-direct {v1}, Lqh0;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v1, v0, Lys3;->d:Lqh0;

    .line 48
    .line 49
    :cond_3
    iget-boolean v2, v0, Lys3;->a:Z

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    const/4 v4, 0x1

    .line 53
    if-eqz v2, :cond_4

    .line 54
    .line 55
    iput-boolean v4, v0, Lys3;->c:Z

    .line 56
    .line 57
    new-instance v2, Lxs3;

    .line 58
    .line 59
    invoke-direct {v2, v3, v1}, Lxs3;-><init>(ZLqh0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    monitor-exit v0

    .line 63
    goto :goto_2

    .line 64
    :cond_4
    :try_start_1
    iput v3, v0, Lys3;->b:I

    .line 65
    .line 66
    new-instance v2, Lxs3;

    .line 67
    .line 68
    invoke-direct {v2, v4, v1}, Lxs3;-><init>(ZLqh0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    .line 71
    monitor-exit v0

    .line 72
    :goto_2
    iget-boolean v0, v2, Lxs3;->a:Z

    .line 73
    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    const-wide/16 v0, 0x0

    .line 77
    .line 78
    invoke-virtual {p0, v0, v1}, Lrs3;->h(J)V

    .line 79
    .line 80
    .line 81
    :cond_5
    return-void

    .line 82
    :goto_3
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 83
    throw p0

    .line 84
    :cond_6
    :goto_4
    return-void
.end method

.method public final h(J)V
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-gtz v2, :cond_0

    .line 6
    .line 7
    new-instance p1, Lro3;

    .line 8
    .line 9
    const/16 p2, 0xd

    .line 10
    .line 11
    invoke-direct {p1, p2}, Lro3;-><init>(B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lrs3;->d(Lrn1;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    sget-object v3, Lrs3;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x1

    .line 22
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    if-nez v6, :cond_1

    .line 27
    .line 28
    goto :goto_3

    .line 29
    :cond_1
    :try_start_0
    new-instance v6, La1;

    .line 30
    .line 31
    const/16 v7, 0x10

    .line 32
    .line 33
    invoke-direct {v6, p0, v7}, La1;-><init>(Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    if-gez v2, :cond_2

    .line 37
    .line 38
    move-wide p1, v0

    .line 39
    :cond_2
    new-instance p0, Landroid/os/Handler;

    .line 40
    .line 41
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v6, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_3

    .line 53
    .line 54
    sget-object p0, Ldu7;->a:Ldu7;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    const-string p0, "MODE_PHASE_TWO_SCHEDULE_REJECTED"

    .line 60
    .line 61
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    :goto_0
    new-instance p1, Lde5;

    .line 68
    .line 69
    invoke-direct {p1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    move-object p0, p1

    .line 73
    :goto_1
    invoke-static {p0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-eqz p0, :cond_7

    .line 78
    .line 79
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 80
    .line 81
    .line 82
    sget-object p1, Lrs3;->e:Lys3;

    .line 83
    .line 84
    invoke-virtual {p1}, Lys3;->b()Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    if-eqz p2, :cond_6

    .line 89
    .line 90
    new-instance p2, Lxz;

    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-nez v0, :cond_4

    .line 97
    .line 98
    const-string v0, ""

    .line 99
    .line 100
    :cond_4
    const-string v1, "MODE_PHASE_TWO_SCHEDULE_FAILED"

    .line 101
    .line 102
    invoke-direct {p2, v1, v0}, Lxz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    sget-object v0, La00;->k:La00;

    .line 106
    .line 107
    invoke-static {v0, p2}, Lrs3;->f(La00;Lzz;)V

    .line 108
    .line 109
    .line 110
    sget-object p2, Lnt3;->a:Lnt3;

    .line 111
    .line 112
    invoke-static {}, Lnt3;->d()Ln48;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    if-eqz p2, :cond_5

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_5
    move v5, v4

    .line 120
    :goto_2
    invoke-virtual {p1, v5, v4}, Lys3;->a(ZZ)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    :cond_6
    const-string p1, "MapleSUMode"

    .line 124
    .line 125
    const-string p2, "mode phase-two scheduling failed (stay unresolved)"

    .line 126
    .line 127
    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 128
    .line 129
    .line 130
    :cond_7
    :goto_3
    return-void
.end method

.method public final i(Lcom/maplesu/core/KernelSUApplication;)V
    .locals 5

    .line 1
    sget-object v0, Lrs3;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sput-object p1, Lrs3;->j:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    sput-boolean v0, Lrs3;->k:Z

    .line 31
    .line 32
    sget-object v0, Lgt3;->a:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    const/4 v1, 0x6

    .line 36
    const-string v3, "app.mode_bootstrap"

    .line 37
    .line 38
    invoke-static {v3, v0, v1}, Lgt3;->f(Ljava/lang/String;Ljt3;I)V

    .line 39
    .line 40
    .line 41
    :try_start_0
    sget-object v0, Lnt3;->a:Lnt3;

    .line 42
    .line 43
    new-instance v0, Lqh0;

    .line 44
    .line 45
    invoke-direct {v0}, Lqh0;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lvz;

    .line 49
    .line 50
    sget-object v3, Lnt3;->b:Lms3;

    .line 51
    .line 52
    invoke-direct {v1, v3, v0}, Lvz;-><init>(Lms3;Lqh0;)V

    .line 53
    .line 54
    .line 55
    sput-object v1, Lnt3;->g:Lvz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    new-instance v1, Lde5;

    .line 60
    .line 61
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    invoke-static {v1}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v1, "MapleSUMode"

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    const-string v3, "mode.bootstrap failed (ignored)"

    .line 73
    .line 74
    invoke-static {v1, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 75
    .line 76
    .line 77
    :cond_1
    :try_start_1
    sget-object v0, Lnt3;->a:Lnt3;

    .line 78
    .line 79
    invoke-static {}, Lnt3;->d()Ln48;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sget-object v3, Ln48;->l:Ln48;

    .line 84
    .line 85
    if-ne v0, v3, :cond_2

    .line 86
    .line 87
    invoke-static {p1, v0}, Lms2;->b(Landroid/content/Context;Ln48;)Lhs2;

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :catchall_1
    move-exception v0

    .line 92
    goto :goto_2

    .line 93
    :cond_2
    sget-object v3, Ln48;->k:Ln48;

    .line 94
    .line 95
    if-ne v0, v3, :cond_3

    .line 96
    .line 97
    sget-object v0, Ldev/maplesu/manager/modules/LiteModuleBootService;->p:Ldb1;

    .line 98
    .line 99
    invoke-virtual {v0, p1}, Ldb1;->M(Landroid/content/Context;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    :goto_1
    sget-object v0, Ldu7;->a:Ldu7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :goto_2
    new-instance v3, Lde5;

    .line 106
    .line 107
    invoke-direct {v3, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    move-object v0, v3

    .line 111
    :goto_3
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    const-string v3, "restored KSU wiring failed (explicit)"

    .line 118
    .line 119
    invoke-static {v1, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 120
    .line 121
    .line 122
    :cond_4
    new-instance v0, Lus3;

    .line 123
    .line 124
    new-instance v1, Lvc;

    .line 125
    .line 126
    const/16 v3, 0x17

    .line 127
    .line 128
    invoke-direct {v1, p1, v3}, Lvc;-><init>(Landroid/content/Context;B)V

    .line 129
    .line 130
    .line 131
    new-instance v3, Lro3;

    .line 132
    .line 133
    const/16 v4, 0xc

    .line 134
    .line 135
    invoke-direct {v3, v4}, Lro3;-><init>(B)V

    .line 136
    .line 137
    .line 138
    new-instance v4, Lwz1;

    .line 139
    .line 140
    invoke-direct {v4, p1, v2}, Lwz1;-><init>(Landroid/content/Context;B)V

    .line 141
    .line 142
    .line 143
    invoke-direct {v0, v1, v3, v4}, Lus3;-><init>(Lvc;Lro3;Lwz1;)V

    .line 144
    .line 145
    .line 146
    sput-object v0, Lrs3;->i:Lus3;

    .line 147
    .line 148
    new-instance p1, Lmh3;

    .line 149
    .line 150
    const/16 v1, 0x11

    .line 151
    .line 152
    invoke-direct {p1, v1}, Lmh3;-><init>(B)V

    .line 153
    .line 154
    .line 155
    new-instance v1, Lpn3;

    .line 156
    .line 157
    const/4 v2, 0x3

    .line 158
    invoke-direct {v1, v0, v2}, Lpn3;-><init>(Ljava/lang/Object;B)V

    .line 159
    .line 160
    .line 161
    const-string v0, "mode-bootstrap-phase-one"

    .line 162
    .line 163
    invoke-static {p0, v0, p1, v1}, Lrs3;->j(Lrs3;Ljava/lang/String;Lco1;Lrn1;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

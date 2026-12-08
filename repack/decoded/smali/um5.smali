.class public final Lum5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lka6;

.field public static final b:Ls75;

.field public static final c:Lee3;

.field public static final d:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public static final e:Ljava/util/concurrent/ExecutorService;

.field public static final f:Ljava/util/concurrent/ExecutorService;

.field public static final g:Ljava/util/concurrent/ScheduledExecutorService;

.field public static final h:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final j:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v0, "/product/bin/su"

    .line 2
    .line 3
    const-string v1, "/system_ext/bin/su"

    .line 4
    .line 5
    const-string v2, "/dev/maplesu/bin/su"

    .line 6
    .line 7
    const-string v3, "/system/xbin/su"

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    const-string v0, "/system_ext/bin"

    .line 17
    .line 18
    const-string v1, "/system/bin"

    .line 19
    .line 20
    const-string v2, "/product/bin"

    .line 21
    .line 22
    const-string v3, "/system/xbin"

    .line 23
    .line 24
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    new-instance v1, Ltm5;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/16 v2, 0x1f

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    invoke-direct/range {v1 .. v6}, Ltm5;-><init>(ILrn1;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Le26;->e(Ljava/lang/Object;)Lka6;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lum5;->a:Lka6;

    .line 47
    .line 48
    invoke-static {v0}, Lab0;->o(Lka6;)Ls75;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sput-object v0, Lum5;->b:Ls75;

    .line 53
    .line 54
    new-instance v0, Lee3;

    .line 55
    .line 56
    const/16 v1, 0x13

    .line 57
    .line 58
    invoke-direct {v0, v1}, Lee3;-><init>(B)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lum5;->c:Lee3;

    .line 62
    .line 63
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 66
    .line 67
    .line 68
    sput-object v0, Lum5;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 69
    .line 70
    new-instance v0, Lhc1;

    .line 71
    .line 72
    const/16 v1, 0x17

    .line 73
    .line 74
    invoke-direct {v0, v1}, Lhc1;-><init>(B)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Lum5;->e:Ljava/util/concurrent/ExecutorService;

    .line 82
    .line 83
    new-instance v0, Lhc1;

    .line 84
    .line 85
    const/16 v1, 0x18

    .line 86
    .line 87
    invoke-direct {v0, v1}, Lhc1;-><init>(B)V

    .line 88
    .line 89
    .line 90
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sput-object v0, Lum5;->f:Ljava/util/concurrent/ExecutorService;

    .line 95
    .line 96
    new-instance v0, Lhc1;

    .line 97
    .line 98
    const/16 v1, 0x19

    .line 99
    .line 100
    invoke-direct {v0, v1}, Lhc1;-><init>(B)V

    .line 101
    .line 102
    .line 103
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sput-object v0, Lum5;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 108
    .line 109
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 110
    .line 111
    const-wide/16 v1, 0x0

    .line 112
    .line 113
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 114
    .line 115
    .line 116
    sput-object v0, Lum5;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 117
    .line 118
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 119
    .line 120
    const/4 v3, 0x0

    .line 121
    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 122
    .line 123
    .line 124
    sput-object v0, Lum5;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 125
    .line 126
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 127
    .line 128
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 129
    .line 130
    .line 131
    sput-object v0, Lum5;->j:Ljava/util/concurrent/atomic/AtomicLong;

    .line 132
    .line 133
    return-void
.end method

.method public static a()Ltm5;
    .locals 1

    .line 1
    sget-object v0, Lum5;->a:Lka6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lka6;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ltm5;

    .line 8
    .line 9
    return-object v0
.end method

.method public static b(Landroid/content/Context;Lvm5;Lsm5;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    iget-wide v1, p1, Lvm5;->a:J

    .line 5
    .line 6
    sget-object p1, Lum5;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    cmp-long p1, v1, v3

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p2, Lsm5;->h:Lxr7;

    .line 17
    .line 18
    invoke-virtual {p1}, Lxr7;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-static {p0}, Lum5;->c(Landroid/content/Context;)Lsm5;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p2, p0}, Lsm5;->a(Lsm5;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-ne p0, v0, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 p0, 0x0

    .line 44
    return p0

    .line 45
    :cond_1
    :goto_0
    return v0
.end method

.method public static c(Landroid/content/Context;)Lsm5;
    .locals 12

    .line 1
    sget-object v0, Lqc7;->c:Lpb5;

    .line 2
    .line 3
    const-string v0, "maplesu-boot-sdk"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lqr0;->w(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "session"

    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v1, v0, Ljava/lang/String;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    check-cast v0, Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v0, v2

    .line 28
    :goto_0
    invoke-static {v0}, Le64;->U(Ljava/lang/String;)Lqc7;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    :cond_1
    move-object v0, v2

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    invoke-static {}, Lfp5;->z()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v3, v0, Lqc7;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    :goto_1
    if-nez v0, :cond_3

    .line 49
    .line 50
    goto/16 :goto_5

    .line 51
    .line 52
    :cond_3
    invoke-static {}, Lfp5;->z()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    if-nez v4, :cond_4

    .line 57
    .line 58
    goto/16 :goto_5

    .line 59
    .line 60
    :cond_4
    invoke-static {p0}, Lax3;->f0(Landroid/content/Context;)Lba7;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-boolean v3, v1, Lba7;->b:Z

    .line 65
    .line 66
    if-eqz v3, :cond_a

    .line 67
    .line 68
    iget-object v0, v0, Lqc7;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_a

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v5, Lyz1;

    .line 81
    .line 82
    new-instance v6, Lvc;

    .line 83
    .line 84
    const/4 v3, 0x6

    .line 85
    invoke-direct {v6, v0, v3}, Lvc;-><init>(Landroid/content/Context;B)V

    .line 86
    .line 87
    .line 88
    new-instance v7, Lkj1;

    .line 89
    .line 90
    const/16 v3, 0x14

    .line 91
    .line 92
    invoke-direct {v7, v3}, Lkj1;-><init>(B)V

    .line 93
    .line 94
    .line 95
    new-instance v8, Lwz1;

    .line 96
    .line 97
    const/4 v3, 0x0

    .line 98
    invoke-direct {v8, v0, v3}, Lwz1;-><init>(Landroid/content/Context;B)V

    .line 99
    .line 100
    .line 101
    new-instance v9, Lxz1;

    .line 102
    .line 103
    invoke-direct {v9, v0, v3}, Lxz1;-><init>(Landroid/content/Context;B)V

    .line 104
    .line 105
    .line 106
    const/16 v10, 0x7530

    .line 107
    .line 108
    invoke-direct/range {v5 .. v10}, Lyz1;-><init>(Lvc;Lkj1;Lwz1;Lxz1;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5}, Lyz1;->available()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_a

    .line 116
    .line 117
    const/4 v0, 0x1

    .line 118
    invoke-static {p0, v0}, Lfp5;->p(Landroid/content/Context;Z)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-eqz v0, :cond_5

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_5
    move v0, v3

    .line 126
    new-instance v3, Lsm5;

    .line 127
    .line 128
    iget-object v5, v1, Lba7;->a:Laa7;

    .line 129
    .line 130
    iget-object v6, v1, Lba7;->c:Ljava/lang/String;

    .line 131
    .line 132
    sget-object v1, Lnt3;->a:Lnt3;

    .line 133
    .line 134
    invoke-static {}, Lnt3;->d()Ln48;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    sget-object v1, Lg34;->e:Lrd6;

    .line 139
    .line 140
    if-eqz v1, :cond_6

    .line 141
    .line 142
    :goto_2
    move-object v8, v1

    .line 143
    goto :goto_4

    .line 144
    :cond_6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    const-string v8, "su_entry_mode"

    .line 149
    .line 150
    invoke-virtual {v1, v8, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    const-string v8, "mode"

    .line 155
    .line 156
    invoke-interface {v1, v8, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    sget-object v8, Lrd6;->m:Lm81;

    .line 161
    .line 162
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    new-instance v9, Li1;

    .line 166
    .line 167
    invoke-direct {v9, v8, v0}, Li1;-><init>(Ljava/lang/Object;B)V

    .line 168
    .line 169
    .line 170
    :cond_7
    invoke-virtual {v9}, Li1;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_8

    .line 175
    .line 176
    invoke-virtual {v9}, Li1;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    move-object v8, v0

    .line 181
    check-cast v8, Lrd6;

    .line 182
    .line 183
    iget-object v8, v8, Lrd6;->i:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    if-eqz v8, :cond_7

    .line 190
    .line 191
    move-object v2, v0

    .line 192
    :cond_8
    check-cast v2, Lrd6;

    .line 193
    .line 194
    if-nez v2, :cond_9

    .line 195
    .line 196
    sget-object v0, Lrd6;->k:Lrd6;

    .line 197
    .line 198
    move-object v1, v0

    .line 199
    goto :goto_3

    .line 200
    :cond_9
    move-object v1, v2

    .line 201
    :goto_3
    sput-object v1, Lg34;->e:Lrd6;

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :goto_4
    sget-object v9, Lnt3;->b:Lms3;

    .line 205
    .line 206
    sget-object v0, Loe7;->a:Ljava/util/Set;

    .line 207
    .line 208
    invoke-static {}, Loe7;->a()Lge7;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    iget-object v10, v0, Lge7;->g:Lrr7;

    .line 213
    .line 214
    invoke-static {p0}, Lsk7;->b(Landroid/content/Context;)Lxr7;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    invoke-direct/range {v3 .. v11}, Lsm5;-><init>(Ljava/lang/String;Laa7;Ljava/lang/String;Ln48;Lrd6;Lms3;Lrr7;Lxr7;)V

    .line 219
    .line 220
    .line 221
    return-object v3

    .line 222
    :cond_a
    :goto_5
    return-object v2
.end method

.method public static d(Landroid/content/Context;Lrn1;Lvm5;Lsm5;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p2, p3}, Lum5;->b(Landroid/content/Context;Lvm5;Lsm5;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_1

    .line 15
    .line 16
    :cond_0
    const-class v0, Landroid/os/UserManager;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/os/UserManager;

    .line 23
    .line 24
    if-eqz v0, :cond_8

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/os/UserManager;->isUserUnlocked()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x1

    .line 31
    if-ne v0, v1, :cond_8

    .line 32
    .line 33
    invoke-static {p0}, Lax3;->f0(Landroid/content/Context;)Lba7;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-boolean v0, v0, Lba7;->b:Z

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    if-nez v0, :cond_5

    .line 41
    .line 42
    if-nez p3, :cond_4

    .line 43
    .line 44
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 45
    .line 46
    .line 47
    move-result-wide p1

    .line 48
    sget-object p3, Lum5;->j:Ljava/util/concurrent/atomic/AtomicLong;

    .line 49
    .line 50
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    const-wide/16 v5, 0x0

    .line 55
    .line 56
    cmp-long v0, v3, v5

    .line 57
    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    const-wide/32 v3, 0xea60

    .line 61
    .line 62
    .line 63
    add-long/2addr p1, v3

    .line 64
    invoke-virtual {p3, v5, v6, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    cmp-long p1, p1, v3

    .line 69
    .line 70
    if-lez p1, :cond_2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    :goto_0
    sget-object p1, Lum5;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 74
    .line 75
    invoke-virtual {p1, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_3

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    new-instance p1, Lil3;

    .line 83
    .line 84
    const/4 p2, 0x4

    .line 85
    invoke-direct {p1, p0, p2}, Lil3;-><init>(Landroid/content/Context;B)V

    .line 86
    .line 87
    .line 88
    sget-object p0, Lum5;->f:Ljava/util/concurrent/ExecutorService;

    .line 89
    .line 90
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    return-void

    .line 94
    :cond_5
    if-eqz p1, :cond_6

    .line 95
    .line 96
    sget-object v0, Lum5;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 97
    .line 98
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    :cond_6
    sget-object p1, Lum5;->c:Lee3;

    .line 102
    .line 103
    iget-object v0, p1, Lee3;->j:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 108
    .line 109
    .line 110
    iget-object p1, p1, Lee3;->i:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 113
    .line 114
    invoke-virtual {p1, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-nez p1, :cond_7

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_7
    new-instance p1, Lrm5;

    .line 122
    .line 123
    invoke-direct {p1, p0, p2, p3, v2}, Lrm5;-><init>(Landroid/content/Context;Lvm5;Lsm5;B)V

    .line 124
    .line 125
    .line 126
    sget-object p0, Lum5;->e:Ljava/util/concurrent/ExecutorService;

    .line 127
    .line 128
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 129
    .line 130
    .line 131
    :cond_8
    :goto_1
    return-void
.end method

.method public static e(Landroid/content/Context;Lqn2;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lvm5;

    .line 5
    .line 6
    sget-object v1, Lum5;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v0, v1, v2, v3}, Lvm5;-><init>(JI)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {p0, p1, v0, v1}, Lum5;->d(Landroid/content/Context;Lrn1;Lvm5;Lsm5;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

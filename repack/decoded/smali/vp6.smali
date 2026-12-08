.class public final Lvp6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final k:Lpb5;


# instance fields
.field public final a:Lzp6;

.field public final b:Lj91;

.field public final c:Leg5;

.field public final d:Lgn5;

.field public final e:Lka6;

.field public final f:Ls75;

.field public final g:Lka6;

.field public final h:Ls75;

.field public i:Lgu4;

.field public j:Lwp6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpb5;

    .line 2
    .line 3
    const-string v1, "^(?:(?:\u9519\u8bef|\u63d0\u793a)\\s*[:\uff1a]\\s*)?(?:\u5f53\u524d|\u8be5|\u6b64)?(?:\u7a0b\u5e8f|\u7248\u672c)(?:\u5df2\u88ab\u7981\u7528|\u5df2\u7ecf\u7981\u7528|\u5df2\u7981\u7528|\u88ab\u7981\u7528|\u7981\u7528|\u5df2\u88ab\u505c\u7528|\u5df2\u7ecf\u505c\u7528|\u5df2\u505c\u7528|\u88ab\u505c\u7528|\u505c\u7528|\u672a\u5f00\u542f)(?:[\u3002.!\uff01\uff0c,\uff1a:\uff1b;\uff08(].*)?$"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lpb5;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lvp6;->k:Lpb5;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lzp6;Lj91;Leg5;Lgn5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvp6;->a:Lzp6;

    .line 5
    .line 6
    iput-object p2, p0, Lvp6;->b:Lj91;

    .line 7
    .line 8
    iput-object p3, p0, Lvp6;->c:Leg5;

    .line 9
    .line 10
    iput-object p4, p0, Lvp6;->d:Lgn5;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-static {p1}, Le26;->e(Ljava/lang/Object;)Lka6;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    iput-object p3, p0, Lvp6;->e:Lka6;

    .line 18
    .line 19
    invoke-static {p3}, Lab0;->o(Lka6;)Ls75;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    iput-object p3, p0, Lvp6;->f:Ls75;

    .line 24
    .line 25
    :try_start_0
    iget-object p2, p2, Lj91;->a:Landroid/content/SharedPreferences;

    .line 26
    .line 27
    const-string p3, "notice"

    .line 28
    .line 29
    invoke-interface {p2, p3, p1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    invoke-static {p2}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    if-nez p3, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object p2, p1

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p2

    .line 45
    new-instance p3, Lde5;

    .line 46
    .line 47
    invoke-direct {p3, p2}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    move-object p2, p3

    .line 51
    :goto_0
    instance-of p3, p2, Lde5;

    .line 52
    .line 53
    if-eqz p3, :cond_1

    .line 54
    .line 55
    move-object p2, p1

    .line 56
    :cond_1
    check-cast p2, Ljava/lang/String;

    .line 57
    .line 58
    if-eqz p2, :cond_2

    .line 59
    .line 60
    invoke-static {p2}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    if-nez p3, :cond_2

    .line 65
    .line 66
    move-object p1, p2

    .line 67
    :cond_2
    invoke-static {p1}, Le26;->e(Ljava/lang/Object;)Lka6;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lvp6;->g:Lka6;

    .line 72
    .line 73
    invoke-static {p1}, Lab0;->o(Lka6;)Ls75;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lvp6;->h:Ls75;

    .line 78
    .line 79
    return-void
.end method

.method public static b()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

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
    new-instance v0, Ljava/lang/InterruptedException;

    .line 13
    .line 14
    const-string v1, "T3 synchronization cancelled"

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method public static c(Ljava/lang/String;)Ljava/util/Map;
    .locals 3

    .line 1
    new-instance v0, Lgu4;

    .line 2
    .line 3
    const-string v1, "user"

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Lgu4;

    .line 9
    .line 10
    const-string v1, "pass"

    .line 11
    .line 12
    const-string v2, "MapleSULove520"

    .line 13
    .line 14
    invoke-direct {p0, v1, v2}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    filled-new-array {v0, p0}, [Lgu4;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lpl3;->T([Lgu4;)Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method


# virtual methods
.method public final a(Lbq6;)Z
    .locals 2

    .line 1
    iget-short v0, p1, Lbq6;->a:S

    .line 2
    .line 3
    iget-object p1, p1, Lbq6;->b:Ljava/lang/String;

    .line 4
    .line 5
    const/16 v1, 0xc8

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    invoke-static {p1}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lvp6;->k:Lpb5;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lpb5;->f(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p0, p0, Lvp6;->e:Lka6;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p0, v0, p1}, Lka6;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public final d(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lvp6;->f(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    invoke-static {p2}, Lvp6;->c(Ljava/lang/String;)Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lgu4;

    .line 16
    .line 17
    const-string v2, "imei"

    .line 18
    .line 19
    invoke-direct {v1, v2, p3}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lpl3;->X(Ljava/util/Map;Lgu4;)Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Laq6;->j:Laq6;

    .line 27
    .line 28
    invoke-virtual {p0, v1, v0}, Lvp6;->g(Laq6;Ljava/util/Map;)Lbq6;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    goto/16 :goto_1

    .line 35
    .line 36
    :cond_1
    invoke-virtual {p0, v0}, Lvp6;->a(Lbq6;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    const/16 v3, 0xc8

    .line 44
    .line 45
    if-nez p1, :cond_5

    .line 46
    .line 47
    iget-object p1, v0, Lbq6;->b:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p1}, Lw74;->T(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_5

    .line 54
    .line 55
    iget-short p1, v0, Lbq6;->a:S

    .line 56
    .line 57
    if-eq p1, v3, :cond_5

    .line 58
    .line 59
    invoke-virtual {p0, p2}, Lvp6;->f(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_3

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {p2}, Lvp6;->c(Ljava/lang/String;)Ljava/util/Map;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance v0, Lgu4;

    .line 71
    .line 72
    invoke-direct {v0, v2, p3}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v0}, Lpl3;->X(Ljava/util/Map;Lgu4;)Ljava/util/Map;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p0, v1, p1}, Lvp6;->g(Laq6;Ljava/util/Map;)Lbq6;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-nez v0, :cond_4

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    invoke-virtual {p0, v0}, Lvp6;->a(Lbq6;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_5

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_5
    iget-short p1, v0, Lbq6;->a:S

    .line 94
    .line 95
    if-eq p1, v3, :cond_6

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_6
    iget-object p1, v0, Lbq6;->c:Ljava/lang/String;

    .line 99
    .line 100
    if-eqz p1, :cond_9

    .line 101
    .line 102
    invoke-static {p1}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_7

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_7
    const/4 p1, 0x0

    .line 110
    :goto_0
    if-nez p1, :cond_8

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_8
    :try_start_0
    iget-object v0, p0, Lvp6;->b:Lj91;

    .line 114
    .line 115
    iget-object v0, v0, Lj91;->a:Landroid/content/SharedPreferences;

    .line 116
    .line 117
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const-string v1, "account"

    .line 122
    .line 123
    invoke-interface {v0, v1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const-string v1, "identity"

    .line 128
    .line 129
    invoke-interface {v0, v1, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    const-string v0, "statecode"

    .line 134
    .line 135
    invoke-interface {p3, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    .line 141
    .line 142
    :catchall_0
    invoke-virtual {p0, p2}, Lvp6;->i(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_9
    :goto_1
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    sget-object v0, Laq6;->m:Laq6;

    .line 2
    .line 3
    sget-object v1, Lq71;->i:Lq71;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lvp6;->g(Laq6;Ljava/util/Map;)Lbq6;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-virtual {p0, v0}, Lvp6;->a(Lbq6;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_3

    .line 17
    .line 18
    iget-short v1, v0, Lbq6;->a:S

    .line 19
    .line 20
    const/16 v2, 0xc8

    .line 21
    .line 22
    if-eq v1, v2, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget-object v0, v0, Lbq6;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :try_start_0
    iget-object v1, p0, Lvp6;->b:Lj91;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v1, v1, Lj91;->a:Landroid/content/SharedPreferences;

    .line 41
    .line 42
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v2, "notice"

    .line 47
    .line 48
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    :catchall_0
    invoke-static {v0}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const/4 v0, 0x0

    .line 63
    :goto_0
    iget-object p0, p0, Lvp6;->g:Lka6;

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lka6;->m(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    :goto_1
    return-void
.end method

.method public final f(Ljava/lang/String;)Z
    .locals 7

    .line 1
    invoke-static {p1}, Lvp6;->c(Ljava/lang/String;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "@maplesu.app"

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v1, Lgu4;

    .line 12
    .line 13
    const-string v2, "email"

    .line 14
    .line 15
    invoke-direct {v1, v2, p1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lpl3;->X(Ljava/util/Map;Lgu4;)Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object v0, Laq6;->i:Laq6;

    .line 23
    .line 24
    invoke-virtual {p0, v0, p1}, Lvp6;->g(Laq6;Ljava/util/Map;)Lbq6;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v0, 0x0

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p0, p1}, Lvp6;->a(Lbq6;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-short p0, p1, Lbq6;->a:S

    .line 40
    .line 41
    const/16 v1, 0xc8

    .line 42
    .line 43
    if-eq p0, v1, :cond_5

    .line 44
    .line 45
    iget-object p0, p1, Lbq6;->b:Ljava/lang/String;

    .line 46
    .line 47
    const-string v5, "\u7528\u6237\u5df2\u6ce8\u518c"

    .line 48
    .line 49
    const-string v6, "\u8d26\u53f7\u5df2\u6ce8\u518c"

    .line 50
    .line 51
    const-string v1, "\u7528\u6237\u5df2\u5b58\u5728"

    .line 52
    .line 53
    const-string v2, "\u8d26\u53f7\u5df2\u5b58\u5728"

    .line 54
    .line 55
    const-string v3, "\u8d26\u6237\u5df2\u5b58\u5728"

    .line 56
    .line 57
    const-string v4, "\u7528\u6237\u540d\u5df2\u5b58\u5728"

    .line 58
    .line 59
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_4

    .line 83
    .line 84
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Ljava/lang/CharSequence;

    .line 89
    .line 90
    invoke-static {p0, v1, v0}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    :goto_0
    return v0

    .line 98
    :cond_5
    :goto_1
    const/4 p0, 0x1

    .line 99
    return p0
.end method

.method public final g(Laq6;Ljava/util/Map;)Lbq6;
    .locals 0

    .line 1
    invoke-static {}, Lvp6;->b()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object p0, p0, Lvp6;->a:Lzp6;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lzp6;->j(Laq6;Ljava/util/Map;)Lbq6;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {}, Lvp6;->b()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :catch_0
    invoke-static {}, Lvp6;->b()V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :catch_1
    move-exception p0

    .line 20
    throw p0

    .line 21
    :catch_2
    move-exception p0

    .line 22
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 27
    .line 28
    .line 29
    throw p0
.end method

.method public final h()V
    .locals 14

    .line 1
    const-string v1, "statecode"

    .line 2
    .line 3
    iget-object v2, p0, Lvp6;->b:Lj91;

    .line 4
    .line 5
    iget-object v3, v2, Lj91;->a:Landroid/content/SharedPreferences;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    :try_start_0
    invoke-virtual {v2}, Lj91;->b()Lwp6;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :cond_0
    :goto_0
    move-object v6, v4

    .line 15
    goto :goto_2

    .line 16
    :cond_1
    invoke-interface {v3, v1, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    invoke-static {v5}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    if-nez v6, :cond_2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    move-object v5, v4

    .line 30
    :goto_1
    if-nez v5, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    new-instance v6, Lfq6;

    .line 34
    .line 35
    iget-object v7, v0, Lwp6;->a:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v0, v0, Lwp6;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {v6, v7, v0, v5}, Lfq6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    new-instance v6, Lde5;

    .line 45
    .line 46
    invoke-direct {v6, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :goto_2
    instance-of v0, v6, Lde5;

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    move-object v6, v4

    .line 54
    :cond_4
    check-cast v6, Lfq6;

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    if-eqz v6, :cond_c

    .line 58
    .line 59
    iget-object v0, v6, Lfq6;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v0}, Lvp6;->c(Ljava/lang/String;)Ljava/util/Map;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-object v3, v6, Lfq6;->c:Ljava/lang/String;

    .line 66
    .line 67
    new-instance v4, Lgu4;

    .line 68
    .line 69
    invoke-direct {v4, v1, v3}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v4}, Lpl3;->X(Ljava/util/Map;Lgu4;)Ljava/util/Map;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    sget-object v2, Laq6;->k:Laq6;

    .line 77
    .line 78
    invoke-virtual {p0, v2, v1}, Lvp6;->g(Laq6;Ljava/util/Map;)Lbq6;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-nez v1, :cond_5

    .line 83
    .line 84
    goto/16 :goto_9

    .line 85
    .line 86
    :cond_5
    iget-object v2, v1, Lbq6;->b:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p0, v1}, Lvp6;->a(Lbq6;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_6

    .line 93
    .line 94
    goto/16 :goto_9

    .line 95
    .line 96
    :cond_6
    iget-short v1, v1, Lbq6;->a:S

    .line 97
    .line 98
    const/16 v3, 0xc8

    .line 99
    .line 100
    if-ne v1, v3, :cond_7

    .line 101
    .line 102
    invoke-virtual {p0, v0}, Lvp6;->i(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_7
    const-string v12, "\u767b\u5f55\u72b6\u6001\u5931\u6548"

    .line 107
    .line 108
    const-string v13, "\u767b\u5f55\u72b6\u6001\u5df2\u8fc7\u671f"

    .line 109
    .line 110
    const-string v7, "\u72b6\u6001\u7801\u4e0d\u53ef\u4e3a\u7a7a"

    .line 111
    .line 112
    const-string v8, "\u72b6\u6001\u7801\u4e0d\u5b58\u5728"

    .line 113
    .line 114
    const-string v9, "\u72b6\u6001\u7801\u5931\u6548"

    .line 115
    .line 116
    const-string v10, "\u72b6\u6001\u7801\u5df2\u8fc7\u671f"

    .line 117
    .line 118
    const-string v11, "\u767b\u5f55\u72b6\u6001\u4e0d\u5b58\u5728"

    .line 119
    .line 120
    filled-new-array/range {v7 .. v13}, [Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-static {v1}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-eqz v3, :cond_8

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_a

    .line 144
    .line 145
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Ljava/lang/CharSequence;

    .line 150
    .line 151
    invoke-static {v2, v3, v5}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-eqz v3, :cond_9

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_a
    :goto_3
    invoke-static {v2}, Lw74;->T(Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-nez v1, :cond_b

    .line 163
    .line 164
    goto/16 :goto_9

    .line 165
    .line 166
    :cond_b
    :goto_4
    iget-object v1, v6, Lfq6;->b:Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {v2}, Lw74;->T(Ljava/lang/String;)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    invoke-virtual {p0, v2, v0, v1}, Lvp6;->d(ZLjava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_c
    iget-object v0, p0, Lvp6;->j:Lwp6;

    .line 177
    .line 178
    if-nez v0, :cond_14

    .line 179
    .line 180
    :try_start_1
    invoke-virtual {v2}, Lj91;->b()Lwp6;

    .line 181
    .line 182
    .line 183
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 184
    goto :goto_5

    .line 185
    :catchall_1
    move-exception v0

    .line 186
    new-instance v2, Lde5;

    .line 187
    .line 188
    invoke-direct {v2, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    move-object v0, v2

    .line 192
    :goto_5
    instance-of v2, v0, Lde5;

    .line 193
    .line 194
    if-eqz v2, :cond_d

    .line 195
    .line 196
    move-object v0, v4

    .line 197
    :cond_d
    check-cast v0, Lwp6;

    .line 198
    .line 199
    if-nez v0, :cond_11

    .line 200
    .line 201
    iget-object v0, p0, Lvp6;->c:Leg5;

    .line 202
    .line 203
    :try_start_2
    invoke-virtual {v0}, Leg5;->invoke()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 207
    goto :goto_6

    .line 208
    :catchall_2
    move-exception v0

    .line 209
    new-instance v2, Lde5;

    .line 210
    .line 211
    invoke-direct {v2, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 212
    .line 213
    .line 214
    move-object v0, v2

    .line 215
    :goto_6
    instance-of v2, v0, Lde5;

    .line 216
    .line 217
    if-eqz v2, :cond_e

    .line 218
    .line 219
    move-object v0, v4

    .line 220
    :cond_e
    check-cast v0, Ljava/lang/String;

    .line 221
    .line 222
    if-eqz v0, :cond_10

    .line 223
    .line 224
    invoke-static {v0}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-nez v2, :cond_f

    .line 229
    .line 230
    goto :goto_7

    .line 231
    :cond_f
    move-object v0, v4

    .line 232
    :goto_7
    if-eqz v0, :cond_10

    .line 233
    .line 234
    new-instance v2, Lwp6;

    .line 235
    .line 236
    const/16 v6, 0x14

    .line 237
    .line 238
    invoke-static {v6, v0}, Loc6;->h1(ILjava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    invoke-direct {v2, v6, v0}, Lwp6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    move-object v0, v2

    .line 246
    goto :goto_8

    .line 247
    :cond_10
    move-object v0, v4

    .line 248
    :cond_11
    :goto_8
    if-eqz v0, :cond_12

    .line 249
    .line 250
    iput-object v0, p0, Lvp6;->j:Lwp6;

    .line 251
    .line 252
    :try_start_3
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    const-string v3, "account"

    .line 257
    .line 258
    iget-object v4, v0, Lwp6;->a:Ljava/lang/String;

    .line 259
    .line 260
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    const-string v3, "identity"

    .line 265
    .line 266
    iget-object v4, v0, Lwp6;->b:Ljava/lang/String;

    .line 267
    .line 268
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-interface {v2, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 277
    .line 278
    .line 279
    :catchall_3
    move-object v4, v0

    .line 280
    :cond_12
    if-nez v4, :cond_13

    .line 281
    .line 282
    :goto_9
    return-void

    .line 283
    :cond_13
    move-object v0, v4

    .line 284
    :cond_14
    iget-object v1, v0, Lwp6;->a:Ljava/lang/String;

    .line 285
    .line 286
    iget-object v0, v0, Lwp6;->b:Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {p0, v5, v1, v0}, Lvp6;->d(ZLjava/lang/String;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lvp6;->d:Lgn5;

    .line 2
    .line 3
    :try_start_0
    iget-object v0, v0, Lgn5;->j:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Leq6;

    .line 6
    .line 7
    iget-object v0, v0, Leq6;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    new-instance v1, Lde5;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    move-object v0, v1

    .line 17
    :goto_0
    instance-of v1, v0, Lde5;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    move-object v0, v2

    .line 23
    :cond_0
    check-cast v0, Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v0, :cond_6

    .line 26
    .line 27
    invoke-static {v0}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    move-object v2, v0

    .line 34
    :cond_1
    if-nez v2, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    iget-object v0, p0, Lvp6;->i:Lgu4;

    .line 38
    .line 39
    new-instance v1, Lgu4;

    .line 40
    .line 41
    invoke-direct {v1, p1, v2}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    sget-object v0, Laq6;->l:Laq6;

    .line 52
    .line 53
    invoke-static {p1}, Lvp6;->c(Ljava/lang/String;)Ljava/util/Map;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v3, Lgu4;

    .line 58
    .line 59
    const-string v4, "core"

    .line 60
    .line 61
    invoke-direct {v3, v4, v2}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v3}, Lpl3;->X(Ljava/util/Map;Lgu4;)Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {p0, v0, v1}, Lvp6;->g(Laq6;Ljava/util/Map;)Lbq6;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-nez v0, :cond_4

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    invoke-virtual {p0, v0}, Lvp6;->a(Lbq6;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_5

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_5
    iget-short v0, v0, Lbq6;->a:S

    .line 83
    .line 84
    const/16 v1, 0xc8

    .line 85
    .line 86
    if-ne v0, v1, :cond_6

    .line 87
    .line 88
    new-instance v0, Lgu4;

    .line 89
    .line 90
    invoke-direct {v0, p1, v2}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lvp6;->i:Lgu4;

    .line 94
    .line 95
    :cond_6
    :goto_1
    return-void
.end method

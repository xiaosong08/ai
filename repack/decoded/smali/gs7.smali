.class public final Lgs7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lgs7;

.field public static b:J

.field public static final c:Lka6;

.field public static final d:Ls75;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lgs7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgs7;->a:Lgs7;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Le26;->e(Ljava/lang/Object;)Lka6;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lgs7;->c:Lka6;

    .line 14
    .line 15
    invoke-static {v0}, Lab0;->o(Lka6;)Ls75;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lgs7;->d:Ls75;

    .line 20
    .line 21
    return-void
.end method

.method public static b()Lfs7;
    .locals 3

    .line 1
    sget-object v0, Lgs7;->c:Lka6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lka6;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lfs7;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Lfs7;->c:Lms3;

    .line 12
    .line 13
    sget-object v2, Lnt3;->a:Lnt3;

    .line 14
    .line 15
    sget-object v2, Lnt3;->b:Lms3;

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return-object v0
.end method


# virtual methods
.method public final declared-synchronized a()Let1;
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lgs7;->c:Lka6;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Lka6;->m(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Let1;

    .line 9
    .line 10
    sget-object v1, Lnt3;->a:Lnt3;

    .line 11
    .line 12
    sget-object v1, Lnt3;->b:Lms3;

    .line 13
    .line 14
    sget-wide v2, Lgs7;->b:J

    .line 15
    .line 16
    const-wide/16 v4, 0x1

    .line 17
    .line 18
    add-long/2addr v2, v4

    .line 19
    sput-wide v2, Lgs7;->b:J

    .line 20
    .line 21
    invoke-direct {v0, v2, v3, v1}, Let1;-><init>(JLjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-object v0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw v0
.end method

.method public final declared-synchronized c(Let1;Lqe4;Lqe4;Lrn1;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p1, Let1;->a:J

    .line 3
    .line 4
    sget-wide v2, Lgs7;->b:J

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    if-nez v0, :cond_8

    .line 9
    .line 10
    iget-object v0, p1, Let1;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lms3;

    .line 13
    .line 14
    sget-object v1, Lnt3;->a:Lnt3;

    .line 15
    .line 16
    sget-object v1, Lnt3;->b:Lms3;

    .line 17
    .line 18
    if-ne v0, v1, :cond_8

    .line 19
    .line 20
    invoke-interface {p4}, Lrn1;->invoke()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p4

    .line 24
    check-cast p4, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result p4

    .line 30
    if-nez p4, :cond_0

    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_0
    sget-object p4, Lgs7;->c:Lka6;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p4, v0}, Lka6;->m(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    if-eqz p2, :cond_7

    .line 41
    .line 42
    invoke-virtual {p2}, Lqe4;->c()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    iget-object v1, p2, Lqe4;->d:Ljava/lang/String;

    .line 49
    .line 50
    const-string v2, "get_installed_maplesu_environment_version"

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    goto :goto_3

    .line 61
    :cond_1
    move-object p2, v0

    .line 62
    :goto_0
    if-eqz p2, :cond_7

    .line 63
    .line 64
    const-string v1, "version"

    .line 65
    .line 66
    invoke-virtual {p2, v1}, Lqe4;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    if-eqz p2, :cond_7

    .line 71
    .line 72
    invoke-static {p2}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    if-eqz p2, :cond_7

    .line 81
    .line 82
    if-eqz p3, :cond_6

    .line 83
    .line 84
    invoke-virtual {p3}, Lqe4;->c()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_2

    .line 89
    .line 90
    iget-object v1, p3, Lqe4;->d:Ljava/lang/String;

    .line 91
    .line 92
    const-string v2, "get_sdk_version"

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_2

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    move-object p3, v0

    .line 102
    :goto_1
    if-eqz p3, :cond_6

    .line 103
    .line 104
    const-string v1, "version"

    .line 105
    .line 106
    invoke-virtual {p3, v1}, Lqe4;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    if-eqz p3, :cond_6

    .line 111
    .line 112
    invoke-static {p3}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    if-eqz p3, :cond_6

    .line 121
    .line 122
    sget-object v1, Lq81;->l:Lpb5;

    .line 123
    .line 124
    invoke-static {p2}, Lnb0;->T(Ljava/lang/String;)Lq81;

    .line 125
    .line 126
    .line 127
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    if-nez v1, :cond_3

    .line 129
    .line 130
    monitor-exit p0

    .line 131
    return-void

    .line 132
    :cond_3
    :try_start_1
    invoke-static {p3}, Lnb0;->T(Ljava/lang/String;)Lq81;

    .line 133
    .line 134
    .line 135
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136
    if-nez v2, :cond_4

    .line 137
    .line 138
    monitor-exit p0

    .line 139
    return-void

    .line 140
    :cond_4
    :try_start_2
    invoke-virtual {v1, v2}, Lq81;->a(Lq81;)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-gez v1, :cond_5

    .line 145
    .line 146
    new-instance v1, Lfs7;

    .line 147
    .line 148
    iget-object p1, p1, Let1;->b:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p1, Lms3;

    .line 151
    .line 152
    invoke-direct {v1, p2, p3, p1}, Lfs7;-><init>(Ljava/lang/String;Ljava/lang/String;Lms3;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p4, v0, v1}, Lka6;->n(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 156
    .line 157
    .line 158
    :cond_5
    monitor-exit p0

    .line 159
    return-void

    .line 160
    :cond_6
    monitor-exit p0

    .line 161
    return-void

    .line 162
    :cond_7
    monitor-exit p0

    .line 163
    return-void

    .line 164
    :cond_8
    :goto_2
    monitor-exit p0

    .line 165
    return-void

    .line 166
    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 167
    throw p1
.end method

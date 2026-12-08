.class public final Lo12;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Loo3;


# static fields
.field public static final synthetic p:I


# instance fields
.field public final i:Ljava/io/File;

.field public final j:Lfp0;

.field public final k:Laa1;

.field public final l:Lqq7;

.field public final m:Ljava/util/concurrent/ConcurrentHashMap;

.field public final n:Ljava/util/concurrent/ConcurrentHashMap;

.field public volatile o:Lk12;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "[0-9a-fA-F]{64}"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/io/File;Lki7;)V
    .locals 3

    .line 1
    sget-object p2, Lki7;->y:Lki7;

    .line 2
    .line 3
    sget-object v0, Lka4;->z:Lka4;

    .line 4
    .line 5
    invoke-static {}, Lp64;->h()Lcm6;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lmz0;->a:Lts0;

    .line 10
    .line 11
    sget-object v2, Lhs0;->k:Lhs0;

    .line 12
    .line 13
    invoke-static {v1, v2}, Lld0;->H(Luo0;Lwo0;)Lwo0;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lbb0;->d(Lwo0;)Lan0;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lo12;->i:Ljava/io/File;

    .line 25
    .line 26
    iput-object v1, p0, Lo12;->j:Lfp0;

    .line 27
    .line 28
    new-instance v1, Laa1;

    .line 29
    .line 30
    invoke-direct {v1, p1, p2, v0}, Laa1;-><init>(Ljava/io/File;Lki7;Laz;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lo12;->k:Laa1;

    .line 34
    .line 35
    new-instance v1, Lqq7;

    .line 36
    .line 37
    invoke-direct {v1, p1, p2, v0}, Lqq7;-><init>(Ljava/io/File;Lki7;Laz;)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lo12;->l:Lqq7;

    .line 41
    .line 42
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lo12;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 48
    .line 49
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lo12;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 55
    .line 56
    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "\\"

    .line 2
    .line 3
    const-string v1, "\\\\"

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Lvc6;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "\""

    .line 10
    .line 11
    const-string v1, "\\\""

    .line 12
    .line 13
    invoke-static {p0, v0, v1}, Lvc6;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, "\n"

    .line 18
    .line 19
    const-string v1, " "

    .line 20
    .line 21
    invoke-static {p0, v0, v1}, Lvc6;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static c(Luo3;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Luo3;->o:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lfn2;

    .line 27
    .line 28
    iget-boolean v1, v1, Lfn2;->g:Z

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_2
    :goto_0
    sget-object v0, Lzp3;->m:Lzp3;

    .line 35
    .line 36
    sget-object v1, Lzp3;->n:Lzp3;

    .line 37
    .line 38
    sget-object v2, Lzp3;->o:Lzp3;

    .line 39
    .line 40
    sget-object v3, Lzp3;->p:Lzp3;

    .line 41
    .line 42
    sget-object v4, Lzp3;->q:Lzp3;

    .line 43
    .line 44
    filled-new-array {v0, v1, v2, v3, v4}, [Lzp3;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p0}, Luo3;->b()Lzp3;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    return p0
.end method

.method public static d(Lpp3;Lnb0;Ljava/lang/String;)Lqp3;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    throw p0
.end method


# virtual methods
.method public final a(Lnb0;Lka6;Luo3;)V
    .locals 3

    .line 1
    sget-object v0, Lzp3;->t:Lzp3;

    .line 2
    .line 3
    const-string v1, "RB"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-virtual {p0, p3, v0, v1, v2}, Lo12;->j(Luo3;Lzp3;Ljava/lang/String;Ljava/lang/String;)Luo3;

    .line 8
    .line 9
    .line 10
    new-instance p0, Lgp3;

    .line 11
    .line 12
    sget-object p3, Lpp3;->k:Lpp3;

    .line 13
    .line 14
    const-string v0, "MIGRATION_DEVICE_WRITE_UNAVAILABLE"

    .line 15
    .line 16
    invoke-static {p3, p1, v0}, Lo12;->d(Lpp3;Lnb0;Ljava/lang/String;)Lqp3;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {p0, p1}, Lgp3;-><init>(Lqp3;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-virtual {p2, p1, p0}, Lka6;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final e(Ln48;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v2, p0, Lo12;->o:Lk12;

    .line 2
    .line 3
    if-nez v2, :cond_0

    .line 4
    .line 5
    new-instance p0, Lxp3;

    .line 6
    .line 7
    const-string p1, "MIGRATION_NOT_DETECTED"

    .line 8
    .line 9
    sget-object v0, Lp71;->i:Lp71;

    .line 10
    .line 11
    invoke-direct {p0, p1, v0}, Lxp3;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    iget-object v0, v2, Lk12;->d:Lno3;

    .line 16
    .line 17
    iget-object v0, v0, Lno3;->b:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    invoke-static {v0}, Lwd0;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Liy;

    .line 30
    .line 31
    invoke-interface {p0}, Liy;->a()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    new-instance p1, Ljava/util/ArrayList;

    .line 36
    .line 37
    const/16 v1, 0xa

    .line 38
    .line 39
    invoke-static {v0, v1}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/4 v2, 0x0

    .line 51
    :goto_0
    if-ge v2, v1, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    check-cast v3, Liy;

    .line 60
    .line 61
    invoke-interface {v3}, Liy;->a()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    new-instance v0, Lxp3;

    .line 70
    .line 71
    invoke-direct {v0, p0, p1}, Lxp3;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 72
    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_2
    iget-object v0, v2, Lk12;->d:Lno3;

    .line 76
    .line 77
    iget-object v0, v0, Lno3;->f:Ljava/util/LinkedHashMap;

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_3

    .line 90
    .line 91
    new-instance p0, Lxp3;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {p1}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string v0, "MIGRATION_CANDIDATE_UNPRODUCIBLE"

    .line 102
    .line 103
    invoke-direct {p0, v0, p1}, Lxp3;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 104
    .line 105
    .line 106
    return-object p0

    .line 107
    :cond_3
    iget-object v0, p0, Lo12;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 108
    .line 109
    iget-object v1, v2, Lk12;->a:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    const/4 v7, 0x0

    .line 116
    if-nez v3, :cond_5

    .line 117
    .line 118
    invoke-static {v7}, Le26;->e(Ljava/lang/Object;)Lka6;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-nez v0, :cond_4

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_4
    move-object v3, v0

    .line 130
    :cond_5
    :goto_1
    move-object v4, v3

    .line 131
    check-cast v4, Lka6;

    .line 132
    .line 133
    new-instance v0, Lip3;

    .line 134
    .line 135
    sget-object v1, Ltp3;->n:Ltp3;

    .line 136
    .line 137
    const-string v3, "migration_phase_m1"

    .line 138
    .line 139
    invoke-direct {v0, v1, v3}, Lip3;-><init>(Ltp3;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, v7, v0}, Lka6;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    iget-object v8, p0, Lo12;->j:Lfp0;

    .line 146
    .line 147
    new-instance v0, Lw1;

    .line 148
    .line 149
    const/4 v5, 0x0

    .line 150
    const/16 v6, 0xe

    .line 151
    .line 152
    move-object v1, p0

    .line 153
    move-object v3, p1

    .line 154
    invoke-direct/range {v0 .. v6}, Lw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 155
    .line 156
    .line 157
    const/4 p0, 0x3

    .line 158
    invoke-static {v8, v7, v7, v0, p0}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    iget-object p1, v1, Lo12;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 163
    .line 164
    iget-object v0, v2, Lk12;->a:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {p1, v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    new-instance p0, Lvp3;

    .line 170
    .line 171
    iget-object p1, v2, Lk12;->a:Ljava/lang/String;

    .line 172
    .line 173
    invoke-direct {p0, p1}, Lvp3;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return-object p0
.end method

.method public final f(Ljava/lang/String;Lbn0;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Ll12;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ll12;

    .line 7
    .line 8
    iget v1, v0, Ll12;->o:I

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
    iput v1, v0, Ll12;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll12;

    .line 21
    .line 22
    check-cast p2, Lcn0;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Ll12;-><init>(Lo12;Lcn0;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Ll12;->m:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Ll12;->o:I

    .line 30
    .line 31
    iget-object v2, p0, Lo12;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-ne v1, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Ll12;->l:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p2}, Le64;->o0(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v4

    .line 51
    :cond_2
    invoke-static {p2}, Le64;->o0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Lfm2;

    .line 59
    .line 60
    if-nez p2, :cond_3

    .line 61
    .line 62
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_3
    :try_start_0
    iget-object p0, p0, Lo12;->k:Laa1;

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Laa1;->c(Ljava/lang/String;)Luo3;

    .line 68
    .line 69
    .line 70
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    goto :goto_1

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    new-instance v1, Lde5;

    .line 74
    .line 75
    invoke-direct {v1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    move-object p0, v1

    .line 79
    :goto_1
    instance-of v1, p0, Lde5;

    .line 80
    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    move-object v4, p0

    .line 85
    :goto_2
    check-cast v4, Luo3;

    .line 86
    .line 87
    if-nez v4, :cond_5

    .line 88
    .line 89
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 90
    .line 91
    return-object p0

    .line 92
    :cond_5
    invoke-static {v4}, Lo12;->c(Luo3;)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-eqz p0, :cond_6

    .line 97
    .line 98
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 99
    .line 100
    return-object p0

    .line 101
    :cond_6
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 102
    .line 103
    const-string v1, "MIGRATION_ABORT_REQUESTED"

    .line 104
    .line 105
    invoke-direct {p0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {p2, p0}, Lfm2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 109
    .line 110
    .line 111
    iput-object p1, v0, Ll12;->l:Ljava/lang/String;

    .line 112
    .line 113
    iput v3, v0, Ll12;->o:I

    .line 114
    .line 115
    invoke-interface {p2, v0}, Lfm2;->I(Lbn0;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    sget-object p2, Lgp0;->i:Lgp0;

    .line 120
    .line 121
    if-ne p0, p2, :cond_7

    .line 122
    .line 123
    return-object p2

    .line 124
    :cond_7
    :goto_3
    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 128
    .line 129
    return-object p0
.end method

.method public final g(Lbn0;)Ljava/lang/Object;
    .locals 62

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    sget-object v3, Ln48;->k:Ln48;

    .line 8
    .line 9
    sget-object v4, Lvd5;->k:Lvd5;

    .line 10
    .line 11
    sget-object v5, Lca1;->k:Lca1;

    .line 12
    .line 13
    sget-object v6, Lhd1;->k:Lhd1;

    .line 14
    .line 15
    sget-object v7, Lw91;->k:Lw91;

    .line 16
    .line 17
    sget-object v8, Lw91;->m:Lw91;

    .line 18
    .line 19
    sget-object v9, Li62;->j:Li62;

    .line 20
    .line 21
    sget-object v10, Lw91;->j:Lw91;

    .line 22
    .line 23
    sget-object v11, Ln48;->l:Ln48;

    .line 24
    .line 25
    sget-object v12, Lhd1;->j:Lhd1;

    .line 26
    .line 27
    sget-object v13, Lhd1;->i:Lhd1;

    .line 28
    .line 29
    sget-object v15, Lhd1;->m:Lhd1;

    .line 30
    .line 31
    sget-object v14, Lca1;->j:Lca1;

    .line 32
    .line 33
    move-object/from16 v32, v2

    .line 34
    .line 35
    sget-object v2, Lw91;->l:Lw91;

    .line 36
    .line 37
    move-object/from16 v16, v15

    .line 38
    .line 39
    sget-object v15, Lca1;->i:Lca1;

    .line 40
    .line 41
    move-object/from16 v33, v3

    .line 42
    .line 43
    sget-object v3, Ley;->a:Ley;

    .line 44
    .line 45
    move-object/from16 v34, v11

    .line 46
    .line 47
    sget-object v11, Lgy;->a:Lgy;

    .line 48
    .line 49
    move-object/from16 v35, v3

    .line 50
    .line 51
    sget-object v3, Lu71;->i:Lu71;

    .line 52
    .line 53
    move-object/from16 v36, v3

    .line 54
    .line 55
    instance-of v3, v0, Lm12;

    .line 56
    .line 57
    if-eqz v3, :cond_0

    .line 58
    .line 59
    move-object v3, v0

    .line 60
    check-cast v3, Lm12;

    .line 61
    .line 62
    iget v0, v3, Lm12;->n:I

    .line 63
    .line 64
    const/high16 v17, -0x80000000

    .line 65
    .line 66
    and-int v18, v0, v17

    .line 67
    .line 68
    if-eqz v18, :cond_0

    .line 69
    .line 70
    sub-int v0, v0, v17

    .line 71
    .line 72
    iput v0, v3, Lm12;->n:I

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    new-instance v3, Lm12;

    .line 76
    .line 77
    move-object/from16 v0, p1

    .line 78
    .line 79
    check-cast v0, Lcn0;

    .line 80
    .line 81
    invoke-direct {v3, v1, v0}, Lm12;-><init>(Lo12;Lcn0;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    iget-object v0, v3, Lm12;->l:Ljava/lang/Object;

    .line 85
    .line 86
    move-object/from16 v17, v0

    .line 87
    .line 88
    sget-object v0, Lgp0;->i:Lgp0;

    .line 89
    .line 90
    iget v1, v3, Lm12;->n:I

    .line 91
    .line 92
    const/16 v37, 0x0

    .line 93
    .line 94
    move-object/from16 v38, v11

    .line 95
    .line 96
    const/4 v11, 0x1

    .line 97
    if-eqz v1, :cond_2

    .line 98
    .line 99
    if-ne v1, v11, :cond_1

    .line 100
    .line 101
    :try_start_0
    invoke-static/range {v17 .. v17}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    .line 104
    move-object/from16 v0, v17

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :catchall_0
    move-exception v0

    .line 108
    goto :goto_2

    .line 109
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 110
    .line 111
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-object v37

    .line 115
    :cond_2
    invoke-static/range {v17 .. v17}, Le64;->o0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :try_start_1
    iput v11, v3, Lm12;->n:I

    .line 119
    .line 120
    invoke-static {}, Lki7;->c0()Lnp3;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-ne v1, v0, :cond_3

    .line 125
    .line 126
    return-object v0

    .line 127
    :cond_3
    move-object v0, v1

    .line 128
    :goto_1
    check-cast v0, Lnp3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :goto_2
    new-instance v1, Lde5;

    .line 132
    .line 133
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    move-object v0, v1

    .line 137
    :goto_3
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    if-nez v1, :cond_7c

    .line 142
    .line 143
    check-cast v0, Lnp3;

    .line 144
    .line 145
    const/4 v1, 0x0

    .line 146
    const/4 v3, 0x3

    .line 147
    invoke-static {v1, v3}, Ljava/util/Objects;->checkIndex(II)I

    .line 148
    .line 149
    .line 150
    if-eqz v0, :cond_7b

    .line 151
    .line 152
    instance-of v3, v0, Lmp3;

    .line 153
    .line 154
    if-eqz v3, :cond_4

    .line 155
    .line 156
    new-instance v1, Ljo3;

    .line 157
    .line 158
    check-cast v0, Lmp3;

    .line 159
    .line 160
    iget-object v0, v0, Lmp3;->a:Ljava/lang/String;

    .line 161
    .line 162
    invoke-direct {v1, v0}, Ljo3;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-object v1

    .line 166
    :cond_4
    instance-of v3, v0, Llp3;

    .line 167
    .line 168
    if-eqz v3, :cond_7b

    .line 169
    .line 170
    move-object v11, v0

    .line 171
    check-cast v11, Llp3;

    .line 172
    .line 173
    iget-object v11, v11, Llp3;->a:Lgc1;

    .line 174
    .line 175
    const/16 v44, 0x0

    .line 176
    .line 177
    if-eqz v3, :cond_5

    .line 178
    .line 179
    check-cast v0, Llp3;

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_5
    move-object/from16 v0, v44

    .line 183
    .line 184
    :goto_4
    if-eqz v0, :cond_6

    .line 185
    .line 186
    iget-object v0, v0, Llp3;->b:Lfs4;

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_6
    new-instance v0, Lfs4;

    .line 190
    .line 191
    invoke-direct {v0}, Lfs4;-><init>()V

    .line 192
    .line 193
    .line 194
    :goto_5
    iget v3, v11, Lgc1;->a:I

    .line 195
    .line 196
    const-string v1, "MIGRATION_NO_ROOT"

    .line 197
    .line 198
    if-nez v3, :cond_7a

    .line 199
    .line 200
    iget-object v3, v11, Lgc1;->h:Llv0;

    .line 201
    .line 202
    iget-boolean v3, v3, Llv0;->g:Z

    .line 203
    .line 204
    if-nez v3, :cond_7

    .line 205
    .line 206
    goto/16 :goto_52

    .line 207
    .line 208
    :cond_7
    const-string v3, "dev.maplesu.manager"

    .line 209
    .line 210
    invoke-static {v3}, Lax5;->y0(Ljava/lang/Object;)Ljava/util/Set;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    move-object/from16 v17, v3

    .line 215
    .line 216
    iget-object v3, v11, Lgc1;->c:Ljava/util/Map;

    .line 217
    .line 218
    move-object/from16 v58, v1

    .line 219
    .line 220
    iget-object v1, v11, Lgc1;->h:Llv0;

    .line 221
    .line 222
    move-object/from16 v18, v4

    .line 223
    .line 224
    iget-object v4, v11, Lgc1;->b:Ljava/util/Map;

    .line 225
    .line 226
    move-object/from16 v19, v6

    .line 227
    .line 228
    new-instance v6, Ljava/util/ArrayList;

    .line 229
    .line 230
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 231
    .line 232
    .line 233
    move-object/from16 v59, v12

    .line 234
    .line 235
    iget v12, v11, Lgc1;->a:I

    .line 236
    .line 237
    move/from16 v20, v12

    .line 238
    .line 239
    const-string v12, "id -u"

    .line 240
    .line 241
    if-nez v20, :cond_8

    .line 242
    .line 243
    iget-boolean v1, v1, Llv0;->g:Z

    .line 244
    .line 245
    if-nez v1, :cond_9

    .line 246
    .line 247
    :cond_8
    move-object v0, v6

    .line 248
    move-object v2, v11

    .line 249
    move-object v7, v13

    .line 250
    move-object/from16 v9, v38

    .line 251
    .line 252
    move-object/from16 v8, v59

    .line 253
    .line 254
    goto/16 :goto_30

    .line 255
    .line 256
    :cond_9
    new-instance v1, Lv91;

    .line 257
    .line 258
    move-object/from16 v60, v13

    .line 259
    .line 260
    const-string v13, "0"

    .line 261
    .line 262
    invoke-direct {v1, v10, v12, v13, v15}, Lv91;-><init>(Lw91;Ljava/lang/String;Ljava/lang/String;Lca1;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    iget-object v1, v11, Lgc1;->f:Ljava/util/Map;

    .line 269
    .line 270
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    check-cast v1, Ljava/lang/Iterable;

    .line 275
    .line 276
    new-instance v10, Ljava/util/ArrayList;

    .line 277
    .line 278
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 279
    .line 280
    .line 281
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 286
    .line 287
    .line 288
    move-result v12

    .line 289
    if-eqz v12, :cond_a

    .line 290
    .line 291
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v12

    .line 295
    check-cast v12, Lkv4;

    .line 296
    .line 297
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    goto :goto_6

    .line 301
    :cond_a
    new-instance v1, Ljava/util/ArrayList;

    .line 302
    .line 303
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 307
    .line 308
    .line 309
    move-result v12

    .line 310
    const/4 v13, 0x0

    .line 311
    :goto_7
    if-ge v13, v12, :cond_d

    .line 312
    .line 313
    move/from16 v20, v12

    .line 314
    .line 315
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v12

    .line 319
    add-int/lit8 v13, v13, 0x1

    .line 320
    .line 321
    move/from16 v21, v13

    .line 322
    .line 323
    move-object v13, v12

    .line 324
    check-cast v13, Lkv4;

    .line 325
    .line 326
    iget-object v13, v13, Lkv4;->d:Ljava/util/Set;

    .line 327
    .line 328
    move-object/from16 v61, v11

    .line 329
    .line 330
    sget-object v11, Li62;->i:Li62;

    .line 331
    .line 332
    invoke-interface {v13, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v11

    .line 336
    if-nez v11, :cond_c

    .line 337
    .line 338
    invoke-interface {v13, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v11

    .line 342
    if-nez v11, :cond_c

    .line 343
    .line 344
    sget-object v11, Li62;->k:Li62;

    .line 345
    .line 346
    invoke-interface {v13, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v11

    .line 350
    if-eqz v11, :cond_b

    .line 351
    .line 352
    goto :goto_9

    .line 353
    :cond_b
    :goto_8
    move/from16 v12, v20

    .line 354
    .line 355
    move/from16 v13, v21

    .line 356
    .line 357
    move-object/from16 v11, v61

    .line 358
    .line 359
    goto :goto_7

    .line 360
    :cond_c
    :goto_9
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    goto :goto_8

    .line 364
    :cond_d
    move-object/from16 v61, v11

    .line 365
    .line 366
    new-instance v11, Ljava/util/ArrayList;

    .line 367
    .line 368
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 372
    .line 373
    .line 374
    move-result v12

    .line 375
    const/4 v13, 0x0

    .line 376
    :goto_a
    if-ge v13, v12, :cond_12

    .line 377
    .line 378
    move/from16 v20, v12

    .line 379
    .line 380
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v12

    .line 384
    add-int/lit8 v13, v13, 0x1

    .line 385
    .line 386
    move/from16 v21, v13

    .line 387
    .line 388
    move-object v13, v12

    .line 389
    check-cast v13, Lkv4;

    .line 390
    .line 391
    iget-object v13, v13, Lkv4;->d:Ljava/util/Set;

    .line 392
    .line 393
    check-cast v13, Ljava/lang/Iterable;

    .line 394
    .line 395
    move-object/from16 v22, v10

    .line 396
    .line 397
    instance-of v10, v13, Ljava/util/Collection;

    .line 398
    .line 399
    if-eqz v10, :cond_e

    .line 400
    .line 401
    move-object v10, v13

    .line 402
    check-cast v10, Ljava/util/Collection;

    .line 403
    .line 404
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 405
    .line 406
    .line 407
    move-result v10

    .line 408
    if-eqz v10, :cond_e

    .line 409
    .line 410
    goto :goto_d

    .line 411
    :cond_e
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 412
    .line 413
    .line 414
    move-result-object v10

    .line 415
    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 416
    .line 417
    .line 418
    move-result v13

    .line 419
    if-eqz v13, :cond_11

    .line 420
    .line 421
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v13

    .line 425
    check-cast v13, Li62;

    .line 426
    .line 427
    move-object/from16 v23, v10

    .line 428
    .line 429
    sget-object v10, Li62;->l:Li62;

    .line 430
    .line 431
    if-eq v13, v10, :cond_10

    .line 432
    .line 433
    sget-object v10, Li62;->m:Li62;

    .line 434
    .line 435
    if-eq v13, v10, :cond_10

    .line 436
    .line 437
    sget-object v10, Li62;->n:Li62;

    .line 438
    .line 439
    if-ne v13, v10, :cond_f

    .line 440
    .line 441
    goto :goto_c

    .line 442
    :cond_f
    move-object/from16 v10, v23

    .line 443
    .line 444
    goto :goto_b

    .line 445
    :cond_10
    :goto_c
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    :cond_11
    :goto_d
    move/from16 v12, v20

    .line 449
    .line 450
    move/from16 v13, v21

    .line 451
    .line 452
    move-object/from16 v10, v22

    .line 453
    .line 454
    goto :goto_a

    .line 455
    :cond_12
    move-object/from16 v22, v10

    .line 456
    .line 457
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 458
    .line 459
    .line 460
    move-result v10

    .line 461
    const/4 v12, 0x0

    .line 462
    :goto_e
    const-string v13, " ramdisk markers"

    .line 463
    .line 464
    if-ge v12, v10, :cond_13

    .line 465
    .line 466
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v20

    .line 470
    add-int/lit8 v12, v12, 0x1

    .line 471
    .line 472
    move/from16 v21, v10

    .line 473
    .line 474
    move-object/from16 v10, v20

    .line 475
    .line 476
    check-cast v10, Lkv4;

    .line 477
    .line 478
    move/from16 v20, v12

    .line 479
    .line 480
    new-instance v12, Lv91;

    .line 481
    .line 482
    move-object/from16 v23, v0

    .line 483
    .line 484
    iget-object v0, v10, Lkv4;->a:Ljava/lang/String;

    .line 485
    .line 486
    invoke-static {v0, v13}, Lme1;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    iget-object v10, v10, Lkv4;->d:Ljava/util/Set;

    .line 491
    .line 492
    move-object/from16 v24, v10

    .line 493
    .line 494
    check-cast v24, Ljava/lang/Iterable;

    .line 495
    .line 496
    const/16 v28, 0x0

    .line 497
    .line 498
    const/16 v29, 0x3e

    .line 499
    .line 500
    const-string v25, ","

    .line 501
    .line 502
    const/16 v26, 0x0

    .line 503
    .line 504
    const/16 v27, 0x0

    .line 505
    .line 506
    invoke-static/range {v24 .. v29}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v10

    .line 510
    invoke-direct {v12, v8, v0, v10, v15}, Lv91;-><init>(Lw91;Ljava/lang/String;Ljava/lang/String;Lca1;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move/from16 v12, v20

    .line 517
    .line 518
    move/from16 v10, v21

    .line 519
    .line 520
    move-object/from16 v0, v23

    .line 521
    .line 522
    goto :goto_e

    .line 523
    :cond_13
    move-object/from16 v23, v0

    .line 524
    .line 525
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    const/4 v10, 0x0

    .line 530
    :goto_f
    if-ge v10, v0, :cond_14

    .line 531
    .line 532
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v12

    .line 536
    add-int/lit8 v10, v10, 0x1

    .line 537
    .line 538
    check-cast v12, Lkv4;

    .line 539
    .line 540
    move/from16 v20, v0

    .line 541
    .line 542
    new-instance v0, Lv91;

    .line 543
    .line 544
    move/from16 v21, v10

    .line 545
    .line 546
    iget-object v10, v12, Lkv4;->a:Ljava/lang/String;

    .line 547
    .line 548
    invoke-static {v10, v13}, Lme1;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v10

    .line 552
    iget-object v12, v12, Lkv4;->d:Ljava/util/Set;

    .line 553
    .line 554
    move-object/from16 v24, v12

    .line 555
    .line 556
    check-cast v24, Ljava/lang/Iterable;

    .line 557
    .line 558
    const/16 v28, 0x0

    .line 559
    .line 560
    const/16 v29, 0x3e

    .line 561
    .line 562
    const-string v25, ","

    .line 563
    .line 564
    const/16 v26, 0x0

    .line 565
    .line 566
    const/16 v27, 0x0

    .line 567
    .line 568
    invoke-static/range {v24 .. v29}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v12

    .line 572
    invoke-direct {v0, v8, v10, v12, v15}, Lv91;-><init>(Lw91;Ljava/lang/String;Ljava/lang/String;Lca1;)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move/from16 v0, v20

    .line 579
    .line 580
    move/from16 v10, v21

    .line 581
    .line 582
    goto :goto_f

    .line 583
    :cond_14
    const-string v0, "/data/adb/sevenk"

    .line 584
    .line 585
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v8

    .line 589
    check-cast v8, Lud1;

    .line 590
    .line 591
    const-string v10, "/data/adb/ksu"

    .line 592
    .line 593
    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v12

    .line 597
    check-cast v12, Lud1;

    .line 598
    .line 599
    const-string v13, "/data/adb/magisk"

    .line 600
    .line 601
    invoke-interface {v4, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v20

    .line 605
    move-object/from16 v21, v4

    .line 606
    .line 607
    move-object/from16 v4, v20

    .line 608
    .line 609
    check-cast v4, Lud1;

    .line 610
    .line 611
    move-object/from16 v20, v11

    .line 612
    .line 613
    const-string v11, "ksud"

    .line 614
    .line 615
    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v11

    .line 619
    check-cast v11, Li77;

    .line 620
    .line 621
    move-object/from16 v24, v5

    .line 622
    .line 623
    const-string v5, "magisk"

    .line 624
    .line 625
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v5

    .line 629
    check-cast v5, Li77;

    .line 630
    .line 631
    move-object/from16 v25, v7

    .line 632
    .line 633
    const-string v7, "magiskboot"

    .line 634
    .line 635
    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    check-cast v3, Li77;

    .line 640
    .line 641
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 642
    .line 643
    .line 644
    move-result v7

    .line 645
    if-eqz v7, :cond_15

    .line 646
    .line 647
    move-object/from16 v28, v1

    .line 648
    .line 649
    move-object/from16 v26, v3

    .line 650
    .line 651
    :goto_10
    const/4 v1, 0x0

    .line 652
    goto :goto_12

    .line 653
    :cond_15
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 654
    .line 655
    .line 656
    move-result v7

    .line 657
    move-object/from16 v26, v3

    .line 658
    .line 659
    const/4 v3, 0x0

    .line 660
    :goto_11
    if-ge v3, v7, :cond_17

    .line 661
    .line 662
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v27

    .line 666
    add-int/lit8 v3, v3, 0x1

    .line 667
    .line 668
    move-object/from16 v28, v1

    .line 669
    .line 670
    move-object/from16 v1, v27

    .line 671
    .line 672
    check-cast v1, Lkv4;

    .line 673
    .line 674
    iget-object v1, v1, Lkv4;->d:Ljava/util/Set;

    .line 675
    .line 676
    invoke-interface {v1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    move-result v1

    .line 680
    if-eqz v1, :cond_16

    .line 681
    .line 682
    const/4 v1, 0x1

    .line 683
    goto :goto_12

    .line 684
    :cond_16
    move-object/from16 v1, v28

    .line 685
    .line 686
    goto :goto_11

    .line 687
    :cond_17
    move-object/from16 v28, v1

    .line 688
    .line 689
    goto :goto_10

    .line 690
    :goto_12
    if-eqz v12, :cond_19

    .line 691
    .line 692
    iget-boolean v3, v12, Lud1;->c:Z

    .line 693
    .line 694
    if-eqz v3, :cond_19

    .line 695
    .line 696
    iget-object v3, v12, Lud1;->d:Ljava/lang/String;

    .line 697
    .line 698
    if-eqz v3, :cond_19

    .line 699
    .line 700
    const-string v7, "sevenk"

    .line 701
    .line 702
    const/4 v9, 0x0

    .line 703
    invoke-static {v3, v7, v9}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 704
    .line 705
    .line 706
    move-result v3

    .line 707
    const/4 v7, 0x1

    .line 708
    if-ne v3, v7, :cond_18

    .line 709
    .line 710
    move v3, v7

    .line 711
    goto :goto_14

    .line 712
    :cond_18
    :goto_13
    const/4 v3, 0x0

    .line 713
    goto :goto_14

    .line 714
    :cond_19
    const/4 v7, 0x1

    .line 715
    goto :goto_13

    .line 716
    :goto_14
    if-eqz v12, :cond_1a

    .line 717
    .line 718
    iget-boolean v9, v12, Lud1;->b:Z

    .line 719
    .line 720
    if-ne v9, v7, :cond_1a

    .line 721
    .line 722
    goto :goto_15

    .line 723
    :cond_1a
    if-eqz v11, :cond_1b

    .line 724
    .line 725
    iget-boolean v9, v11, Li77;->b:Z

    .line 726
    .line 727
    if-ne v9, v7, :cond_1b

    .line 728
    .line 729
    goto :goto_15

    .line 730
    :cond_1b
    invoke-virtual/range {v28 .. v28}, Ljava/util/ArrayList;->isEmpty()Z

    .line 731
    .line 732
    .line 733
    move-result v9

    .line 734
    if-nez v9, :cond_1c

    .line 735
    .line 736
    :goto_15
    move v9, v7

    .line 737
    goto :goto_16

    .line 738
    :cond_1c
    const/4 v9, 0x0

    .line 739
    :goto_16
    move/from16 v27, v1

    .line 740
    .line 741
    if-eqz v4, :cond_1d

    .line 742
    .line 743
    iget-boolean v1, v4, Lud1;->b:Z

    .line 744
    .line 745
    if-ne v1, v7, :cond_1d

    .line 746
    .line 747
    goto :goto_17

    .line 748
    :cond_1d
    if-eqz v5, :cond_1e

    .line 749
    .line 750
    iget-boolean v1, v5, Li77;->b:Z

    .line 751
    .line 752
    if-ne v1, v7, :cond_1e

    .line 753
    .line 754
    goto :goto_17

    .line 755
    :cond_1e
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->isEmpty()Z

    .line 756
    .line 757
    .line 758
    move-result v1

    .line 759
    if-nez v1, :cond_1f

    .line 760
    .line 761
    :goto_17
    const/4 v1, 0x1

    .line 762
    goto :goto_18

    .line 763
    :cond_1f
    const/4 v1, 0x0

    .line 764
    :goto_18
    const-string v7, "exists"

    .line 765
    .line 766
    move/from16 v20, v1

    .line 767
    .line 768
    if-eqz v12, :cond_20

    .line 769
    .line 770
    iget-boolean v1, v12, Lud1;->b:Z

    .line 771
    .line 772
    move/from16 v28, v3

    .line 773
    .line 774
    const/4 v3, 0x1

    .line 775
    if-ne v1, v3, :cond_21

    .line 776
    .line 777
    new-instance v1, Lv91;

    .line 778
    .line 779
    invoke-direct {v1, v2, v10, v7, v14}, Lv91;-><init>(Lw91;Ljava/lang/String;Ljava/lang/String;Lca1;)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    goto :goto_19

    .line 786
    :cond_20
    move/from16 v28, v3

    .line 787
    .line 788
    const/4 v3, 0x1

    .line 789
    :cond_21
    :goto_19
    if-eqz v8, :cond_22

    .line 790
    .line 791
    iget-boolean v1, v8, Lud1;->b:Z

    .line 792
    .line 793
    if-ne v1, v3, :cond_22

    .line 794
    .line 795
    new-instance v1, Lv91;

    .line 796
    .line 797
    invoke-direct {v1, v2, v0, v7, v15}, Lv91;-><init>(Lw91;Ljava/lang/String;Ljava/lang/String;Lca1;)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    :cond_22
    if-eqz v4, :cond_23

    .line 804
    .line 805
    iget-boolean v0, v4, Lud1;->b:Z

    .line 806
    .line 807
    if-ne v0, v3, :cond_23

    .line 808
    .line 809
    new-instance v0, Lv91;

    .line 810
    .line 811
    invoke-direct {v0, v2, v13, v7, v14}, Lv91;-><init>(Lw91;Ljava/lang/String;Ljava/lang/String;Lca1;)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    :cond_23
    const-string v0, "executable"

    .line 818
    .line 819
    if-eqz v11, :cond_24

    .line 820
    .line 821
    iget-boolean v1, v11, Li77;->b:Z

    .line 822
    .line 823
    if-ne v1, v3, :cond_24

    .line 824
    .line 825
    new-instance v1, Lv91;

    .line 826
    .line 827
    const-string v4, "/data/adb/ksud"

    .line 828
    .line 829
    move-object/from16 v7, v25

    .line 830
    .line 831
    invoke-direct {v1, v7, v4, v0, v14}, Lv91;-><init>(Lw91;Ljava/lang/String;Ljava/lang/String;Lca1;)V

    .line 832
    .line 833
    .line 834
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    goto :goto_1a

    .line 838
    :cond_24
    move-object/from16 v7, v25

    .line 839
    .line 840
    :goto_1a
    if-eqz v5, :cond_25

    .line 841
    .line 842
    iget-boolean v1, v5, Li77;->b:Z

    .line 843
    .line 844
    if-ne v1, v3, :cond_25

    .line 845
    .line 846
    new-instance v1, Lv91;

    .line 847
    .line 848
    const-string v3, "/data/adb/magisk/magisk"

    .line 849
    .line 850
    invoke-direct {v1, v7, v3, v0, v14}, Lv91;-><init>(Lw91;Ljava/lang/String;Ljava/lang/String;Lca1;)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 854
    .line 855
    .line 856
    :cond_25
    if-eqz v9, :cond_26

    .line 857
    .line 858
    if-eqz v20, :cond_26

    .line 859
    .line 860
    const/4 v0, 0x1

    .line 861
    goto :goto_1b

    .line 862
    :cond_26
    const/4 v0, 0x0

    .line 863
    :goto_1b
    if-eqz v0, :cond_28

    .line 864
    .line 865
    :cond_27
    move-object/from16 v1, v16

    .line 866
    .line 867
    goto :goto_1d

    .line 868
    :cond_28
    if-eqz v8, :cond_29

    .line 869
    .line 870
    iget-boolean v1, v8, Lud1;->b:Z

    .line 871
    .line 872
    const/4 v3, 0x1

    .line 873
    if-ne v1, v3, :cond_29

    .line 874
    .line 875
    goto :goto_1c

    .line 876
    :cond_29
    if-nez v27, :cond_2c

    .line 877
    .line 878
    if-eqz v28, :cond_2a

    .line 879
    .line 880
    goto :goto_1c

    .line 881
    :cond_2a
    if-eqz v9, :cond_2b

    .line 882
    .line 883
    move-object/from16 v1, v60

    .line 884
    .line 885
    goto :goto_1d

    .line 886
    :cond_2b
    if-eqz v20, :cond_27

    .line 887
    .line 888
    move-object/from16 v1, v19

    .line 889
    .line 890
    goto :goto_1d

    .line 891
    :cond_2c
    :goto_1c
    move-object/from16 v1, v59

    .line 892
    .line 893
    :goto_1d
    if-eqz v0, :cond_2d

    .line 894
    .line 895
    new-instance v0, Lv91;

    .line 896
    .line 897
    const-string v3, "family"

    .line 898
    .line 899
    const-string v4, "KSU and Magisk evidence coexist -> best-effort"

    .line 900
    .line 901
    move-object/from16 v5, v24

    .line 902
    .line 903
    invoke-direct {v0, v2, v3, v4, v5}, Lv91;-><init>(Lw91;Ljava/lang/String;Ljava/lang/String;Lca1;)V

    .line 904
    .line 905
    .line 906
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 907
    .line 908
    .line 909
    goto :goto_1e

    .line 910
    :cond_2d
    move-object/from16 v5, v24

    .line 911
    .line 912
    :goto_1e
    if-eqz v28, :cond_2f

    .line 913
    .line 914
    new-instance v0, Lv91;

    .line 915
    .line 916
    if-eqz v12, :cond_2e

    .line 917
    .line 918
    iget-object v3, v12, Lud1;->d:Ljava/lang/String;

    .line 919
    .line 920
    goto :goto_1f

    .line 921
    :cond_2e
    move-object/from16 v3, v44

    .line 922
    .line 923
    :goto_1f
    const-string v4, "symlink -> "

    .line 924
    .line 925
    invoke-static {v4, v3}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v3

    .line 929
    invoke-direct {v0, v2, v10, v3, v15}, Lv91;-><init>(Lw91;Ljava/lang/String;Ljava/lang/String;Lca1;)V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 933
    .line 934
    .line 935
    :cond_2f
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 936
    .line 937
    .line 938
    move-result v0

    .line 939
    if-eqz v0, :cond_30

    .line 940
    .line 941
    const/4 v3, 0x1

    .line 942
    :cond_30
    sget-object v0, Lkp3;->c:Ljava/util/LinkedHashSet;

    .line 943
    .line 944
    move-object/from16 v3, v17

    .line 945
    .line 946
    check-cast v3, Ljava/lang/Iterable;

    .line 947
    .line 948
    invoke-static {v0, v3}, Lax5;->U(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    move-object/from16 v2, v23

    .line 953
    .line 954
    iget-object v2, v2, Lfs4;->a:Ljava/util/List;

    .line 955
    .line 956
    new-instance v3, Ljava/util/ArrayList;

    .line 957
    .line 958
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 959
    .line 960
    .line 961
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 962
    .line 963
    .line 964
    move-result-object v2

    .line 965
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 966
    .line 967
    .line 968
    move-result v4

    .line 969
    if-nez v4, :cond_48

    .line 970
    .line 971
    invoke-static {v3}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 972
    .line 973
    .line 974
    move-result-object v2

    .line 975
    check-cast v2, Ljava/lang/Iterable;

    .line 976
    .line 977
    new-instance v3, Ljava/util/ArrayList;

    .line 978
    .line 979
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 980
    .line 981
    .line 982
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 983
    .line 984
    .line 985
    move-result-object v2

    .line 986
    :cond_31
    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 987
    .line 988
    .line 989
    move-result v4

    .line 990
    if-eqz v4, :cond_32

    .line 991
    .line 992
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v4

    .line 996
    move-object v7, v4

    .line 997
    check-cast v7, Ljava/lang/String;

    .line 998
    .line 999
    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1000
    .line 1001
    .line 1002
    move-result v7

    .line 1003
    if-eqz v7, :cond_31

    .line 1004
    .line 1005
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1006
    .line 1007
    .line 1008
    goto :goto_20

    .line 1009
    :cond_32
    invoke-static {v3}, Lwd0;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v0

    .line 1013
    invoke-static {v0}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    invoke-static {v0}, Lwd0;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v43

    .line 1021
    invoke-interface/range {v43 .. v43}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1026
    .line 1027
    .line 1028
    move-result v2

    .line 1029
    if-eqz v2, :cond_33

    .line 1030
    .line 1031
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v2

    .line 1035
    check-cast v2, Ljava/lang/String;

    .line 1036
    .line 1037
    new-instance v3, Lv91;

    .line 1038
    .line 1039
    sget-object v4, Lw91;->i:Lw91;

    .line 1040
    .line 1041
    const-string v7, "pm list packages"

    .line 1042
    .line 1043
    invoke-direct {v3, v4, v7, v2, v5}, Lv91;-><init>(Lw91;Ljava/lang/String;Ljava/lang/String;Lca1;)V

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1047
    .line 1048
    .line 1049
    goto :goto_21

    .line 1050
    :cond_33
    move-object/from16 v2, v61

    .line 1051
    .line 1052
    iget-object v0, v2, Lgc1;->g:Ljava/util/Map;

    .line 1053
    .line 1054
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v3

    .line 1058
    check-cast v3, Ljava/lang/Iterable;

    .line 1059
    .line 1060
    new-instance v4, Ljava/util/ArrayList;

    .line 1061
    .line 1062
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1063
    .line 1064
    .line 1065
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v3

    .line 1069
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1070
    .line 1071
    .line 1072
    move-result v5

    .line 1073
    if-nez v5, :cond_47

    .line 1074
    .line 1075
    new-instance v3, Ljava/util/ArrayList;

    .line 1076
    .line 1077
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v4

    .line 1084
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1085
    .line 1086
    .line 1087
    move-result v5

    .line 1088
    if-nez v5, :cond_46

    .line 1089
    .line 1090
    invoke-static {v3}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v3

    .line 1094
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v4

    .line 1098
    check-cast v4, Ljava/lang/Iterable;

    .line 1099
    .line 1100
    instance-of v5, v4, Ljava/util/Collection;

    .line 1101
    .line 1102
    if-eqz v5, :cond_34

    .line 1103
    .line 1104
    move-object v5, v4

    .line 1105
    check-cast v5, Ljava/util/Collection;

    .line 1106
    .line 1107
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 1108
    .line 1109
    .line 1110
    move-result v5

    .line 1111
    if-eqz v5, :cond_34

    .line 1112
    .line 1113
    goto :goto_22

    .line 1114
    :cond_34
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v4

    .line 1118
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1119
    .line 1120
    .line 1121
    move-result v5

    .line 1122
    if-nez v5, :cond_45

    .line 1123
    .line 1124
    :goto_22
    if-eqz v11, :cond_36

    .line 1125
    .line 1126
    iget-boolean v4, v11, Li77;->b:Z

    .line 1127
    .line 1128
    const/4 v7, 0x1

    .line 1129
    if-ne v4, v7, :cond_35

    .line 1130
    .line 1131
    move v4, v7

    .line 1132
    goto :goto_24

    .line 1133
    :cond_35
    :goto_23
    const/4 v4, 0x0

    .line 1134
    goto :goto_24

    .line 1135
    :cond_36
    const/4 v7, 0x1

    .line 1136
    goto :goto_23

    .line 1137
    :goto_24
    if-eqz v26, :cond_37

    .line 1138
    .line 1139
    move-object/from16 v5, v26

    .line 1140
    .line 1141
    iget-boolean v5, v5, Li77;->b:Z

    .line 1142
    .line 1143
    if-ne v5, v7, :cond_37

    .line 1144
    .line 1145
    move-object/from16 v7, v60

    .line 1146
    .line 1147
    const/4 v5, 0x1

    .line 1148
    goto :goto_25

    .line 1149
    :cond_37
    move-object/from16 v7, v60

    .line 1150
    .line 1151
    const/4 v5, 0x0

    .line 1152
    :goto_25
    move-object/from16 v8, v59

    .line 1153
    .line 1154
    if-eq v1, v7, :cond_39

    .line 1155
    .line 1156
    if-ne v1, v8, :cond_38

    .line 1157
    .line 1158
    goto :goto_26

    .line 1159
    :cond_38
    move-object/from16 v4, v19

    .line 1160
    .line 1161
    goto :goto_27

    .line 1162
    :cond_39
    :goto_26
    if-eqz v4, :cond_38

    .line 1163
    .line 1164
    sget-object v4, Lvd5;->i:Lvd5;

    .line 1165
    .line 1166
    goto :goto_28

    .line 1167
    :goto_27
    if-ne v1, v4, :cond_3a

    .line 1168
    .line 1169
    if-eqz v5, :cond_3a

    .line 1170
    .line 1171
    sget-object v4, Lvd5;->j:Lvd5;

    .line 1172
    .line 1173
    goto :goto_28

    .line 1174
    :cond_3a
    move-object/from16 v4, v18

    .line 1175
    .line 1176
    :goto_28
    new-instance v5, Ljava/util/ArrayList;

    .line 1177
    .line 1178
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->size()I

    .line 1182
    .line 1183
    .line 1184
    move-result v9

    .line 1185
    const/4 v10, 0x0

    .line 1186
    :goto_29
    if-ge v10, v9, :cond_3c

    .line 1187
    .line 1188
    move-object/from16 v11, v22

    .line 1189
    .line 1190
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v12

    .line 1194
    add-int/lit8 v10, v10, 0x1

    .line 1195
    .line 1196
    move-object v13, v12

    .line 1197
    check-cast v13, Lkv4;

    .line 1198
    .line 1199
    iget-object v13, v13, Lkv4;->d:Ljava/util/Set;

    .line 1200
    .line 1201
    check-cast v13, Ljava/util/Collection;

    .line 1202
    .line 1203
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 1204
    .line 1205
    .line 1206
    move-result v13

    .line 1207
    if-nez v13, :cond_3b

    .line 1208
    .line 1209
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1210
    .line 1211
    .line 1212
    :cond_3b
    move-object/from16 v22, v11

    .line 1213
    .line 1214
    goto :goto_29

    .line 1215
    :cond_3c
    new-instance v9, Ljava/util/ArrayList;

    .line 1216
    .line 1217
    const/16 v10, 0xa

    .line 1218
    .line 1219
    invoke-static {v5, v10}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 1220
    .line 1221
    .line 1222
    move-result v11

    .line 1223
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 1224
    .line 1225
    .line 1226
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1227
    .line 1228
    .line 1229
    move-result v10

    .line 1230
    const/4 v11, 0x0

    .line 1231
    :goto_2a
    if-ge v11, v10, :cond_3d

    .line 1232
    .line 1233
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v12

    .line 1237
    add-int/lit8 v11, v11, 0x1

    .line 1238
    .line 1239
    check-cast v12, Lkv4;

    .line 1240
    .line 1241
    iget-object v12, v12, Lkv4;->a:Ljava/lang/String;

    .line 1242
    .line 1243
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1244
    .line 1245
    .line 1246
    goto :goto_2a

    .line 1247
    :cond_3d
    invoke-static {v9}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v45

    .line 1251
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 1252
    .line 1253
    .line 1254
    move-result v5

    .line 1255
    if-eqz v5, :cond_3f

    .line 1256
    .line 1257
    const/4 v9, 0x1

    .line 1258
    if-eq v5, v9, :cond_3f

    .line 1259
    .line 1260
    const/4 v9, 0x2

    .line 1261
    if-eq v5, v9, :cond_3e

    .line 1262
    .line 1263
    const/4 v3, 0x3

    .line 1264
    if-eq v5, v3, :cond_3e

    .line 1265
    .line 1266
    move-object/from16 v56, v36

    .line 1267
    .line 1268
    goto :goto_2b

    .line 1269
    :cond_3e
    move-object/from16 v56, v45

    .line 1270
    .line 1271
    goto :goto_2b

    .line 1272
    :cond_3f
    move-object/from16 v56, v3

    .line 1273
    .line 1274
    :goto_2b
    invoke-virtual {v1}, Lhd1;->a()Z

    .line 1275
    .line 1276
    .line 1277
    move-result v48

    .line 1278
    if-eqz v48, :cond_41

    .line 1279
    .line 1280
    move-object/from16 v3, v18

    .line 1281
    .line 1282
    if-eq v4, v3, :cond_41

    .line 1283
    .line 1284
    sget-object v3, Lvd5;->l:Lvd5;

    .line 1285
    .line 1286
    if-ne v4, v3, :cond_40

    .line 1287
    .line 1288
    goto :goto_2c

    .line 1289
    :cond_40
    const/16 v49, 0x0

    .line 1290
    .line 1291
    goto :goto_2d

    .line 1292
    :cond_41
    :goto_2c
    const/16 v49, 0x1

    .line 1293
    .line 1294
    :goto_2d
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 1295
    .line 1296
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1297
    .line 1298
    .line 1299
    invoke-interface/range {v21 .. v21}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v5

    .line 1303
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v5

    .line 1307
    :cond_42
    :goto_2e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1308
    .line 1309
    .line 1310
    move-result v9

    .line 1311
    if-eqz v9, :cond_43

    .line 1312
    .line 1313
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v9

    .line 1317
    check-cast v9, Ljava/util/Map$Entry;

    .line 1318
    .line 1319
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v10

    .line 1323
    check-cast v10, Ljava/lang/String;

    .line 1324
    .line 1325
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v11

    .line 1329
    check-cast v11, Lud1;

    .line 1330
    .line 1331
    iget-boolean v11, v11, Lud1;->b:Z

    .line 1332
    .line 1333
    if-eqz v11, :cond_42

    .line 1334
    .line 1335
    sget-object v11, Lkp3;->d:Ljava/util/List;

    .line 1336
    .line 1337
    invoke-interface {v11, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1338
    .line 1339
    .line 1340
    move-result v11

    .line 1341
    if-eqz v11, :cond_42

    .line 1342
    .line 1343
    const-string v11, "/cache"

    .line 1344
    .line 1345
    invoke-static {v10, v11}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1346
    .line 1347
    .line 1348
    move-result v11

    .line 1349
    if-nez v11, :cond_42

    .line 1350
    .line 1351
    const-string v11, "/data/local/tmp"

    .line 1352
    .line 1353
    invoke-static {v10, v11}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1354
    .line 1355
    .line 1356
    move-result v10

    .line 1357
    if-nez v10, :cond_42

    .line 1358
    .line 1359
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v10

    .line 1363
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v9

    .line 1367
    invoke-interface {v3, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1368
    .line 1369
    .line 1370
    goto :goto_2e

    .line 1371
    :cond_43
    invoke-static {}, Ltb0;->p()Lg53;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v5

    .line 1375
    iget-boolean v9, v2, Lgc1;->i:Z

    .line 1376
    .line 1377
    if-eqz v9, :cond_44

    .line 1378
    .line 1379
    move-object/from16 v9, v38

    .line 1380
    .line 1381
    invoke-virtual {v5, v9}, Lg53;->add(Ljava/lang/Object;)Z

    .line 1382
    .line 1383
    .line 1384
    goto :goto_2f

    .line 1385
    :cond_44
    move-object/from16 v9, v38

    .line 1386
    .line 1387
    :goto_2f
    invoke-static {v5}, Ltb0;->m(Ljava/util/List;)Lg53;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v50

    .line 1391
    new-instance v40, Lfc1;

    .line 1392
    .line 1393
    iget-object v5, v2, Lgc1;->c:Ljava/util/Map;

    .line 1394
    .line 1395
    iget-object v10, v2, Lgc1;->d:Lc7;

    .line 1396
    .line 1397
    iget-object v11, v2, Lgc1;->e:Lcg3;

    .line 1398
    .line 1399
    const/high16 v57, 0x10000

    .line 1400
    .line 1401
    const/16 v42, 0x0

    .line 1402
    .line 1403
    move-object/from16 v46, v0

    .line 1404
    .line 1405
    move-object/from16 v41, v1

    .line 1406
    .line 1407
    move-object/from16 v52, v3

    .line 1408
    .line 1409
    move-object/from16 v47, v4

    .line 1410
    .line 1411
    move-object/from16 v53, v5

    .line 1412
    .line 1413
    move-object/from16 v51, v6

    .line 1414
    .line 1415
    move-object/from16 v54, v10

    .line 1416
    .line 1417
    move-object/from16 v55, v11

    .line 1418
    .line 1419
    invoke-direct/range {v40 .. v57}, Lfc1;-><init>(Lhd1;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/util/Set;Ljava/util/Map;Lvd5;ZZLjava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/Map;Lc7;Lcg3;Ljava/util/Set;I)V

    .line 1420
    .line 1421
    .line 1422
    move-object/from16 v15, v16

    .line 1423
    .line 1424
    move-object/from16 v14, v40

    .line 1425
    .line 1426
    goto :goto_31

    .line 1427
    :cond_45
    invoke-static {v4}, Lme1;->j(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v0

    .line 1431
    throw v0

    .line 1432
    :cond_46
    invoke-static {v4}, Lme1;->j(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v0

    .line 1436
    throw v0

    .line 1437
    :cond_47
    invoke-static {v3}, Lme1;->j(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v0

    .line 1441
    throw v0

    .line 1442
    :cond_48
    invoke-static {v2}, Lme1;->j(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v0

    .line 1446
    throw v0

    .line 1447
    :goto_30
    new-instance v1, Lv91;

    .line 1448
    .line 1449
    const-string v3, "uid="

    .line 1450
    .line 1451
    move/from16 v4, v20

    .line 1452
    .line 1453
    invoke-static {v4, v3}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v3

    .line 1457
    invoke-direct {v1, v10, v12, v3, v15}, Lv91;-><init>(Lw91;Ljava/lang/String;Ljava/lang/String;Lca1;)V

    .line 1458
    .line 1459
    .line 1460
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1461
    .line 1462
    .line 1463
    invoke-static/range {v35 .. v35}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v24

    .line 1467
    new-instance v14, Lfc1;

    .line 1468
    .line 1469
    const/16 v30, 0x0

    .line 1470
    .line 1471
    const v31, 0x1f87e

    .line 1472
    .line 1473
    .line 1474
    move-object/from16 v15, v16

    .line 1475
    .line 1476
    const/16 v16, 0x0

    .line 1477
    .line 1478
    const/16 v17, 0x0

    .line 1479
    .line 1480
    const/16 v18, 0x0

    .line 1481
    .line 1482
    const/16 v19, 0x0

    .line 1483
    .line 1484
    const/16 v20, 0x0

    .line 1485
    .line 1486
    const/16 v21, 0x0

    .line 1487
    .line 1488
    const/16 v22, 0x0

    .line 1489
    .line 1490
    const/16 v23, 0x1

    .line 1491
    .line 1492
    const/16 v26, 0x0

    .line 1493
    .line 1494
    const/16 v27, 0x0

    .line 1495
    .line 1496
    const/16 v28, 0x0

    .line 1497
    .line 1498
    const/16 v29, 0x0

    .line 1499
    .line 1500
    move-object/from16 v25, v0

    .line 1501
    .line 1502
    invoke-direct/range {v14 .. v31}, Lfc1;-><init>(Lhd1;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/util/Set;Ljava/util/Map;Lvd5;ZZLjava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/Map;Lc7;Lcg3;Ljava/util/Set;I)V

    .line 1503
    .line 1504
    .line 1505
    :goto_31
    iget-object v0, v14, Lfc1;->j:Ljava/util/List;

    .line 1506
    .line 1507
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1508
    .line 1509
    .line 1510
    move-result v1

    .line 1511
    if-eqz v1, :cond_49

    .line 1512
    .line 1513
    goto :goto_32

    .line 1514
    :cond_49
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v0

    .line 1518
    :cond_4a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1519
    .line 1520
    .line 1521
    move-result v1

    .line 1522
    if-eqz v1, :cond_4b

    .line 1523
    .line 1524
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v1

    .line 1528
    check-cast v1, Liy;

    .line 1529
    .line 1530
    instance-of v1, v1, Ley;

    .line 1531
    .line 1532
    if-eqz v1, :cond_4a

    .line 1533
    .line 1534
    new-instance v0, Ljo3;

    .line 1535
    .line 1536
    move-object/from16 v1, v58

    .line 1537
    .line 1538
    invoke-direct {v0, v1}, Ljo3;-><init>(Ljava/lang/String;)V

    .line 1539
    .line 1540
    .line 1541
    return-object v0

    .line 1542
    :cond_4b
    :goto_32
    iget-object v0, v14, Lfc1;->a:Lhd1;

    .line 1543
    .line 1544
    if-eq v0, v7, :cond_4d

    .line 1545
    .line 1546
    if-ne v0, v8, :cond_4c

    .line 1547
    .line 1548
    goto :goto_33

    .line 1549
    :cond_4c
    move-object/from16 v0, v33

    .line 1550
    .line 1551
    goto :goto_34

    .line 1552
    :cond_4d
    :goto_33
    move-object/from16 v0, v34

    .line 1553
    .line 1554
    :goto_34
    sget-object v1, Ln48;->n:Lm81;

    .line 1555
    .line 1556
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 1557
    .line 1558
    const/16 v10, 0xa

    .line 1559
    .line 1560
    invoke-static {v1, v10}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 1561
    .line 1562
    .line 1563
    move-result v4

    .line 1564
    invoke-static {v4}, Lpl3;->R(I)I

    .line 1565
    .line 1566
    .line 1567
    move-result v4

    .line 1568
    const/16 v5, 0x10

    .line 1569
    .line 1570
    if-ge v4, v5, :cond_4e

    .line 1571
    .line 1572
    move v4, v5

    .line 1573
    :cond_4e
    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1574
    .line 1575
    .line 1576
    new-instance v4, Li1;

    .line 1577
    .line 1578
    const/4 v5, 0x0

    .line 1579
    invoke-direct {v4, v1, v5}, Li1;-><init>(Ljava/lang/Object;B)V

    .line 1580
    .line 1581
    .line 1582
    :goto_35
    invoke-virtual {v4}, Li1;->hasNext()Z

    .line 1583
    .line 1584
    .line 1585
    move-result v1

    .line 1586
    if-eqz v1, :cond_4f

    .line 1587
    .line 1588
    invoke-virtual {v4}, Li1;->next()Ljava/lang/Object;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v1

    .line 1592
    move-object v5, v1

    .line 1593
    check-cast v5, Ln48;

    .line 1594
    .line 1595
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1596
    .line 1597
    invoke-interface {v3, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1598
    .line 1599
    .line 1600
    goto :goto_35

    .line 1601
    :cond_4f
    iget-object v1, v2, Lgc1;->f:Ljava/util/Map;

    .line 1602
    .line 1603
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 1604
    .line 1605
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1606
    .line 1607
    .line 1608
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v1

    .line 1612
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v1

    .line 1616
    :goto_36
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1617
    .line 1618
    .line 1619
    move-result v4

    .line 1620
    if-eqz v4, :cond_50

    .line 1621
    .line 1622
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v4

    .line 1626
    check-cast v4, Ljava/util/Map$Entry;

    .line 1627
    .line 1628
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v4

    .line 1632
    check-cast v4, Lkv4;

    .line 1633
    .line 1634
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1635
    .line 1636
    .line 1637
    goto :goto_36

    .line 1638
    :cond_50
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1639
    .line 1640
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 1641
    .line 1642
    .line 1643
    move-result v4

    .line 1644
    invoke-static {v4}, Lpl3;->R(I)I

    .line 1645
    .line 1646
    .line 1647
    move-result v4

    .line 1648
    invoke-direct {v1, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1649
    .line 1650
    .line 1651
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v3

    .line 1655
    check-cast v3, Ljava/lang/Iterable;

    .line 1656
    .line 1657
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v3

    .line 1661
    :goto_37
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1662
    .line 1663
    .line 1664
    move-result v4

    .line 1665
    const-wide/16 v5, 0x0

    .line 1666
    .line 1667
    if-eqz v4, :cond_51

    .line 1668
    .line 1669
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v4

    .line 1673
    check-cast v4, Ljava/util/Map$Entry;

    .line 1674
    .line 1675
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v10

    .line 1679
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v4

    .line 1683
    check-cast v4, Lkv4;

    .line 1684
    .line 1685
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1686
    .line 1687
    .line 1688
    new-instance v4, Ljava/lang/Long;

    .line 1689
    .line 1690
    invoke-direct {v4, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 1691
    .line 1692
    .line 1693
    invoke-interface {v1, v10, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1694
    .line 1695
    .line 1696
    goto :goto_37

    .line 1697
    :cond_51
    iget-object v3, v14, Lfc1;->e:Ljava/util/Set;

    .line 1698
    .line 1699
    invoke-static {v0}, Lhc0;->t(Ln48;)Ljava/util/Set;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v4

    .line 1703
    iget-object v10, v2, Lgc1;->h:Llv0;

    .line 1704
    .line 1705
    iget-wide v10, v10, Llv0;->f:J

    .line 1706
    .line 1707
    check-cast v4, Ljava/lang/Iterable;

    .line 1708
    .line 1709
    invoke-static {v3, v4}, Lax5;->j0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v3

    .line 1713
    new-instance v4, Ljava/util/ArrayList;

    .line 1714
    .line 1715
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1716
    .line 1717
    .line 1718
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v3

    .line 1722
    :cond_52
    :goto_38
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1723
    .line 1724
    .line 1725
    move-result v12

    .line 1726
    if-eqz v12, :cond_53

    .line 1727
    .line 1728
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v12

    .line 1732
    check-cast v12, Ljava/lang/String;

    .line 1733
    .line 1734
    invoke-virtual {v1, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v12

    .line 1738
    check-cast v12, Ljava/lang/Long;

    .line 1739
    .line 1740
    if-eqz v12, :cond_52

    .line 1741
    .line 1742
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1743
    .line 1744
    .line 1745
    goto :goto_38

    .line 1746
    :cond_53
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1747
    .line 1748
    .line 1749
    move-result v1

    .line 1750
    const/4 v3, 0x0

    .line 1751
    :goto_39
    if-ge v3, v1, :cond_54

    .line 1752
    .line 1753
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v12

    .line 1757
    add-int/lit8 v3, v3, 0x1

    .line 1758
    .line 1759
    check-cast v12, Ljava/lang/Number;

    .line 1760
    .line 1761
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 1762
    .line 1763
    .line 1764
    move-result-wide v12

    .line 1765
    add-long/2addr v5, v12

    .line 1766
    goto :goto_39

    .line 1767
    :cond_54
    long-to-double v3, v5

    .line 1768
    const-wide v12, 0x3ff199999999999aL    # 1.1

    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    mul-double/2addr v3, v12

    .line 1774
    double-to-long v3, v3

    .line 1775
    const-wide/32 v12, 0x4000000

    .line 1776
    .line 1777
    .line 1778
    add-long v17, v3, v12

    .line 1779
    .line 1780
    const-wide/16 v3, 0x2

    .line 1781
    .line 1782
    mul-long/2addr v3, v5

    .line 1783
    add-long v21, v3, v17

    .line 1784
    .line 1785
    new-instance v16, Le96;

    .line 1786
    .line 1787
    cmp-long v1, v10, v21

    .line 1788
    .line 1789
    if-ltz v1, :cond_55

    .line 1790
    .line 1791
    const/16 v25, 0x1

    .line 1792
    .line 1793
    :goto_3a
    move-wide/from16 v19, v5

    .line 1794
    .line 1795
    move-wide/from16 v23, v10

    .line 1796
    .line 1797
    goto :goto_3b

    .line 1798
    :cond_55
    const/16 v25, 0x0

    .line 1799
    .line 1800
    goto :goto_3a

    .line 1801
    :goto_3b
    invoke-direct/range {v16 .. v25}, Le96;-><init>(JJJJZ)V

    .line 1802
    .line 1803
    .line 1804
    move-wide/from16 v5, v21

    .line 1805
    .line 1806
    move-wide/from16 v3, v23

    .line 1807
    .line 1808
    move/from16 v1, v25

    .line 1809
    .line 1810
    iget-object v10, v2, Lgc1;->h:Llv0;

    .line 1811
    .line 1812
    iget-object v11, v14, Lfc1;->e:Ljava/util/Set;

    .line 1813
    .line 1814
    iget-object v12, v14, Lfc1;->j:Ljava/util/List;

    .line 1815
    .line 1816
    iget-object v13, v14, Lfc1;->a:Lhd1;

    .line 1817
    .line 1818
    move-object/from16 p1, v0

    .line 1819
    .line 1820
    new-instance v0, Ljava/util/ArrayList;

    .line 1821
    .line 1822
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1823
    .line 1824
    .line 1825
    iget-boolean v10, v10, Llv0;->g:Z

    .line 1826
    .line 1827
    if-nez v10, :cond_56

    .line 1828
    .line 1829
    move-object/from16 v10, v35

    .line 1830
    .line 1831
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1832
    .line 1833
    .line 1834
    :cond_56
    if-nez v1, :cond_57

    .line 1835
    .line 1836
    new-instance v1, Lfy;

    .line 1837
    .line 1838
    invoke-direct {v1, v5, v6, v3, v4}, Lfy;-><init>(JJ)V

    .line 1839
    .line 1840
    .line 1841
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1842
    .line 1843
    .line 1844
    :cond_57
    if-ne v13, v15, :cond_5a

    .line 1845
    .line 1846
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 1847
    .line 1848
    .line 1849
    move-result v1

    .line 1850
    if-eqz v1, :cond_58

    .line 1851
    .line 1852
    goto :goto_3c

    .line 1853
    :cond_58
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v1

    .line 1857
    :cond_59
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1858
    .line 1859
    .line 1860
    move-result v3

    .line 1861
    if-eqz v3, :cond_5a

    .line 1862
    .line 1863
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v3

    .line 1867
    check-cast v3, Liy;

    .line 1868
    .line 1869
    instance-of v3, v3, Lgy;

    .line 1870
    .line 1871
    if-eqz v3, :cond_59

    .line 1872
    .line 1873
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1874
    .line 1875
    .line 1876
    :cond_5a
    :goto_3c
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 1877
    .line 1878
    .line 1879
    move-result v1

    .line 1880
    if-eqz v1, :cond_5b

    .line 1881
    .line 1882
    goto :goto_3d

    .line 1883
    :cond_5b
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v1

    .line 1887
    :cond_5c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1888
    .line 1889
    .line 1890
    move-result v3

    .line 1891
    if-eqz v3, :cond_5d

    .line 1892
    .line 1893
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v3

    .line 1897
    check-cast v3, Liy;

    .line 1898
    .line 1899
    instance-of v3, v3, Lgy;

    .line 1900
    .line 1901
    if-eqz v3, :cond_5c

    .line 1902
    .line 1903
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1904
    .line 1905
    .line 1906
    :cond_5d
    :goto_3d
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1907
    .line 1908
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1909
    .line 1910
    .line 1911
    sget-object v3, Ln48;->n:Lm81;

    .line 1912
    .line 1913
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1914
    .line 1915
    .line 1916
    new-instance v4, Li1;

    .line 1917
    .line 1918
    const/4 v5, 0x0

    .line 1919
    invoke-direct {v4, v3, v5}, Li1;-><init>(Ljava/lang/Object;B)V

    .line 1920
    .line 1921
    .line 1922
    :goto_3e
    invoke-virtual {v4}, Li1;->hasNext()Z

    .line 1923
    .line 1924
    .line 1925
    move-result v3

    .line 1926
    if-eqz v3, :cond_60

    .line 1927
    .line 1928
    invoke-virtual {v4}, Li1;->next()Ljava/lang/Object;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v3

    .line 1932
    check-cast v3, Ln48;

    .line 1933
    .line 1934
    invoke-static {v3}, Lhc0;->t(Ln48;)Ljava/util/Set;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v6

    .line 1938
    check-cast v6, Ljava/lang/Iterable;

    .line 1939
    .line 1940
    invoke-static {v11, v6}, Lax5;->U(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v9

    .line 1944
    move-object v10, v11

    .line 1945
    check-cast v10, Ljava/lang/Iterable;

    .line 1946
    .line 1947
    invoke-static {v10, v6}, Lwd0;->x0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v6

    .line 1951
    invoke-static {v9, v6}, Lax5;->j0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v6

    .line 1955
    iget-object v9, v14, Lfc1;->p:Ljava/util/Set;

    .line 1956
    .line 1957
    check-cast v9, Ljava/lang/Iterable;

    .line 1958
    .line 1959
    invoke-static {v6, v9}, Lax5;->U(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v6

    .line 1963
    move-object/from16 v9, v36

    .line 1964
    .line 1965
    invoke-static {v6, v9}, Lax5;->U(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v6

    .line 1969
    invoke-virtual {v13}, Lhd1;->a()Z

    .line 1970
    .line 1971
    .line 1972
    move-result v10

    .line 1973
    if-eqz v10, :cond_5e

    .line 1974
    .line 1975
    move-object v10, v6

    .line 1976
    check-cast v10, Ljava/util/Collection;

    .line 1977
    .line 1978
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 1979
    .line 1980
    .line 1981
    move-result v10

    .line 1982
    if-nez v10, :cond_5e

    .line 1983
    .line 1984
    const/4 v10, 0x1

    .line 1985
    goto :goto_3f

    .line 1986
    :cond_5e
    move v10, v5

    .line 1987
    :goto_3f
    if-eqz v10, :cond_5f

    .line 1988
    .line 1989
    new-instance v15, Lcy;

    .line 1990
    .line 1991
    check-cast v6, Ljava/lang/Iterable;

    .line 1992
    .line 1993
    invoke-static {v6}, Lwd0;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v6

    .line 1997
    invoke-direct {v15, v6}, Lcy;-><init>(Ljava/util/List;)V

    .line 1998
    .line 1999
    .line 2000
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2001
    .line 2002
    .line 2003
    :cond_5f
    xor-int/lit8 v6, v10, 0x1

    .line 2004
    .line 2005
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v6

    .line 2009
    invoke-interface {v1, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2010
    .line 2011
    .line 2012
    move-object/from16 v36, v9

    .line 2013
    .line 2014
    goto :goto_3e

    .line 2015
    :cond_60
    if-eq v13, v7, :cond_61

    .line 2016
    .line 2017
    if-ne v13, v8, :cond_62

    .line 2018
    .line 2019
    :cond_61
    move-object/from16 v3, v34

    .line 2020
    .line 2021
    goto :goto_40

    .line 2022
    :cond_62
    move-object/from16 v3, v34

    .line 2023
    .line 2024
    :cond_63
    move-object/from16 v4, v33

    .line 2025
    .line 2026
    goto :goto_42

    .line 2027
    :goto_40
    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v4

    .line 2031
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2032
    .line 2033
    invoke-static {v4, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2034
    .line 2035
    .line 2036
    move-result v4

    .line 2037
    if-eqz v4, :cond_63

    .line 2038
    .line 2039
    :goto_41
    move-object/from16 v26, v3

    .line 2040
    .line 2041
    goto :goto_43

    .line 2042
    :goto_42
    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v6

    .line 2046
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2047
    .line 2048
    invoke-static {v6, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2049
    .line 2050
    .line 2051
    move-result v6

    .line 2052
    if-eqz v6, :cond_64

    .line 2053
    .line 2054
    move-object/from16 v26, v4

    .line 2055
    .line 2056
    goto :goto_43

    .line 2057
    :cond_64
    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v4

    .line 2061
    invoke-static {v4, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2062
    .line 2063
    .line 2064
    move-result v4

    .line 2065
    if-eqz v4, :cond_65

    .line 2066
    .line 2067
    goto :goto_41

    .line 2068
    :cond_65
    move-object/from16 v26, v44

    .line 2069
    .line 2070
    :goto_43
    const/4 v3, -0x1

    .line 2071
    if-nez v26, :cond_66

    .line 2072
    .line 2073
    move v4, v3

    .line 2074
    goto :goto_44

    .line 2075
    :cond_66
    sget-object v4, Lmo3;->a:[I

    .line 2076
    .line 2077
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Enum;->ordinal()I

    .line 2078
    .line 2079
    .line 2080
    move-result v6

    .line 2081
    aget v4, v4, v6

    .line 2082
    .line 2083
    :goto_44
    if-eq v4, v3, :cond_67

    .line 2084
    .line 2085
    const/4 v3, 0x1

    .line 2086
    if-eq v4, v3, :cond_69

    .line 2087
    .line 2088
    const/4 v9, 0x2

    .line 2089
    if-ne v4, v9, :cond_68

    .line 2090
    .line 2091
    const-string v44, "MIGRATION_TARGET_REASON_LITE_ONLY"

    .line 2092
    .line 2093
    :cond_67
    :goto_45
    move-object/from16 v27, v44

    .line 2094
    .line 2095
    goto :goto_46

    .line 2096
    :cond_68
    invoke-static {}, Lct2;->r()V

    .line 2097
    .line 2098
    .line 2099
    return-object v37

    .line 2100
    :cond_69
    const-string v44, "MIGRATION_TARGET_REASON_KSU_MODULES_AND_AUTH"

    .line 2101
    .line 2102
    goto :goto_45

    .line 2103
    :goto_46
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2104
    .line 2105
    .line 2106
    move-result v3

    .line 2107
    if-eqz v3, :cond_6a

    .line 2108
    .line 2109
    goto :goto_47

    .line 2110
    :cond_6a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2111
    .line 2112
    .line 2113
    move-result v3

    .line 2114
    move v9, v5

    .line 2115
    :cond_6b
    if-ge v9, v3, :cond_6c

    .line 2116
    .line 2117
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v4

    .line 2121
    add-int/lit8 v9, v9, 0x1

    .line 2122
    .line 2123
    check-cast v4, Liy;

    .line 2124
    .line 2125
    instance-of v4, v4, Lcy;

    .line 2126
    .line 2127
    if-nez v4, :cond_6b

    .line 2128
    .line 2129
    goto :goto_49

    .line 2130
    :cond_6c
    :goto_47
    if-eqz v26, :cond_70

    .line 2131
    .line 2132
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 2133
    .line 2134
    .line 2135
    move-result v3

    .line 2136
    if-eqz v3, :cond_6d

    .line 2137
    .line 2138
    goto :goto_48

    .line 2139
    :cond_6d
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2140
    .line 2141
    .line 2142
    move-result-object v3

    .line 2143
    :cond_6e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2144
    .line 2145
    .line 2146
    move-result v4

    .line 2147
    if-eqz v4, :cond_6f

    .line 2148
    .line 2149
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2150
    .line 2151
    .line 2152
    move-result-object v4

    .line 2153
    check-cast v4, Liy;

    .line 2154
    .line 2155
    instance-of v4, v4, Lgy;

    .line 2156
    .line 2157
    if-eqz v4, :cond_6e

    .line 2158
    .line 2159
    goto :goto_49

    .line 2160
    :cond_6f
    :goto_48
    const/16 v24, 0x1

    .line 2161
    .line 2162
    goto :goto_4a

    .line 2163
    :cond_70
    :goto_49
    move/from16 v24, v5

    .line 2164
    .line 2165
    :goto_4a
    new-instance v3, Ljava/util/HashSet;

    .line 2166
    .line 2167
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 2168
    .line 2169
    .line 2170
    new-instance v4, Ljava/util/ArrayList;

    .line 2171
    .line 2172
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2173
    .line 2174
    .line 2175
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2176
    .line 2177
    .line 2178
    move-result v6

    .line 2179
    move v9, v5

    .line 2180
    :cond_71
    :goto_4b
    if-ge v9, v6, :cond_72

    .line 2181
    .line 2182
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2183
    .line 2184
    .line 2185
    move-result-object v7

    .line 2186
    add-int/lit8 v9, v9, 0x1

    .line 2187
    .line 2188
    move-object v8, v7

    .line 2189
    check-cast v8, Liy;

    .line 2190
    .line 2191
    invoke-interface {v8}, Liy;->a()Ljava/lang/String;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v8

    .line 2195
    invoke-virtual {v3, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2196
    .line 2197
    .line 2198
    move-result v8

    .line 2199
    if-eqz v8, :cond_71

    .line 2200
    .line 2201
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2202
    .line 2203
    .line 2204
    goto :goto_4b

    .line 2205
    :cond_72
    new-instance v21, Lno3;

    .line 2206
    .line 2207
    move-object/from16 v29, v1

    .line 2208
    .line 2209
    move-object/from16 v25, v4

    .line 2210
    .line 2211
    move-object/from16 v28, v16

    .line 2212
    .line 2213
    move-object/from16 v23, v21

    .line 2214
    .line 2215
    invoke-direct/range {v23 .. v29}, Lno3;-><init>(ZLjava/util/ArrayList;Ln48;Ljava/lang/String;Le96;Ljava/util/LinkedHashMap;)V

    .line 2216
    .line 2217
    .line 2218
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 2219
    .line 2220
    .line 2221
    move-result-object v0

    .line 2222
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 2223
    .line 2224
    .line 2225
    move-result-object v7

    .line 2226
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2227
    .line 2228
    .line 2229
    move-object/from16 v1, p0

    .line 2230
    .line 2231
    iget-object v0, v1, Lo12;->l:Lqq7;

    .line 2232
    .line 2233
    invoke-static {v7}, Lkp3;->b(Ljava/lang/String;)V

    .line 2234
    .line 2235
    .line 2236
    iget-object v0, v0, Lqq7;->a:Ljava/io/File;

    .line 2237
    .line 2238
    invoke-static {v0, v7}, Lkp3;->a(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 2239
    .line 2240
    .line 2241
    move-result-object v3

    .line 2242
    invoke-static {v3}, Lin0;->a(Ljava/io/File;)V

    .line 2243
    .line 2244
    .line 2245
    new-instance v3, Ljava/io/File;

    .line 2246
    .line 2247
    invoke-static {v0, v7}, Lkp3;->a(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 2248
    .line 2249
    .line 2250
    move-result-object v4

    .line 2251
    const-string v6, "secrets"

    .line 2252
    .line 2253
    invoke-direct {v3, v4, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2254
    .line 2255
    .line 2256
    invoke-static {v3}, Lin0;->a(Ljava/io/File;)V

    .line 2257
    .line 2258
    .line 2259
    new-instance v3, Ljava/io/File;

    .line 2260
    .line 2261
    invoke-static {v0, v7}, Lkp3;->a(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 2262
    .line 2263
    .line 2264
    move-result-object v0

    .line 2265
    const-string v4, "backup"

    .line 2266
    .line 2267
    invoke-direct {v3, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2268
    .line 2269
    .line 2270
    invoke-static {v3}, Lin0;->a(Ljava/io/File;)V

    .line 2271
    .line 2272
    .line 2273
    sget-object v0, Lkp3;->e:Ljava/util/List;

    .line 2274
    .line 2275
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2276
    .line 2277
    .line 2278
    move-result-object v0

    .line 2279
    :goto_4c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2280
    .line 2281
    .line 2282
    move-result v4

    .line 2283
    if-eqz v4, :cond_73

    .line 2284
    .line 2285
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2286
    .line 2287
    .line 2288
    move-result-object v4

    .line 2289
    check-cast v4, Ljava/lang/String;

    .line 2290
    .line 2291
    sget-object v6, Lin0;->a:Ljp6;

    .line 2292
    .line 2293
    new-instance v6, Ljava/io/File;

    .line 2294
    .line 2295
    invoke-direct {v6, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2296
    .line 2297
    .line 2298
    invoke-static {v6}, Lin0;->a(Ljava/io/File;)V

    .line 2299
    .line 2300
    .line 2301
    goto :goto_4c

    .line 2302
    :cond_73
    :try_start_2
    iget-object v6, v1, Lo12;->k:Laa1;

    .line 2303
    .line 2304
    new-instance v22, Lpn2;

    .line 2305
    .line 2306
    iget-object v0, v14, Lfc1;->a:Lhd1;

    .line 2307
    .line 2308
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2309
    .line 2310
    .line 2311
    move-result-object v23

    .line 2312
    iget-object v0, v14, Lfc1;->b:Ljava/lang/String;

    .line 2313
    .line 2314
    if-nez v0, :cond_74

    .line 2315
    .line 2316
    move-object/from16 v24, v32

    .line 2317
    .line 2318
    goto :goto_4d

    .line 2319
    :cond_74
    move-object/from16 v24, v0

    .line 2320
    .line 2321
    :goto_4d
    iget-object v0, v14, Lfc1;->d:Ljava/lang/Integer;

    .line 2322
    .line 2323
    iget-object v3, v14, Lfc1;->c:Ljava/util/List;

    .line 2324
    .line 2325
    iget-object v4, v14, Lfc1;->g:Lvd5;

    .line 2326
    .line 2327
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2328
    .line 2329
    .line 2330
    move-result-object v27

    .line 2331
    const/16 v28, 0x60

    .line 2332
    .line 2333
    move-object/from16 v25, v0

    .line 2334
    .line 2335
    move-object/from16 v26, v3

    .line 2336
    .line 2337
    invoke-direct/range {v22 .. v28}, Lpn2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;I)V

    .line 2338
    .line 2339
    .line 2340
    new-instance v9, Ltn2;

    .line 2341
    .line 2342
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2343
    .line 2344
    .line 2345
    move-result-object v0

    .line 2346
    invoke-static/range {p1 .. p1}, Lhc0;->t(Ln48;)Ljava/util/Set;

    .line 2347
    .line 2348
    .line 2349
    move-result-object v3

    .line 2350
    check-cast v3, Ljava/lang/Iterable;

    .line 2351
    .line 2352
    invoke-static {v3}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2353
    .line 2354
    .line 2355
    move-result-object v3

    .line 2356
    invoke-direct {v9, v0, v3}, Ltn2;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 2357
    .line 2358
    .line 2359
    iget-object v0, v14, Lfc1;->e:Ljava/util/Set;

    .line 2360
    .line 2361
    check-cast v0, Ljava/lang/Iterable;

    .line 2362
    .line 2363
    invoke-static {v0}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2364
    .line 2365
    .line 2366
    move-result-object v10

    .line 2367
    iget-object v0, v2, Lgc1;->h:Llv0;

    .line 2368
    .line 2369
    iget-object v11, v0, Llv0;->a:Ljava/lang/String;

    .line 2370
    .line 2371
    iget-object v12, v0, Llv0;->b:Ljava/lang/String;

    .line 2372
    .line 2373
    iget-object v13, v0, Llv0;->c:Ljava/lang/String;

    .line 2374
    .line 2375
    move-object/from16 v8, v22

    .line 2376
    .line 2377
    invoke-virtual/range {v6 .. v13}, Laa1;->b(Ljava/lang/String;Lpn2;Ltn2;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Luo3;

    .line 2378
    .line 2379
    .line 2380
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 2381
    goto :goto_4e

    .line 2382
    :catchall_1
    move-exception v0

    .line 2383
    new-instance v3, Lde5;

    .line 2384
    .line 2385
    invoke-direct {v3, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 2386
    .line 2387
    .line 2388
    move-object v0, v3

    .line 2389
    :goto_4e
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2390
    .line 2391
    .line 2392
    move-result-object v3

    .line 2393
    const-string v4, "MIGRATION_JOURNAL_INIT_FAILED"

    .line 2394
    .line 2395
    if-nez v3, :cond_79

    .line 2396
    .line 2397
    move-object/from16 v22, v0

    .line 2398
    .line 2399
    check-cast v22, Luo3;

    .line 2400
    .line 2401
    sget-object v0, Lkp3;->a:Ljava/util/Set;

    .line 2402
    .line 2403
    iget-object v0, v1, Lo12;->i:Ljava/io/File;

    .line 2404
    .line 2405
    invoke-static {v0, v7}, Lkp3;->a(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 2406
    .line 2407
    .line 2408
    move-result-object v0

    .line 2409
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 2410
    .line 2411
    .line 2412
    move-result v3

    .line 2413
    if-nez v3, :cond_75

    .line 2414
    .line 2415
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 2416
    .line 2417
    .line 2418
    move-result v3

    .line 2419
    if-nez v3, :cond_75

    .line 2420
    .line 2421
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 2422
    .line 2423
    .line 2424
    move-result v3

    .line 2425
    if-nez v3, :cond_75

    .line 2426
    .line 2427
    move v0, v5

    .line 2428
    goto/16 :goto_51

    .line 2429
    .line 2430
    :cond_75
    iget-object v3, v14, Lfc1;->e:Ljava/util/Set;

    .line 2431
    .line 2432
    check-cast v3, Ljava/lang/Iterable;

    .line 2433
    .line 2434
    invoke-static {v3}, Lwd0;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2435
    .line 2436
    .line 2437
    move-result-object v8

    .line 2438
    new-instance v12, Li12;

    .line 2439
    .line 2440
    const/4 v3, 0x1

    .line 2441
    invoke-direct {v12, v1, v3}, Li12;-><init>(Ljava/lang/Object;B)V

    .line 2442
    .line 2443
    .line 2444
    const/16 v13, 0x1e

    .line 2445
    .line 2446
    const-string v9, ","

    .line 2447
    .line 2448
    const/4 v10, 0x0

    .line 2449
    const/4 v11, 0x0

    .line 2450
    invoke-static/range {v8 .. v13}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 2451
    .line 2452
    .line 2453
    move-result-object v3

    .line 2454
    iget-object v6, v14, Lfc1;->c:Ljava/util/List;

    .line 2455
    .line 2456
    invoke-static {v6}, Lwd0;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2457
    .line 2458
    .line 2459
    move-result-object v8

    .line 2460
    new-instance v12, Li12;

    .line 2461
    .line 2462
    const/4 v9, 0x2

    .line 2463
    invoke-direct {v12, v1, v9}, Li12;-><init>(Ljava/lang/Object;B)V

    .line 2464
    .line 2465
    .line 2466
    const-string v9, ","

    .line 2467
    .line 2468
    invoke-static/range {v8 .. v13}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 2469
    .line 2470
    .line 2471
    move-result-object v6

    .line 2472
    new-instance v8, Ljava/lang/StringBuilder;

    .line 2473
    .line 2474
    const-string v9, "{\"schema\":1,\"family\":\""

    .line 2475
    .line 2476
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2477
    .line 2478
    .line 2479
    iget-object v9, v14, Lfc1;->a:Lhd1;

    .line 2480
    .line 2481
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2482
    .line 2483
    .line 2484
    move-result-object v9

    .line 2485
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2486
    .line 2487
    .line 2488
    const-string v9, "\",\"version\":\""

    .line 2489
    .line 2490
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2491
    .line 2492
    .line 2493
    iget-object v9, v14, Lfc1;->b:Ljava/lang/String;

    .line 2494
    .line 2495
    if-nez v9, :cond_76

    .line 2496
    .line 2497
    goto :goto_4f

    .line 2498
    :cond_76
    move-object/from16 v32, v9

    .line 2499
    .line 2500
    :goto_4f
    invoke-static/range {v32 .. v32}, Lo12;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2501
    .line 2502
    .line 2503
    move-result-object v9

    .line 2504
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2505
    .line 2506
    .line 2507
    const-string v9, "\",\"uapi\":"

    .line 2508
    .line 2509
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2510
    .line 2511
    .line 2512
    iget-object v9, v14, Lfc1;->d:Ljava/lang/Integer;

    .line 2513
    .line 2514
    if-eqz v9, :cond_77

    .line 2515
    .line 2516
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 2517
    .line 2518
    .line 2519
    move-result v5

    .line 2520
    :cond_77
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2521
    .line 2522
    .line 2523
    const-string v5, ",\"restoreStrategy\":\""

    .line 2524
    .line 2525
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2526
    .line 2527
    .line 2528
    iget-object v5, v14, Lfc1;->g:Lvd5;

    .line 2529
    .line 2530
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2531
    .line 2532
    .line 2533
    move-result-object v5

    .line 2534
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2535
    .line 2536
    .line 2537
    const-string v5, "\",\"bestEffort\":"

    .line 2538
    .line 2539
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2540
    .line 2541
    .line 2542
    iget-boolean v5, v14, Lfc1;->i:Z

    .line 2543
    .line 2544
    const-string v9, ",\"patchedPartitions\":["

    .line 2545
    .line 2546
    const-string v10, "],\"managerPackages\":["

    .line 2547
    .line 2548
    invoke-static {v9, v3, v10, v8, v5}, Ltc5;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 2549
    .line 2550
    .line 2551
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2552
    .line 2553
    .line 2554
    const-string v3, "],\"detectedAt\":"

    .line 2555
    .line 2556
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2557
    .line 2558
    .line 2559
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2560
    .line 2561
    .line 2562
    move-result-wide v5

    .line 2563
    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2564
    .line 2565
    .line 2566
    const-string v3, "}"

    .line 2567
    .line 2568
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2569
    .line 2570
    .line 2571
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2572
    .line 2573
    .line 2574
    move-result-object v3

    .line 2575
    :try_start_3
    new-instance v5, Ljava/io/File;

    .line 2576
    .line 2577
    const-string v6, "detect.json"

    .line 2578
    .line 2579
    invoke-direct {v5, v0, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2580
    .line 2581
    .line 2582
    invoke-static {v5, v3}, Lt6;->F(Ljava/io/File;Ljava/lang/String;)V

    .line 2583
    .line 2584
    .line 2585
    sget-object v0, Ldu7;->a:Ldu7;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 2586
    .line 2587
    goto :goto_50

    .line 2588
    :catchall_2
    move-exception v0

    .line 2589
    new-instance v3, Lde5;

    .line 2590
    .line 2591
    invoke-direct {v3, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 2592
    .line 2593
    .line 2594
    move-object v0, v3

    .line 2595
    :goto_50
    instance-of v0, v0, Lde5;

    .line 2596
    .line 2597
    const/16 v39, 0x1

    .line 2598
    .line 2599
    xor-int/lit8 v0, v0, 0x1

    .line 2600
    .line 2601
    :goto_51
    if-nez v0, :cond_78

    .line 2602
    .line 2603
    new-instance v0, Ljo3;

    .line 2604
    .line 2605
    invoke-direct {v0, v4}, Ljo3;-><init>(Ljava/lang/String;)V

    .line 2606
    .line 2607
    .line 2608
    return-object v0

    .line 2609
    :cond_78
    new-instance v17, Lk12;

    .line 2610
    .line 2611
    move-object/from16 v20, v2

    .line 2612
    .line 2613
    move-object/from16 v18, v7

    .line 2614
    .line 2615
    move-object/from16 v19, v14

    .line 2616
    .line 2617
    invoke-direct/range {v17 .. v22}, Lk12;-><init>(Ljava/lang/String;Lfc1;Lgc1;Lno3;Luo3;)V

    .line 2618
    .line 2619
    .line 2620
    move-object/from16 v0, v17

    .line 2621
    .line 2622
    move-object/from16 v2, v21

    .line 2623
    .line 2624
    iput-object v0, v1, Lo12;->o:Lk12;

    .line 2625
    .line 2626
    new-instance v0, Lio3;

    .line 2627
    .line 2628
    invoke-direct {v0, v14, v2, v7}, Lio3;-><init>(Lfc1;Lno3;Ljava/lang/String;)V

    .line 2629
    .line 2630
    .line 2631
    return-object v0

    .line 2632
    :cond_79
    new-instance v0, Ljo3;

    .line 2633
    .line 2634
    invoke-direct {v0, v4}, Ljo3;-><init>(Ljava/lang/String;)V

    .line 2635
    .line 2636
    .line 2637
    return-object v0

    .line 2638
    :cond_7a
    :goto_52
    new-instance v0, Ljo3;

    .line 2639
    .line 2640
    invoke-direct {v0, v1}, Ljo3;-><init>(Ljava/lang/String;)V

    .line 2641
    .line 2642
    .line 2643
    return-object v0

    .line 2644
    :cond_7b
    invoke-static {}, Lct2;->r()V

    .line 2645
    .line 2646
    .line 2647
    return-object v37

    .line 2648
    :cond_7c
    new-instance v0, Ljo3;

    .line 2649
    .line 2650
    const-string v1, "MIGRATION_PROBE_FAILED"

    .line 2651
    .line 2652
    invoke-direct {v0, v1}, Ljo3;-><init>(Ljava/lang/String;)V

    .line 2653
    .line 2654
    .line 2655
    return-object v0
.end method

.method public final h(Ljava/lang/String;)Lqj1;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Liw;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-direct {v0, p0, p1, v1, v2}, Liw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Luj1;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, v0, p1}, Luj1;-><init>(Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public final i(Lk12;Ln48;Lka6;Lcn0;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    const-string v3, "MIGRATION_DEVICE_BACKUP_UNAVAILABLE"

    .line 8
    .line 9
    instance-of v4, v2, Ln12;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Ln12;

    .line 15
    .line 16
    iget v5, v4, Ln12;->s:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Ln12;->s:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Ln12;

    .line 29
    .line 30
    invoke-direct {v4, v1, v2}, Ln12;-><init>(Lo12;Lcn0;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v4, Ln12;->q:Ljava/lang/Object;

    .line 34
    .line 35
    iget v5, v4, Ln12;->s:I

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    const-string v9, ""

    .line 39
    .line 40
    iget-object v11, v1, Lo12;->k:Laa1;

    .line 41
    .line 42
    sget-object v12, Ldu7;->a:Ldu7;

    .line 43
    .line 44
    const/4 v13, 0x3

    .line 45
    const-string v14, "RB"

    .line 46
    .line 47
    const/4 v15, 0x1

    .line 48
    iget-object v6, v1, Lo12;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 49
    .line 50
    sget-object v7, Lgp0;->i:Lgp0;

    .line 51
    .line 52
    if-eqz v5, :cond_17

    .line 53
    .line 54
    if-eq v5, v15, :cond_16

    .line 55
    .line 56
    const-string v3, "MIGRATION_DEVICE_WRITE_UNAVAILABLE"

    .line 57
    .line 58
    const/16 v17, 0x0

    .line 59
    .line 60
    const/4 v10, 0x2

    .line 61
    if-eq v5, v10, :cond_2

    .line 62
    .line 63
    if-ne v5, v13, :cond_1

    .line 64
    .line 65
    iget-object v5, v4, Ln12;->p:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v7, v4, Ln12;->o:Luo3;

    .line 68
    .line 69
    iget-object v4, v4, Ln12;->n:Lka6;

    .line 70
    .line 71
    :try_start_0
    invoke-static {v2}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    move-object/from16 v18, v12

    .line 75
    .line 76
    goto/16 :goto_2

    .line 77
    .line 78
    :catchall_0
    move-exception v0

    .line 79
    move-object/from16 v18, v12

    .line 80
    .line 81
    goto/16 :goto_c

    .line 82
    .line 83
    :catch_0
    move-object/from16 v18, v12

    .line 84
    .line 85
    goto/16 :goto_13

    .line 86
    .line 87
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 88
    .line 89
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-object v17

    .line 93
    :cond_2
    iget-object v5, v4, Ln12;->p:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v13, v4, Ln12;->o:Luo3;

    .line 96
    .line 97
    iget-object v10, v4, Ln12;->n:Lka6;

    .line 98
    .line 99
    iget-object v15, v4, Ln12;->m:Ln48;

    .line 100
    .line 101
    iget-object v0, v4, Ln12;->l:Lk12;

    .line 102
    .line 103
    :try_start_1
    invoke-static {v2}, Le64;->o0(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    check-cast v2, Lyq3;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 107
    .line 108
    move-object/from16 v18, v12

    .line 109
    .line 110
    const/4 v12, 0x5

    .line 111
    :try_start_2
    invoke-static {v8, v12}, Ljava/util/Objects;->checkIndex(II)I

    .line 112
    .line 113
    .line 114
    if-nez v2, :cond_3

    .line 115
    .line 116
    const/4 v12, -0x1

    .line 117
    goto :goto_1

    .line 118
    :cond_3
    instance-of v12, v2, Lwq3;

    .line 119
    .line 120
    if-eqz v12, :cond_4

    .line 121
    .line 122
    move v12, v8

    .line 123
    goto :goto_1

    .line 124
    :cond_4
    instance-of v12, v2, Lxq3;

    .line 125
    .line 126
    if-eqz v12, :cond_5

    .line 127
    .line 128
    const/4 v12, 0x3

    .line 129
    goto :goto_1

    .line 130
    :cond_5
    const/4 v12, -0x2

    .line 131
    :goto_1
    if-eqz v12, :cond_15

    .line 132
    .line 133
    const/4 v8, 0x1

    .line 134
    if-eq v12, v8, :cond_13

    .line 135
    .line 136
    const/4 v8, 0x2

    .line 137
    if-eq v12, v8, :cond_11

    .line 138
    .line 139
    const/4 v8, 0x3

    .line 140
    if-ne v12, v8, :cond_10

    .line 141
    .line 142
    sget-object v2, Lzp3;->n:Lzp3;

    .line 143
    .line 144
    const-string v8, "M5"

    .line 145
    .line 146
    invoke-virtual {v1, v13, v2, v8, v9}, Lo12;->j(Luo3;Lzp3;Ljava/lang/String;Ljava/lang/String;)Luo3;

    .line 147
    .line 148
    .line 149
    move-result-object v2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 150
    :try_start_3
    new-instance v8, Lip3;

    .line 151
    .line 152
    sget-object v12, Ltp3;->q:Ltp3;

    .line 153
    .line 154
    const-string v13, "migration_phase_m5"

    .line 155
    .line 156
    invoke-direct {v8, v12, v13}, Lip3;-><init>(Ltp3;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    move-object/from16 v12, v17

    .line 163
    .line 164
    invoke-virtual {v10, v12, v8}, Lka6;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    iput-object v0, v4, Ln12;->l:Lk12;

    .line 168
    .line 169
    iput-object v15, v4, Ln12;->m:Ln48;

    .line 170
    .line 171
    iput-object v10, v4, Ln12;->n:Lka6;

    .line 172
    .line 173
    iput-object v2, v4, Ln12;->o:Luo3;

    .line 174
    .line 175
    iput-object v5, v4, Ln12;->p:Ljava/lang/String;

    .line 176
    .line 177
    const/4 v8, 0x3

    .line 178
    iput v8, v4, Ln12;->s:I

    .line 179
    .line 180
    new-instance v0, Lxq3;

    .line 181
    .line 182
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 183
    .line 184
    .line 185
    if-ne v0, v7, :cond_6

    .line 186
    .line 187
    goto/16 :goto_7

    .line 188
    .line 189
    :cond_6
    move-object v7, v2

    .line 190
    move-object v4, v10

    .line 191
    move-object v2, v0

    .line 192
    :goto_2
    :try_start_4
    check-cast v2, Lyq3;

    .line 193
    .line 194
    const/4 v0, 0x0

    .line 195
    const/4 v12, 0x5

    .line 196
    invoke-static {v0, v12}, Ljava/util/Objects;->checkIndex(II)I

    .line 197
    .line 198
    .line 199
    if-nez v2, :cond_7

    .line 200
    .line 201
    const/4 v0, -0x1

    .line 202
    goto :goto_3

    .line 203
    :cond_7
    instance-of v0, v2, Lxq3;

    .line 204
    .line 205
    if-eqz v0, :cond_8

    .line 206
    .line 207
    const/4 v0, 0x0

    .line 208
    goto :goto_3

    .line 209
    :cond_8
    instance-of v0, v2, Lwq3;

    .line 210
    .line 211
    if-eqz v0, :cond_9

    .line 212
    .line 213
    const/4 v0, 0x3

    .line 214
    goto :goto_3

    .line 215
    :cond_9
    const/4 v0, -0x2

    .line 216
    :goto_3
    if-eqz v0, :cond_f

    .line 217
    .line 218
    const/4 v8, 0x1

    .line 219
    if-eq v0, v8, :cond_d

    .line 220
    .line 221
    const/4 v8, 0x2

    .line 222
    if-eq v0, v8, :cond_b

    .line 223
    .line 224
    const/4 v8, 0x3

    .line 225
    if-ne v0, v8, :cond_a

    .line 226
    .line 227
    sget-object v0, Lzp3;->s:Lzp3;

    .line 228
    .line 229
    move-object v8, v2

    .line 230
    check-cast v8, Lwq3;

    .line 231
    .line 232
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v7, v0, v14, v3}, Lo12;->j(Luo3;Lzp3;Ljava/lang/String;Ljava/lang/String;)Luo3;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v2, Lwq3;

    .line 240
    .line 241
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    const/4 v12, 0x0

    .line 245
    invoke-virtual {v1, v12, v4, v0}, Lo12;->a(Lnb0;Lka6;Luo3;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 246
    .line 247
    .line 248
    invoke-virtual {v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    return-object v18

    .line 252
    :catchall_1
    move-exception v0

    .line 253
    goto/16 :goto_c

    .line 254
    .line 255
    :cond_a
    :try_start_5
    new-instance v0, Luh0;

    .line 256
    .line 257
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 258
    .line 259
    .line 260
    throw v0

    .line 261
    :cond_b
    sget-object v0, Lzp3;->j:Lll3;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 262
    .line 263
    if-nez v2, :cond_c

    .line 264
    .line 265
    const/16 v17, 0x0

    .line 266
    .line 267
    :try_start_6
    throw v17
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 268
    :cond_c
    :try_start_7
    new-instance v0, Ljava/lang/ClassCastException;

    .line 269
    .line 270
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 271
    .line 272
    .line 273
    throw v0

    .line 274
    :cond_d
    sget-object v0, Lzp3;->j:Lll3;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 275
    .line 276
    if-nez v2, :cond_e

    .line 277
    .line 278
    const/16 v17, 0x0

    .line 279
    .line 280
    :try_start_8
    throw v17
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 281
    :cond_e
    :try_start_9
    new-instance v0, Ljava/lang/ClassCastException;

    .line 282
    .line 283
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 284
    .line 285
    .line 286
    throw v0

    .line 287
    :cond_f
    sget-object v0, Lzp3;->o:Lzp3;

    .line 288
    .line 289
    const-string v2, "M6"

    .line 290
    .line 291
    invoke-virtual {v1, v7, v0, v2, v9}, Lo12;->j(Luo3;Lzp3;Ljava/lang/String;Ljava/lang/String;)Luo3;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    sget-object v0, Lzp3;->p:Lzp3;

    .line 296
    .line 297
    const-string v2, "M7"

    .line 298
    .line 299
    invoke-virtual {v1, v7, v0, v2, v9}, Lo12;->j(Luo3;Lzp3;Ljava/lang/String;Ljava/lang/String;)Luo3;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    new-instance v0, Lip3;

    .line 304
    .line 305
    sget-object v2, Ltp3;->r:Ltp3;

    .line 306
    .line 307
    const-string v3, "migration_phase_m7"

    .line 308
    .line 309
    invoke-direct {v0, v2, v3}, Lip3;-><init>(Ltp3;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    const/4 v12, 0x0

    .line 316
    invoke-virtual {v4, v12, v0}, Lka6;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    sget-object v0, Lpp3;->j:Lpp3;

    .line 320
    .line 321
    invoke-static {v0, v12, v9}, Lo12;->d(Lpp3;Lnb0;Ljava/lang/String;)Lqp3;

    .line 322
    .line 323
    .line 324
    throw v12
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 325
    :goto_4
    move-object v7, v2

    .line 326
    move-object v4, v10

    .line 327
    goto/16 :goto_c

    .line 328
    .line 329
    :catch_1
    move-object v7, v2

    .line 330
    move-object v4, v10

    .line 331
    goto/16 :goto_13

    .line 332
    .line 333
    :catchall_2
    move-exception v0

    .line 334
    goto :goto_4

    .line 335
    :catchall_3
    move-exception v0

    .line 336
    :goto_5
    move-object v4, v10

    .line 337
    move-object v7, v13

    .line 338
    goto/16 :goto_c

    .line 339
    .line 340
    :catch_2
    :goto_6
    move-object v4, v10

    .line 341
    move-object v7, v13

    .line 342
    goto/16 :goto_13

    .line 343
    .line 344
    :cond_10
    :try_start_a
    new-instance v0, Luh0;

    .line 345
    .line 346
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 347
    .line 348
    .line 349
    throw v0

    .line 350
    :cond_11
    sget-object v0, Lzp3;->j:Lll3;
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 351
    .line 352
    if-nez v2, :cond_12

    .line 353
    .line 354
    const/16 v17, 0x0

    .line 355
    .line 356
    :try_start_b
    throw v17
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 357
    :cond_12
    :try_start_c
    new-instance v0, Ljava/lang/ClassCastException;

    .line 358
    .line 359
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 360
    .line 361
    .line 362
    throw v0

    .line 363
    :cond_13
    sget-object v0, Lzp3;->j:Lll3;
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 364
    .line 365
    if-nez v2, :cond_14

    .line 366
    .line 367
    const/16 v17, 0x0

    .line 368
    .line 369
    :try_start_d
    throw v17
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 370
    :cond_14
    :try_start_e
    new-instance v0, Ljava/lang/ClassCastException;

    .line 371
    .line 372
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 373
    .line 374
    .line 375
    throw v0

    .line 376
    :cond_15
    sget-object v0, Lzp3;->s:Lzp3;

    .line 377
    .line 378
    move-object v4, v2

    .line 379
    check-cast v4, Lwq3;

    .line 380
    .line 381
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v1, v13, v0, v14, v3}, Lo12;->j(Luo3;Lzp3;Ljava/lang/String;Ljava/lang/String;)Luo3;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    check-cast v2, Lwq3;

    .line 389
    .line 390
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    const/4 v12, 0x0

    .line 394
    invoke-virtual {v1, v12, v10, v0}, Lo12;->a(Lnb0;Lka6;Luo3;)V
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 395
    .line 396
    .line 397
    invoke-virtual {v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    return-object v18

    .line 401
    :catchall_4
    move-exception v0

    .line 402
    move-object/from16 v18, v12

    .line 403
    .line 404
    goto :goto_5

    .line 405
    :catch_3
    move-object/from16 v18, v12

    .line 406
    .line 407
    goto :goto_6

    .line 408
    :cond_16
    move-object/from16 v18, v12

    .line 409
    .line 410
    iget-object v5, v4, Ln12;->p:Ljava/lang/String;

    .line 411
    .line 412
    iget-object v7, v4, Ln12;->o:Luo3;

    .line 413
    .line 414
    iget-object v4, v4, Ln12;->n:Lka6;

    .line 415
    .line 416
    :try_start_f
    invoke-static {v2}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_6
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 417
    .line 418
    .line 419
    goto :goto_8

    .line 420
    :cond_17
    move-object/from16 v18, v12

    .line 421
    .line 422
    invoke-static {v2}, Le64;->o0(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    iget-object v2, v0, Lk12;->e:Luo3;

    .line 426
    .line 427
    iget-object v5, v0, Lk12;->a:Ljava/lang/String;

    .line 428
    .line 429
    :try_start_10
    iput-object v0, v4, Ln12;->l:Lk12;

    .line 430
    .line 431
    move-object/from16 v0, p2

    .line 432
    .line 433
    iput-object v0, v4, Ln12;->m:Ln48;
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_5
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 434
    .line 435
    move-object/from16 v8, p3

    .line 436
    .line 437
    :try_start_11
    iput-object v8, v4, Ln12;->n:Lka6;

    .line 438
    .line 439
    iput-object v2, v4, Ln12;->o:Luo3;

    .line 440
    .line 441
    iput-object v5, v4, Ln12;->p:Ljava/lang/String;

    .line 442
    .line 443
    const/4 v0, 0x1

    .line 444
    iput v0, v4, Ln12;->s:I

    .line 445
    .line 446
    new-instance v0, Lho3;

    .line 447
    .line 448
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_4
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 449
    .line 450
    .line 451
    if-ne v0, v7, :cond_18

    .line 452
    .line 453
    :goto_7
    return-object v7

    .line 454
    :cond_18
    move-object v7, v2

    .line 455
    move-object v4, v8

    .line 456
    move-object v2, v0

    .line 457
    :goto_8
    :try_start_12
    check-cast v2, Lho3;

    .line 458
    .line 459
    const/4 v0, 0x0

    .line 460
    const/4 v8, 0x3

    .line 461
    invoke-static {v0, v8}, Ljava/util/Objects;->checkIndex(II)I

    .line 462
    .line 463
    .line 464
    if-nez v2, :cond_19

    .line 465
    .line 466
    const/16 v16, -0x1

    .line 467
    .line 468
    goto :goto_9

    .line 469
    :cond_19
    instance-of v8, v2, Lho3;

    .line 470
    .line 471
    if-eqz v8, :cond_1a

    .line 472
    .line 473
    move/from16 v16, v0

    .line 474
    .line 475
    goto :goto_9

    .line 476
    :cond_1a
    const/16 v16, -0x2

    .line 477
    .line 478
    :goto_9
    if-nez v16, :cond_1b

    .line 479
    .line 480
    sget-object v0, Lzp3;->r:Lzp3;

    .line 481
    .line 482
    const-string v8, "M1"

    .line 483
    .line 484
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v1, v7, v0, v8, v3}, Lo12;->j(Luo3;Lzp3;Ljava/lang/String;Ljava/lang/String;)Luo3;

    .line 488
    .line 489
    .line 490
    move-result-object v7

    .line 491
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v11, v7}, Laa1;->d(Luo3;)V

    .line 495
    .line 496
    .line 497
    new-instance v0, Lhp3;

    .line 498
    .line 499
    new-instance v8, Lqo3;

    .line 500
    .line 501
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    sget-object v2, Ltp3;->n:Ltp3;

    .line 505
    .line 506
    const-string v10, "migration_backup_failed"

    .line 507
    .line 508
    const/16 v12, 0xc

    .line 509
    .line 510
    invoke-direct {v8, v12, v2, v3, v10}, Lqo3;-><init>(ILtp3;Ljava/lang/String;Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    invoke-direct {v0, v8}, Lhp3;-><init>(Lqo3;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    const/4 v12, 0x0

    .line 520
    invoke-virtual {v4, v12, v0}, Lka6;->n(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_6
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    .line 521
    .line 522
    .line 523
    invoke-virtual {v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    return-object v18

    .line 527
    :cond_1b
    :try_start_13
    new-instance v0, Luh0;

    .line 528
    .line 529
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 530
    .line 531
    .line 532
    throw v0
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_6
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    .line 533
    :goto_a
    move-object v7, v2

    .line 534
    move-object v4, v8

    .line 535
    goto :goto_c

    .line 536
    :catch_4
    :goto_b
    move-object v7, v2

    .line 537
    move-object v4, v8

    .line 538
    goto/16 :goto_13

    .line 539
    .line 540
    :catchall_5
    move-exception v0

    .line 541
    goto :goto_a

    .line 542
    :catchall_6
    move-exception v0

    .line 543
    move-object/from16 v8, p3

    .line 544
    .line 545
    goto :goto_a

    .line 546
    :catch_5
    move-object/from16 v8, p3

    .line 547
    .line 548
    goto :goto_b

    .line 549
    :goto_c
    :try_start_14
    instance-of v2, v0, Lpo3;

    .line 550
    .line 551
    if-eqz v2, :cond_1c

    .line 552
    .line 553
    check-cast v0, Lpo3;

    .line 554
    .line 555
    goto :goto_d

    .line 556
    :catchall_7
    move-exception v0

    .line 557
    goto/16 :goto_17

    .line 558
    .line 559
    :cond_1c
    const/4 v0, 0x0

    .line 560
    :goto_d
    if-eqz v0, :cond_1d

    .line 561
    .line 562
    iget-object v0, v0, Lpo3;->i:Ljava/lang/String;

    .line 563
    .line 564
    :goto_e
    move-object v2, v0

    .line 565
    goto :goto_f

    .line 566
    :cond_1d
    const-string v0, "MIGRATION_PLAN_INVALID"
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    .line 567
    .line 568
    goto :goto_e

    .line 569
    :goto_f
    :try_start_15
    invoke-virtual {v11, v5}, Laa1;->c(Ljava/lang/String;)Luo3;

    .line 570
    .line 571
    .line 572
    move-result-object v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    .line 573
    goto :goto_10

    .line 574
    :catchall_8
    move-exception v0

    .line 575
    :try_start_16
    new-instance v3, Lde5;

    .line 576
    .line 577
    invoke-direct {v3, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 578
    .line 579
    .line 580
    move-object v0, v3

    .line 581
    :goto_10
    instance-of v3, v0, Lde5;

    .line 582
    .line 583
    if-eqz v3, :cond_1e

    .line 584
    .line 585
    const/4 v0, 0x0

    .line 586
    :cond_1e
    check-cast v0, Luo3;

    .line 587
    .line 588
    if-nez v0, :cond_1f

    .line 589
    .line 590
    goto :goto_11

    .line 591
    :cond_1f
    move-object v7, v0

    .line 592
    :goto_11
    invoke-virtual {v7}, Luo3;->b()Lzp3;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    sget-object v3, Lzp3;->k:Ljava/util/Set;

    .line 597
    .line 598
    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    if-nez v0, :cond_20

    .line 603
    .line 604
    sget-object v0, Lzp3;->s:Lzp3;

    .line 605
    .line 606
    invoke-virtual {v1, v7, v0, v14, v2}, Lo12;->j(Luo3;Lzp3;Ljava/lang/String;Ljava/lang/String;)Luo3;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    sget-object v3, Lzp3;->u:Lzp3;

    .line 611
    .line 612
    invoke-virtual {v1, v0, v3, v14, v2}, Lo12;->j(Luo3;Lzp3;Ljava/lang/String;Ljava/lang/String;)Luo3;

    .line 613
    .line 614
    .line 615
    :cond_20
    new-instance v0, Lhp3;

    .line 616
    .line 617
    new-instance v1, Lqo3;

    .line 618
    .line 619
    sget-object v3, Ltp3;->p:Ltp3;

    .line 620
    .line 621
    const/16 v7, 0x14

    .line 622
    .line 623
    const/4 v12, 0x0

    .line 624
    invoke-direct {v1, v7, v3, v2, v12}, Lqo3;-><init>(ILtp3;Ljava/lang/String;Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    invoke-direct {v0, v1}, Lhp3;-><init>(Lqo3;)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v4, v12, v0}, Lka6;->n(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    .line 634
    .line 635
    .line 636
    :cond_21
    :goto_12
    invoke-virtual {v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    goto :goto_16

    .line 640
    :catch_6
    :goto_13
    :try_start_17
    invoke-virtual {v11, v5}, Laa1;->c(Ljava/lang/String;)Luo3;

    .line 641
    .line 642
    .line 643
    move-result-object v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    .line 644
    move-object v12, v0

    .line 645
    goto :goto_14

    .line 646
    :catchall_9
    move-exception v0

    .line 647
    :try_start_18
    new-instance v2, Lde5;

    .line 648
    .line 649
    invoke-direct {v2, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 650
    .line 651
    .line 652
    move-object v12, v2

    .line 653
    :goto_14
    instance-of v0, v12, Lde5;

    .line 654
    .line 655
    if-eqz v0, :cond_22

    .line 656
    .line 657
    const/4 v12, 0x0

    .line 658
    :cond_22
    check-cast v12, Luo3;

    .line 659
    .line 660
    if-nez v12, :cond_23

    .line 661
    .line 662
    goto :goto_15

    .line 663
    :cond_23
    move-object v7, v12

    .line 664
    :goto_15
    invoke-static {v7}, Lo12;->c(Luo3;)Z

    .line 665
    .line 666
    .line 667
    move-result v0

    .line 668
    if-nez v0, :cond_21

    .line 669
    .line 670
    sget-object v0, Lzp3;->s:Lzp3;

    .line 671
    .line 672
    const-string v2, "MIGRATION_ABORT_REQUESTED"

    .line 673
    .line 674
    invoke-virtual {v1, v7, v0, v14, v2}, Lo12;->j(Luo3;Lzp3;Ljava/lang/String;Ljava/lang/String;)Luo3;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    sget-object v2, Lzp3;->t:Lzp3;

    .line 679
    .line 680
    invoke-virtual {v1, v0, v2, v14, v9}, Lo12;->j(Luo3;Lzp3;Ljava/lang/String;Ljava/lang/String;)Luo3;

    .line 681
    .line 682
    .line 683
    new-instance v0, Lgp3;

    .line 684
    .line 685
    new-instance v7, Lqp3;

    .line 686
    .line 687
    sget-object v8, Lpp3;->k:Lpp3;

    .line 688
    .line 689
    const-string v12, "MIGRATION_ABORT_REQUESTED"

    .line 690
    .line 691
    const/16 v13, 0x7e

    .line 692
    .line 693
    const/4 v9, 0x0

    .line 694
    const/4 v10, 0x0

    .line 695
    const/4 v11, 0x0

    .line 696
    invoke-direct/range {v7 .. v13}, Lqp3;-><init>(Lpp3;ZLjava/util/ArrayList;ZLjava/lang/String;I)V

    .line 697
    .line 698
    .line 699
    invoke-direct {v0, v7}, Lgp3;-><init>(Lqp3;)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 703
    .line 704
    .line 705
    const/4 v12, 0x0

    .line 706
    invoke-virtual {v4, v12, v0}, Lka6;->n(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    .line 707
    .line 708
    .line 709
    goto :goto_12

    .line 710
    :goto_16
    return-object v18

    .line 711
    :goto_17
    invoke-virtual {v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    throw v0
.end method

.method public final j(Luo3;Lzp3;Ljava/lang/String;Ljava/lang/String;)Luo3;
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lo12;->k:Laa1;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Laa1;->f(Luo3;Lzp3;Ljava/lang/String;Ljava/lang/String;)Luo3;

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    goto :goto_0

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    new-instance p2, Lde5;

    .line 10
    .line 11
    invoke-direct {p2, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    move-object p0, p2

    .line 15
    :goto_0
    invoke-static {p0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    move-object p1, p0

    .line 22
    :cond_0
    check-cast p1, Luo3;

    .line 23
    .line 24
    return-object p1
.end method

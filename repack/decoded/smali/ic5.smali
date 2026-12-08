.class public final Lic5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    new-instance v0, Lsd4;

    const/16 v1, 0x10

    new-array v2, v1, [Llc5;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v2}, Lsd4;-><init>(I[Ljava/lang/Object;)V

    .line 50
    iput-object v0, p0, Lic5;->c:Ljava/lang/Object;

    .line 51
    sget-object v2, Lzo5;->a:Lld4;

    .line 52
    new-instance v2, Lld4;

    invoke-direct {v2}, Lld4;-><init>()V

    .line 53
    iput-object v2, p0, Lic5;->g:Ljava/lang/Object;

    .line 54
    iput-object v0, p0, Lic5;->d:Ljava/lang/Object;

    .line 55
    new-instance v0, Lsd4;

    new-array v2, v1, [Ljava/lang/Object;

    invoke-direct {v0, v3, v2}, Lsd4;-><init>(I[Ljava/lang/Object;)V

    .line 56
    iput-object v0, p0, Lic5;->e:Ljava/lang/Object;

    .line 57
    new-instance v0, Lsd4;

    new-array v1, v1, [Lrn1;

    invoke-direct {v0, v3, v1}, Lsd4;-><init>(I[Ljava/lang/Object;)V

    .line 58
    iput-object v0, p0, Lic5;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsp7;Lfl3;Lfl3;Lvc3;Lel3;Lel3;Lz73;Lqa3;Lmh3;)V
    .locals 3

    .line 1
    sget-object v0, Lgl3;->i:Lgl3;

    .line 2
    .line 3
    new-instance v0, Lh1;

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-direct {v0, p1, v1}, Lh1;-><init>(Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lu47;

    .line 11
    .line 12
    const/16 v2, 0x11

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lu47;-><init>(B)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Ltg7;

    .line 18
    .line 19
    invoke-direct {v2, p1}, Ltg7;-><init>(Lsp7;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lic5;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object p2, p0, Lic5;->b:Ljava/lang/Object;

    .line 28
    .line 29
    iput-object p3, p0, Lic5;->c:Ljava/lang/Object;

    .line 30
    .line 31
    iput-object p4, p0, Lic5;->d:Ljava/lang/Object;

    .line 32
    .line 33
    iput-object p5, p0, Lic5;->e:Ljava/lang/Object;

    .line 34
    .line 35
    iput-object p6, p0, Lic5;->f:Ljava/lang/Object;

    .line 36
    .line 37
    iput-object p7, p0, Lic5;->g:Ljava/lang/Object;

    .line 38
    .line 39
    iput-object p8, p0, Lic5;->h:Ljava/lang/Object;

    .line 40
    .line 41
    iput-object v1, p0, Lic5;->i:Ljava/lang/Object;

    .line 42
    .line 43
    iput-object v2, p0, Lic5;->j:Ljava/lang/Object;

    .line 44
    .line 45
    iput-object p9, p0, Lic5;->k:Ljava/lang/Object;

    .line 46
    .line 47
    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "UTF-8"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    goto :goto_0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    new-instance v1, Lde5;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    move-object v0, v1

    .line 15
    :goto_0
    instance-of v1, v0, Lde5;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    move-object p0, v0

    .line 21
    :goto_1
    check-cast p0, Ljava/lang/String;

    .line 22
    .line 23
    return-object p0
.end method

.method public static final h(Llc5;Lsd4;)Z
    .locals 5

    .line 1
    iget-object v0, p1, Lsd4;->i:[Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p1, Lsd4;->k:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, p1, :cond_2

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    check-cast v3, Llc5;

    .line 12
    .line 13
    invoke-interface {v3}, Llc5;->a()Lkc5;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    instance-of v4, v3, Ltw4;

    .line 18
    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    check-cast v3, Ltw4;

    .line 22
    .line 23
    iget-object v3, v3, Ltw4;->j:Lsd4;

    .line 24
    .line 25
    invoke-virtual {v3, p0}, Lsd4;->j(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-static {p0, v3}, Lic5;->h(Llc5;Lsd4;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    :goto_1
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    return v1
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lic5;->a:Ljava/lang/Object;

    .line 3
    .line 4
    iput-object v0, p0, Lic5;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v1, p0, Lic5;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lsd4;

    .line 9
    .line 10
    invoke-virtual {v1}, Lsd4;->g()V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lic5;->g:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lld4;

    .line 16
    .line 17
    invoke-virtual {v2}, Lld4;->b()V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lic5;->d:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v1, p0, Lic5;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lsd4;

    .line 25
    .line 26
    invoke-virtual {v1}, Lsd4;->g()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lic5;->f:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lsd4;

    .line 32
    .line 33
    invoke-virtual {v1}, Lsd4;->g()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lic5;->h:Ljava/lang/Object;

    .line 37
    .line 38
    iput-object v0, p0, Lic5;->j:Ljava/lang/Object;

    .line 39
    .line 40
    iput-object v0, p0, Lic5;->k:Ljava/lang/Object;

    .line 41
    .line 42
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object p0, Lcp7;->a:Lpb5;

    .line 2
    .line 3
    sget-object p0, Lgl3;->i:Lgl3;

    .line 4
    .line 5
    invoke-virtual {p0}, Lgl3;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-static {v0, v1}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/time/Instant;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    return-object p0
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object p0, p0, Lic5;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/Set;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    move-object v0, p0

    .line 9
    check-cast v0, Ljava/util/Collection;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    const-string v0, "Compose:abandons"

    .line 18
    .line 19
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :try_start_0
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lkc5;

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0}, Lkc5;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    :goto_1
    return-void
.end method

.method public e()V
    .locals 8

    .line 1
    iget-object v0, p0, Lic5;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsd4;

    .line 4
    .line 5
    iget-object v1, p0, Lic5;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lsd4;

    .line 8
    .line 9
    iget-object v2, p0, Lic5;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/Set;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_9

    .line 16
    .line 17
    :cond_0
    const/4 v3, 0x0

    .line 18
    iput-object v3, p0, Lic5;->i:Ljava/lang/Object;

    .line 19
    .line 20
    iget v3, v1, Lsd4;->k:I

    .line 21
    .line 22
    const/16 v4, 0xf

    .line 23
    .line 24
    if-eqz v3, :cond_6

    .line 25
    .line 26
    const-string v3, "Compose:onForgotten"

    .line 27
    .line 28
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :try_start_0
    iget-object v3, p0, Lic5;->h:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v3, Lld4;

    .line 34
    .line 35
    iget v5, v1, Lsd4;->k:I

    .line 36
    .line 37
    add-int/lit8 v5, v5, -0x1

    .line 38
    .line 39
    :goto_0
    const/4 v6, -0x1

    .line 40
    if-ge v6, v5, :cond_5

    .line 41
    .line 42
    iget-object v6, v1, Lsd4;->i:[Ljava/lang/Object;

    .line 43
    .line 44
    aget-object v6, v6, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 45
    .line 46
    :try_start_1
    instance-of v7, v6, Llc5;

    .line 47
    .line 48
    if-eqz v7, :cond_1

    .line 49
    .line 50
    move-object v7, v6

    .line 51
    check-cast v7, Llc5;

    .line 52
    .line 53
    invoke-interface {v7}, Llc5;->a()Lkc5;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-interface {v2, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    invoke-interface {v7}, Lkc5;->e()V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    goto :goto_3

    .line 66
    :cond_1
    :goto_1
    instance-of v7, v6, Llj0;

    .line 67
    .line 68
    if-eqz v7, :cond_3

    .line 69
    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    invoke-virtual {v3, v6}, Lld4;->c(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_2

    .line 77
    .line 78
    move-object v7, v6

    .line 79
    check-cast v7, Llj0;

    .line 80
    .line 81
    invoke-interface {v7}, Llj0;->b()V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    move-object v7, v6

    .line 86
    check-cast v7, Llj0;

    .line 87
    .line 88
    invoke-interface {v7}, Llj0;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    .line 90
    .line 91
    :cond_3
    :goto_2
    add-int/lit8 v5, v5, -0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :goto_3
    :try_start_2
    iget-object p0, p0, Lic5;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Lrk0;

    .line 97
    .line 98
    if-eqz p0, :cond_4

    .line 99
    .line 100
    new-instance v1, Lt;

    .line 101
    .line 102
    invoke-direct {v1, p0, v6, v4}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v1}, Ldc0;->Z(Ljava/lang/Throwable;Lrn1;)Z

    .line 106
    .line 107
    .line 108
    :cond_4
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 109
    :cond_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 110
    .line 111
    .line 112
    goto :goto_4

    .line 113
    :catchall_1
    move-exception p0

    .line 114
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 115
    .line 116
    .line 117
    throw p0

    .line 118
    :cond_6
    :goto_4
    iget v1, v0, Lsd4;->k:I

    .line 119
    .line 120
    if-eqz v1, :cond_a

    .line 121
    .line 122
    const-string v1, "Compose:onRemembered"

    .line 123
    .line 124
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :try_start_3
    iget-object v1, p0, Lic5;->a:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v1, Ljava/util/Set;

    .line 130
    .line 131
    if-nez v1, :cond_7

    .line 132
    .line 133
    goto :goto_7

    .line 134
    :cond_7
    iget-object v2, v0, Lsd4;->i:[Ljava/lang/Object;

    .line 135
    .line 136
    iget v0, v0, Lsd4;->k:I

    .line 137
    .line 138
    const/4 v3, 0x0

    .line 139
    :goto_5
    if-ge v3, v0, :cond_9

    .line 140
    .line 141
    aget-object v5, v2, v3

    .line 142
    .line 143
    check-cast v5, Llc5;

    .line 144
    .line 145
    invoke-interface {v5}, Llc5;->a()Lkc5;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-interface {v1, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 150
    .line 151
    .line 152
    :try_start_4
    invoke-interface {v6}, Lkc5;->a()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 153
    .line 154
    .line 155
    add-int/lit8 v3, v3, 0x1

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :catchall_2
    move-exception v0

    .line 159
    :try_start_5
    iget-object p0, p0, Lic5;->b:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p0, Lrk0;

    .line 162
    .line 163
    if-eqz p0, :cond_8

    .line 164
    .line 165
    new-instance v1, Lt;

    .line 166
    .line 167
    invoke-direct {v1, p0, v5, v4}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 168
    .line 169
    .line 170
    invoke-static {v0, v1}, Ldc0;->Z(Ljava/lang/Throwable;Lrn1;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_6

    .line 174
    :catchall_3
    move-exception p0

    .line 175
    goto :goto_8

    .line 176
    :cond_8
    :goto_6
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 177
    :cond_9
    :goto_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :goto_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 182
    .line 183
    .line 184
    throw p0

    .line 185
    :cond_a
    :goto_9
    return-void
.end method

.method public f()V
    .locals 4

    .line 1
    iget-object p0, p0, Lic5;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsd4;

    .line 4
    .line 5
    iget v0, p0, Lsd4;->k:I

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const-string v0, "Compose:sideeffects"

    .line 10
    .line 11
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object v0, p0, Lsd4;->i:[Ljava/lang/Object;

    .line 15
    .line 16
    iget v1, p0, Lsd4;->k:I

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    if-ge v2, v1, :cond_0

    .line 20
    .line 21
    aget-object v3, v0, v2

    .line 22
    .line 23
    check-cast v3, Lrn1;

    .line 24
    .line 25
    invoke-interface {v3}, Lrn1;->invoke()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Lsd4;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 40
    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    return-void
.end method

.method public g(Llc5;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lic5;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsd4;

    .line 4
    .line 5
    iget-object v1, p0, Lic5;->g:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lld4;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lld4;->c(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    iget-object v1, p0, Lic5;->g:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lld4;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lld4;->l(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lic5;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lsd4;

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Lsd4;->j(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lsd4;->j(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {p1, v0}, Lic5;->h(Llc5;Lsd4;)Z

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    iget-object p0, p0, Lic5;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Ljava/util/Set;

    .line 45
    .line 46
    if-nez p0, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-interface {p1}, Llc5;->a()Lkc5;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    iget-object v0, p0, Lic5;->i:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lld4;

    .line 60
    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Lld4;->c(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_4

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    :goto_1
    return-void

    .line 71
    :cond_5
    :goto_2
    iget-object p0, p0, Lic5;->e:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Lsd4;

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lsd4;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public i(Ljava/util/Set;Lrk0;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lic5;->a()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lic5;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lic5;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public j(Llc5;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lic5;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsd4;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lsd4;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lic5;->g:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lld4;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lld4;->a(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

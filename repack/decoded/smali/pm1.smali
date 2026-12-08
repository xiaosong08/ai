.class public final Lpm1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lnm1;


# instance fields
.field public final a:Lwa;

.field public final b:Lee3;


# direct methods
.method public constructor <init>(Lki7;Lwa;)V
    .locals 3

    .line 1
    sget-object p1, Lqm1;->a:Lee3;

    .line 2
    .line 3
    new-instance v0, Ltm1;

    .line 4
    .line 5
    sget-object v0, Ltm1;->a:Lsm1;

    .line 6
    .line 7
    sget-object v1, Llz0;->a:Lms1;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lld0;->H(Luo0;Lwo0;)Lwo0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lm71;->i:Lm71;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lwo0;->m(Lwo0;)Lwo0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lcm6;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v1, v2}, Lhm2;-><init>(Lfm2;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Lwo0;->m(Lwo0;)Lwo0;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lbb0;->d(Lwo0;)Lan0;

    .line 33
    .line 34
    .line 35
    new-instance v0, Lll3;

    .line 36
    .line 37
    const/16 v1, 0x12

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lll3;-><init>(B)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Lpm1;->a:Lwa;

    .line 46
    .line 47
    iput-object p1, p0, Lpm1;->b:Lee3;

    .line 48
    .line 49
    new-instance p1, Lh61;

    .line 50
    .line 51
    const/4 p2, 0x6

    .line 52
    invoke-direct {p1, p0, p2}, Lh61;-><init>(Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final a(Lka7;)Lla7;
    .locals 5

    .line 1
    iget-object p0, p0, Lpm1;->b:Lee3;

    .line 2
    .line 3
    iget-object v0, p0, Lee3;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lq85;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lee3;->j:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lbg3;

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Lbg3;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lla7;

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    iget-boolean v2, v1, Lla7;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    monitor-exit v0

    .line 25
    return-object v1

    .line 26
    :cond_0
    :try_start_1
    iget-object v1, p0, Lee3;->j:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lbg3;

    .line 29
    .line 30
    iget-object v2, v1, Lbg3;->c:Ldb1;

    .line 31
    .line 32
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33
    :try_start_2
    iget-object v3, v1, Lbg3;->b:Lbp2;

    .line 34
    .line 35
    iget-object v3, v3, Lbp2;->a:Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    iget v4, v1, Lbg3;->d:I

    .line 44
    .line 45
    add-int/lit8 v4, v4, -0x1

    .line 46
    .line 47
    iput v4, v1, Lbg3;->d:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    :goto_0
    :try_start_3
    monitor-exit v2

    .line 53
    check-cast v3, Lla7;

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :catchall_1
    move-exception p0

    .line 57
    goto :goto_7

    .line 58
    :goto_1
    monitor-exit v2

    .line 59
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 60
    :cond_2
    :goto_2
    monitor-exit v0

    .line 61
    :try_start_4
    iget-object v0, p1, Lka7;->a:Lom1;

    .line 62
    .line 63
    iget v1, p1, Lka7;->c:I

    .line 64
    .line 65
    iget-object v2, p1, Lka7;->b:Len1;

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    instance-of v4, v0, Lds0;

    .line 71
    .line 72
    if-eqz v4, :cond_3

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    instance-of v4, v0, Lsp1;

    .line 76
    .line 77
    if-eqz v4, :cond_4

    .line 78
    .line 79
    check-cast v0, Lsp1;

    .line 80
    .line 81
    iget-object v0, v0, Lsp1;->f:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v0, v2, v1}, Lll3;->n(Ljava/lang/String;Len1;I)Landroid/graphics/Typeface;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    goto :goto_4

    .line 88
    :cond_4
    instance-of v1, v0, Lrd3;

    .line 89
    .line 90
    if-eqz v1, :cond_6

    .line 91
    .line 92
    check-cast v0, Lrd3;

    .line 93
    .line 94
    iget-object v0, v0, Lrd3;->f:Ln3;

    .line 95
    .line 96
    iget-object v0, v0, Ln3;->j:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Landroid/graphics/Typeface;

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_5
    :goto_3
    invoke-static {v3, v2, v1}, Lll3;->n(Ljava/lang/String;Len1;I)Landroid/graphics/Typeface;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    :goto_4
    new-instance v3, Lla7;

    .line 106
    .line 107
    invoke-direct {v3, v0}, Lla7;-><init>(Landroid/graphics/Typeface;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 108
    .line 109
    .line 110
    :cond_6
    if-eqz v3, :cond_8

    .line 111
    .line 112
    iget-object v0, p0, Lee3;->i:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Lq85;

    .line 115
    .line 116
    monitor-enter v0

    .line 117
    :try_start_5
    iget-object v1, p0, Lee3;->j:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v1, Lbg3;

    .line 120
    .line 121
    invoke-virtual {v1, p1}, Lbg3;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    if-nez v1, :cond_7

    .line 126
    .line 127
    iget-boolean v1, v3, Lla7;->j:Z

    .line 128
    .line 129
    if-eqz v1, :cond_7

    .line 130
    .line 131
    iget-object p0, p0, Lee3;->j:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p0, Lbg3;

    .line 134
    .line 135
    invoke-virtual {p0, p1, v3}, Lbg3;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 136
    .line 137
    .line 138
    goto :goto_5

    .line 139
    :catchall_2
    move-exception p0

    .line 140
    goto :goto_6

    .line 141
    :cond_7
    :goto_5
    monitor-exit v0

    .line 142
    return-object v3

    .line 143
    :goto_6
    monitor-exit v0

    .line 144
    throw p0

    .line 145
    :cond_8
    :try_start_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 146
    .line 147
    const-string p1, "Could not load font"

    .line 148
    .line 149
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 153
    :catch_0
    move-exception p0

    .line 154
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 155
    .line 156
    const-string v0, "Could not load font"

    .line 157
    .line 158
    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    throw p1

    .line 162
    :goto_7
    monitor-exit v0

    .line 163
    throw p0
.end method

.method public final b(Lom1;Len1;II)Lla7;
    .locals 6

    .line 1
    new-instance v0, Lka7;

    .line 2
    .line 3
    iget-object v1, p0, Lpm1;->a:Lwa;

    .line 4
    .line 5
    iget v1, v1, Lwa;->i:I

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    const v2, 0x7fffffff

    .line 10
    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget p2, p2, Len1;->i:I

    .line 16
    .line 17
    add-int/2addr p2, v1

    .line 18
    const/4 v1, 0x1

    .line 19
    const/16 v2, 0x3e8

    .line 20
    .line 21
    invoke-static {p2, v1, v2}, Lj34;->G(III)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    new-instance v1, Len1;

    .line 26
    .line 27
    invoke-direct {v1, p2}, Len1;-><init>(I)V

    .line 28
    .line 29
    .line 30
    move-object v2, v1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    move-object v2, p2

    .line 33
    :goto_1
    const/4 v5, 0x0

    .line 34
    move-object v1, p1

    .line 35
    move v3, p3

    .line 36
    move v4, p4

    .line 37
    invoke-direct/range {v0 .. v5}, Lka7;-><init>(Lom1;Len1;IILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lpm1;->a(Lka7;)Lla7;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.class public final Lga2;
.super Lw28;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lsn4;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final j:Li9;

.field public k:Z

.field public l:I

.field public m:Lr38;

.field public final n:Lkd4;

.field public final o:Lwu4;

.field public final p:Ldd4;

.field public final q:Ld86;


# direct methods
.method public constructor <init>(Li9;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lw28;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lga2;->j:Li9;

    .line 6
    .line 7
    new-instance p1, Lkd4;

    .line 8
    .line 9
    const/16 v0, 0x9

    .line 10
    .line 11
    invoke-direct {p1, v0}, Lkd4;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lv38;->a:Lu38;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-object v0, Lu38;->b:Lw38;

    .line 20
    .line 21
    new-instance v1, Lm48;

    .line 22
    .line 23
    const-string v2, "caption bar"

    .line 24
    .line 25
    invoke-direct {v1, v2}, Lm48;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Lkd4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lu38;->c:Lw38;

    .line 32
    .line 33
    new-instance v1, Lm48;

    .line 34
    .line 35
    const-string v2, "display cutout"

    .line 36
    .line 37
    invoke-direct {v1, v2}, Lm48;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0, v1}, Lkd4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lu38;->d:Lw38;

    .line 44
    .line 45
    new-instance v1, Lm48;

    .line 46
    .line 47
    const-string v2, "ime"

    .line 48
    .line 49
    invoke-direct {v1, v2}, Lm48;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0, v1}, Lkd4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lu38;->e:Lw38;

    .line 56
    .line 57
    new-instance v1, Lm48;

    .line 58
    .line 59
    const-string v2, "mandatory system gestures"

    .line 60
    .line 61
    invoke-direct {v1, v2}, Lm48;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0, v1}, Lkd4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    sget-object v0, Lu38;->f:Lw38;

    .line 68
    .line 69
    new-instance v1, Lm48;

    .line 70
    .line 71
    const-string v2, "navigation bars"

    .line 72
    .line 73
    invoke-direct {v1, v2}, Lm48;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0, v1}, Lkd4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    sget-object v0, Lu38;->g:Lw38;

    .line 80
    .line 81
    new-instance v1, Lm48;

    .line 82
    .line 83
    const-string v2, "status bars"

    .line 84
    .line 85
    invoke-direct {v1, v2}, Lm48;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0, v1}, Lkd4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    sget-object v0, Lu38;->h:Lw38;

    .line 92
    .line 93
    new-instance v1, Lm48;

    .line 94
    .line 95
    const-string v2, "system gestures"

    .line 96
    .line 97
    invoke-direct {v1, v2}, Lm48;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v0, v1}, Lkd4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sget-object v0, Lu38;->i:Lw38;

    .line 104
    .line 105
    new-instance v1, Lm48;

    .line 106
    .line 107
    const-string v2, "tappable element"

    .line 108
    .line 109
    invoke-direct {v1, v2}, Lm48;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0, v1}, Lkd4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    sget-object v0, Lu38;->j:Lw38;

    .line 116
    .line 117
    new-instance v1, Lm48;

    .line 118
    .line 119
    const-string v2, "waterfall"

    .line 120
    .line 121
    invoke-direct {v1, v2}, Lm48;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v0, v1}, Lkd4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iput-object p1, p0, Lga2;->n:Lkd4;

    .line 128
    .line 129
    new-instance p1, Lwu4;

    .line 130
    .line 131
    const/4 v0, 0x0

    .line 132
    invoke-direct {p1, v0}, Lwu4;-><init>(I)V

    .line 133
    .line 134
    .line 135
    iput-object p1, p0, Lga2;->o:Lwu4;

    .line 136
    .line 137
    new-instance p1, Ldd4;

    .line 138
    .line 139
    const/4 v0, 0x4

    .line 140
    invoke-direct {p1, v0}, Ldd4;-><init>(I)V

    .line 141
    .line 142
    .line 143
    iput-object p1, p0, Lga2;->p:Ldd4;

    .line 144
    .line 145
    new-instance p1, Ld86;

    .line 146
    .line 147
    invoke-direct {p1}, Ld86;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-object p1, p0, Lga2;->q:Ld86;

    .line 151
    .line 152
    return-void
.end method


# virtual methods
.method public final a(Lr38;)Lr38;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lga2;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lga2;->m:Lr38;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    iget v0, p0, Lga2;->l:I

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lga2;->f(Lr38;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-object p1
.end method

.method public final b(Ly28;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lga2;->k:Z

    .line 3
    .line 4
    invoke-virtual {p1}, Ly28;->a()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget v1, p0, Lga2;->l:I

    .line 9
    .line 10
    not-int v2, p1

    .line 11
    and-int/2addr v1, v2

    .line 12
    iput v1, p0, Lga2;->l:I

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, Lga2;->m:Lr38;

    .line 16
    .line 17
    sget-object v1, Lx38;->a:Lrc4;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lng2;->b(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lv38;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lga2;->n:Lkd4;

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Lkd4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    check-cast p1, Lm48;

    .line 37
    .line 38
    iget-object v1, p1, Lm48;->c:Lvu4;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-virtual {v1, v2}, Lvu4;->h(F)V

    .line 42
    .line 43
    .line 44
    const/high16 v1, 0x3f800000    # 1.0f

    .line 45
    .line 46
    iget-object v3, p1, Lm48;->e:Lvu4;

    .line 47
    .line 48
    invoke-virtual {v3, v1}, Lvu4;->h(F)V

    .line 49
    .line 50
    .line 51
    const-wide/16 v3, 0x0

    .line 52
    .line 53
    iget-object v1, p1, Lm48;->d:Lxu4;

    .line 54
    .line 55
    invoke-virtual {v1, v3, v4}, Lxu4;->h(J)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p1, Lm48;->c:Lvu4;

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Lvu4;->h(F)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p1, Lm48;->b:Lzu4;

    .line 64
    .line 65
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const-wide/16 v1, -0x1

    .line 71
    .line 72
    iput-wide v1, p1, Lm48;->j:J

    .line 73
    .line 74
    iput-wide v1, p1, Lm48;->k:J

    .line 75
    .line 76
    iget-object p0, p0, Lga2;->o:Lwu4;

    .line 77
    .line 78
    invoke-virtual {p0}, Lwu4;->g()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    const/4 v1, 0x1

    .line 83
    add-int/2addr p1, v1

    .line 84
    invoke-virtual {p0, p1}, Lwu4;->h(I)V

    .line 85
    .line 86
    .line 87
    sget-object p0, Ld76;->c:Ljava/lang/Object;

    .line 88
    .line 89
    monitor-enter p0

    .line 90
    :try_start_0
    sget-object p1, Ld76;->j:Ldr1;

    .line 91
    .line 92
    iget-object p1, p1, Lpd4;->h:Lld4;

    .line 93
    .line 94
    if-eqz p1, :cond_0

    .line 95
    .line 96
    invoke-virtual {p1}, Lld4;->h()Z

    .line 97
    .line 98
    .line 99
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    if-ne p1, v1, :cond_0

    .line 101
    .line 102
    move v0, v1

    .line 103
    :cond_0
    monitor-exit p0

    .line 104
    if-eqz v0, :cond_1

    .line 105
    .line 106
    invoke-static {}, Ld76;->c()V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :catchall_0
    move-exception p1

    .line 111
    monitor-exit p0

    .line 112
    throw p1

    .line 113
    :cond_1
    return-void
.end method

.method public final c(Ly28;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lga2;->k:Z

    .line 3
    .line 4
    return-void
.end method

.method public final d(Lr38;Ljava/util/List;)Lr38;
    .locals 6

    .line 1
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Ly28;

    .line 13
    .line 14
    invoke-virtual {v2}, Ly28;->a()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    sget-object v4, Lx38;->a:Lrc4;

    .line 19
    .line 20
    invoke-virtual {v4, v3}, Lng2;->b(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lv38;

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    iget-object v4, p0, Lga2;->n:Lkd4;

    .line 29
    .line 30
    invoke-virtual {v4, v3}, Lkd4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    check-cast v3, Lm48;

    .line 38
    .line 39
    iget-object v4, v3, Lm48;->b:Lzu4;

    .line 40
    .line 41
    invoke-virtual {v4}, Lzu4;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_0

    .line 52
    .line 53
    iget-object v2, v2, Ly28;->a:Lzp6;

    .line 54
    .line 55
    iget-object v4, v2, Lzp6;->j:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v4, Landroid/view/WindowInsetsAnimation;

    .line 58
    .line 59
    iget-object v2, v2, Lzp6;->j:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Landroid/view/WindowInsetsAnimation;

    .line 62
    .line 63
    invoke-virtual {v4}, Landroid/view/WindowInsetsAnimation;->getInterpolatedFraction()F

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    iget-object v5, v3, Lm48;->c:Lvu4;

    .line 68
    .line 69
    invoke-virtual {v5, v4}, Lvu4;->h(F)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Landroid/view/WindowInsetsAnimation;->getAlpha()F

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    iget-object v5, v3, Lm48;->e:Lvu4;

    .line 77
    .line 78
    invoke-virtual {v5, v4}, Lvu4;->h(F)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Landroid/view/WindowInsetsAnimation;->getDurationMillis()J

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    iget-object v2, v3, Lm48;->d:Lxu4;

    .line 86
    .line 87
    invoke-virtual {v2, v4, v5}, Lxu4;->h(J)V

    .line 88
    .line 89
    .line 90
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    invoke-virtual {p0, p1}, Lga2;->f(Lr38;)V

    .line 94
    .line 95
    .line 96
    return-object p1
.end method

.method public final e(Ly28;Ltg7;)Ltg7;
    .locals 8

    .line 1
    iget-object v0, p0, Lga2;->m:Lr38;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lga2;->k:Z

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iput-object v2, p0, Lga2;->m:Lr38;

    .line 8
    .line 9
    iget-object v2, p1, Ly28;->a:Lzp6;

    .line 10
    .line 11
    iget-object v2, v2, Lzp6;->j:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Landroid/view/WindowInsetsAnimation;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/view/WindowInsetsAnimation;->getDurationMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    const-wide/16 v4, 0x0

    .line 20
    .line 21
    cmp-long v2, v2, v4

    .line 22
    .line 23
    if-lez v2, :cond_1

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Ly28;->a()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iget v3, p0, Lga2;->l:I

    .line 32
    .line 33
    or-int/2addr v3, v2

    .line 34
    iput v3, p0, Lga2;->l:I

    .line 35
    .line 36
    sget-object v3, Lx38;->a:Lrc4;

    .line 37
    .line 38
    invoke-virtual {v3, v2}, Lng2;->b(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lv38;

    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    iget-object v4, p0, Lga2;->n:Lkd4;

    .line 47
    .line 48
    invoke-virtual {v4, v3}, Lkd4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    check-cast v3, Lm48;

    .line 56
    .line 57
    iget-object v0, v0, Lr38;->a:Lo38;

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lo38;->i(I)Lda2;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget v2, v0, Lda2;->a:I

    .line 64
    .line 65
    int-to-long v4, v2

    .line 66
    const/16 v2, 0x30

    .line 67
    .line 68
    shl-long/2addr v4, v2

    .line 69
    iget v2, v0, Lda2;->b:I

    .line 70
    .line 71
    int-to-long v6, v2

    .line 72
    const/16 v2, 0x20

    .line 73
    .line 74
    shl-long/2addr v6, v2

    .line 75
    or-long/2addr v4, v6

    .line 76
    iget v2, v0, Lda2;->c:I

    .line 77
    .line 78
    int-to-long v6, v2

    .line 79
    const/16 v2, 0x10

    .line 80
    .line 81
    shl-long/2addr v6, v2

    .line 82
    or-long/2addr v4, v6

    .line 83
    iget v0, v0, Lda2;->d:I

    .line 84
    .line 85
    int-to-long v6, v0

    .line 86
    or-long/2addr v4, v6

    .line 87
    iget-wide v6, v3, Lm48;->h:J

    .line 88
    .line 89
    invoke-static {v4, v5, v6, v7}, Lip7;->l(JJ)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_1

    .line 94
    .line 95
    iput-wide v6, v3, Lm48;->j:J

    .line 96
    .line 97
    iput-wide v4, v3, Lm48;->k:J

    .line 98
    .line 99
    iget-object v0, v3, Lm48;->b:Lzu4;

    .line 100
    .line 101
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p1, Ly28;->a:Lzp6;

    .line 107
    .line 108
    iget-object v0, p1, Lzp6;->j:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Landroid/view/WindowInsetsAnimation;

    .line 111
    .line 112
    invoke-virtual {v0}, Landroid/view/WindowInsetsAnimation;->getInterpolatedFraction()F

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    iget-object v2, v3, Lm48;->c:Lvu4;

    .line 117
    .line 118
    invoke-virtual {v2, v0}, Lvu4;->h(F)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p1, Lzp6;->j:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Landroid/view/WindowInsetsAnimation;

    .line 124
    .line 125
    invoke-virtual {v0}, Landroid/view/WindowInsetsAnimation;->getAlpha()F

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    iget-object v2, v3, Lm48;->e:Lvu4;

    .line 130
    .line 131
    invoke-virtual {v2, v0}, Lvu4;->h(F)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p1, Lzp6;->j:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p1, Landroid/view/WindowInsetsAnimation;

    .line 137
    .line 138
    invoke-virtual {p1}, Landroid/view/WindowInsetsAnimation;->getDurationMillis()J

    .line 139
    .line 140
    .line 141
    move-result-wide v4

    .line 142
    iget-object p1, v3, Lm48;->d:Lxu4;

    .line 143
    .line 144
    invoke-virtual {p1, v4, v5}, Lxu4;->h(J)V

    .line 145
    .line 146
    .line 147
    iget-object p0, p0, Lga2;->o:Lwu4;

    .line 148
    .line 149
    invoke-virtual {p0}, Lwu4;->g()I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    const/4 v0, 0x1

    .line 154
    add-int/2addr p1, v0

    .line 155
    invoke-virtual {p0, p1}, Lwu4;->h(I)V

    .line 156
    .line 157
    .line 158
    sget-object p0, Ld76;->c:Ljava/lang/Object;

    .line 159
    .line 160
    monitor-enter p0

    .line 161
    :try_start_0
    sget-object p1, Ld76;->j:Ldr1;

    .line 162
    .line 163
    iget-object p1, p1, Lpd4;->h:Lld4;

    .line 164
    .line 165
    if-eqz p1, :cond_0

    .line 166
    .line 167
    invoke-virtual {p1}, Lld4;->h()Z

    .line 168
    .line 169
    .line 170
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 171
    if-ne p1, v0, :cond_0

    .line 172
    .line 173
    move v1, v0

    .line 174
    :cond_0
    monitor-exit p0

    .line 175
    if-eqz v1, :cond_1

    .line 176
    .line 177
    invoke-static {}, Ld76;->c()V

    .line 178
    .line 179
    .line 180
    return-object p2

    .line 181
    :catchall_0
    move-exception p1

    .line 182
    monitor-exit p0

    .line 183
    throw p1

    .line 184
    :cond_1
    return-object p2
.end method

.method public final f(Lr38;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lga2;->j:Li9;

    .line 6
    .line 7
    invoke-virtual {v2}, Li9;->get_uiMediaScope$ui()Lkb7;

    .line 8
    .line 9
    .line 10
    sget-object v2, Lx38;->a:Lrc4;

    .line 11
    .line 12
    iget-object v3, v2, Lng2;->b:[I

    .line 13
    .line 14
    iget-object v4, v2, Lng2;->c:[Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v2, v2, Lng2;->a:[J

    .line 17
    .line 18
    array-length v5, v2

    .line 19
    add-int/lit8 v5, v5, -0x2

    .line 20
    .line 21
    if-ltz v5, :cond_6

    .line 22
    .line 23
    const/4 v13, 0x0

    .line 24
    const/4 v14, 0x0

    .line 25
    const/4 v15, 0x0

    .line 26
    const/16 v16, 0x10

    .line 27
    .line 28
    const/16 v17, 0x20

    .line 29
    .line 30
    :goto_0
    aget-wide v6, v2, v13

    .line 31
    .line 32
    const/16 v18, 0x1

    .line 33
    .line 34
    not-long v11, v6

    .line 35
    const/16 v19, 0x7

    .line 36
    .line 37
    shl-long v11, v11, v19

    .line 38
    .line 39
    and-long/2addr v11, v6

    .line 40
    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    and-long v11, v11, v19

    .line 46
    .line 47
    cmp-long v11, v11, v19

    .line 48
    .line 49
    if-eqz v11, :cond_5

    .line 50
    .line 51
    sub-int v11, v13, v5

    .line 52
    .line 53
    not-int v11, v11

    .line 54
    ushr-int/lit8 v11, v11, 0x1f

    .line 55
    .line 56
    const/16 v12, 0x8

    .line 57
    .line 58
    rsub-int/lit8 v11, v11, 0x8

    .line 59
    .line 60
    const/4 v8, 0x0

    .line 61
    const/16 v19, 0x30

    .line 62
    .line 63
    :goto_1
    if-ge v8, v11, :cond_4

    .line 64
    .line 65
    const-wide/16 v20, 0xff

    .line 66
    .line 67
    and-long v20, v6, v20

    .line 68
    .line 69
    const-wide/16 v22, 0x80

    .line 70
    .line 71
    cmp-long v20, v20, v22

    .line 72
    .line 73
    if-gez v20, :cond_3

    .line 74
    .line 75
    shl-int/lit8 v20, v13, 0x3

    .line 76
    .line 77
    add-int v20, v20, v8

    .line 78
    .line 79
    aget v12, v3, v20

    .line 80
    .line 81
    aget-object v20, v4, v20

    .line 82
    .line 83
    move-object/from16 v9, v20

    .line 84
    .line 85
    check-cast v9, Lv38;

    .line 86
    .line 87
    iget-object v10, v1, Lr38;->a:Lo38;

    .line 88
    .line 89
    invoke-virtual {v10, v12}, Lo38;->i(I)Lda2;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    move-object/from16 v20, v2

    .line 94
    .line 95
    iget v2, v10, Lda2;->a:I

    .line 96
    .line 97
    move-object/from16 v24, v3

    .line 98
    .line 99
    int-to-long v2, v2

    .line 100
    shl-long v2, v2, v19

    .line 101
    .line 102
    move-wide/from16 v25, v2

    .line 103
    .line 104
    iget v2, v10, Lda2;->b:I

    .line 105
    .line 106
    int-to-long v2, v2

    .line 107
    shl-long v2, v2, v17

    .line 108
    .line 109
    or-long v2, v25, v2

    .line 110
    .line 111
    move-wide/from16 v25, v2

    .line 112
    .line 113
    iget v2, v10, Lda2;->c:I

    .line 114
    .line 115
    int-to-long v2, v2

    .line 116
    shl-long v2, v2, v16

    .line 117
    .line 118
    or-long v2, v25, v2

    .line 119
    .line 120
    iget v10, v10, Lda2;->d:I

    .line 121
    .line 122
    move-wide/from16 v25, v2

    .line 123
    .line 124
    int-to-long v2, v10

    .line 125
    or-long v2, v25, v2

    .line 126
    .line 127
    iget-object v10, v0, Lga2;->n:Lkd4;

    .line 128
    .line 129
    invoke-virtual {v10, v9}, Lkd4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    check-cast v9, Lm48;

    .line 137
    .line 138
    move-wide/from16 v25, v6

    .line 139
    .line 140
    iget-wide v6, v9, Lm48;->h:J

    .line 141
    .line 142
    invoke-static {v2, v3, v6, v7}, Lip7;->l(JJ)Z

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    if-nez v6, :cond_0

    .line 147
    .line 148
    iput-wide v2, v9, Lm48;->h:J

    .line 149
    .line 150
    const-wide/16 v6, 0x0

    .line 151
    .line 152
    invoke-static {v2, v3, v6, v7}, Lip7;->l(JJ)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    move/from16 v14, v18

    .line 157
    .line 158
    if-nez v2, :cond_0

    .line 159
    .line 160
    move v15, v14

    .line 161
    :cond_0
    const/16 v2, 0x8

    .line 162
    .line 163
    if-eq v12, v2, :cond_1

    .line 164
    .line 165
    iget-object v2, v1, Lr38;->a:Lo38;

    .line 166
    .line 167
    invoke-virtual {v2, v12}, Lo38;->j(I)Lda2;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    iget v3, v2, Lda2;->a:I

    .line 172
    .line 173
    int-to-long v6, v3

    .line 174
    shl-long v6, v6, v19

    .line 175
    .line 176
    iget v3, v2, Lda2;->b:I

    .line 177
    .line 178
    move-object v10, v4

    .line 179
    int-to-long v3, v3

    .line 180
    shl-long v3, v3, v17

    .line 181
    .line 182
    or-long/2addr v3, v6

    .line 183
    iget v6, v2, Lda2;->c:I

    .line 184
    .line 185
    int-to-long v6, v6

    .line 186
    shl-long v6, v6, v16

    .line 187
    .line 188
    or-long/2addr v3, v6

    .line 189
    iget v2, v2, Lda2;->d:I

    .line 190
    .line 191
    int-to-long v6, v2

    .line 192
    or-long v2, v3, v6

    .line 193
    .line 194
    iget-wide v6, v9, Lm48;->i:J

    .line 195
    .line 196
    invoke-static {v6, v7, v2, v3}, Lip7;->l(JJ)Z

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    if-nez v4, :cond_2

    .line 201
    .line 202
    iput-wide v2, v9, Lm48;->i:J

    .line 203
    .line 204
    const-wide/16 v6, 0x0

    .line 205
    .line 206
    invoke-static {v2, v3, v6, v7}, Lip7;->l(JJ)Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    move/from16 v14, v18

    .line 211
    .line 212
    if-nez v2, :cond_2

    .line 213
    .line 214
    move v15, v14

    .line 215
    goto :goto_2

    .line 216
    :cond_1
    move-object v10, v4

    .line 217
    :cond_2
    :goto_2
    iget-object v2, v1, Lr38;->a:Lo38;

    .line 218
    .line 219
    invoke-virtual {v2, v12}, Lo38;->u(I)Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    iget-object v3, v9, Lm48;->a:Lzu4;

    .line 224
    .line 225
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-virtual {v3, v2}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    const/16 v2, 0x8

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_3
    move-object/from16 v20, v2

    .line 236
    .line 237
    move-object/from16 v24, v3

    .line 238
    .line 239
    move-object v10, v4

    .line 240
    move-wide/from16 v25, v6

    .line 241
    .line 242
    move v2, v12

    .line 243
    :goto_3
    shr-long v6, v25, v2

    .line 244
    .line 245
    add-int/lit8 v8, v8, 0x1

    .line 246
    .line 247
    move v12, v2

    .line 248
    move-object v4, v10

    .line 249
    move-object/from16 v2, v20

    .line 250
    .line 251
    move-object/from16 v3, v24

    .line 252
    .line 253
    goto/16 :goto_1

    .line 254
    .line 255
    :cond_4
    move-object/from16 v20, v2

    .line 256
    .line 257
    move-object/from16 v24, v3

    .line 258
    .line 259
    move-object v10, v4

    .line 260
    move v2, v12

    .line 261
    if-ne v11, v2, :cond_7

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_5
    move-object/from16 v20, v2

    .line 265
    .line 266
    move-object/from16 v24, v3

    .line 267
    .line 268
    move-object v10, v4

    .line 269
    const/16 v19, 0x30

    .line 270
    .line 271
    :goto_4
    if-eq v13, v5, :cond_7

    .line 272
    .line 273
    add-int/lit8 v13, v13, 0x1

    .line 274
    .line 275
    move-object v4, v10

    .line 276
    move-object/from16 v2, v20

    .line 277
    .line 278
    move-object/from16 v3, v24

    .line 279
    .line 280
    goto/16 :goto_0

    .line 281
    .line 282
    :cond_6
    const/16 v16, 0x10

    .line 283
    .line 284
    const/16 v17, 0x20

    .line 285
    .line 286
    const/16 v18, 0x1

    .line 287
    .line 288
    const/16 v19, 0x30

    .line 289
    .line 290
    const/4 v14, 0x0

    .line 291
    const/4 v15, 0x0

    .line 292
    :cond_7
    iget-object v1, v1, Lr38;->a:Lo38;

    .line 293
    .line 294
    invoke-virtual {v1}, Lo38;->h()Lnz0;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    if-nez v1, :cond_8

    .line 299
    .line 300
    const-wide/16 v6, 0x0

    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_8
    iget-object v2, v1, Lnz0;->a:Landroid/view/DisplayCutout;

    .line 304
    .line 305
    invoke-virtual {v2}, Landroid/view/DisplayCutout;->getWaterfallInsets()Landroid/graphics/Insets;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-static {v2}, Lda2;->b(Landroid/graphics/Insets;)Lda2;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    iget v3, v2, Lda2;->a:I

    .line 314
    .line 315
    int-to-long v3, v3

    .line 316
    shl-long v3, v3, v19

    .line 317
    .line 318
    iget v5, v2, Lda2;->b:I

    .line 319
    .line 320
    int-to-long v5, v5

    .line 321
    shl-long v5, v5, v17

    .line 322
    .line 323
    or-long/2addr v3, v5

    .line 324
    iget v5, v2, Lda2;->c:I

    .line 325
    .line 326
    int-to-long v5, v5

    .line 327
    shl-long v5, v5, v16

    .line 328
    .line 329
    or-long/2addr v3, v5

    .line 330
    iget v2, v2, Lda2;->d:I

    .line 331
    .line 332
    int-to-long v5, v2

    .line 333
    or-long v6, v3, v5

    .line 334
    .line 335
    :goto_5
    iget-object v2, v0, Lga2;->n:Lkd4;

    .line 336
    .line 337
    sget-object v3, Lv38;->a:Lu38;

    .line 338
    .line 339
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    sget-object v3, Lu38;->j:Lw38;

    .line 343
    .line 344
    invoke-virtual {v2, v3}, Lkd4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    check-cast v2, Lm48;

    .line 352
    .line 353
    const-wide/16 v3, 0x0

    .line 354
    .line 355
    invoke-static {v6, v7, v3, v4}, Lip7;->l(JJ)Z

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    xor-int/lit8 v5, v5, 0x1

    .line 360
    .line 361
    iget-object v8, v2, Lm48;->a:Lzu4;

    .line 362
    .line 363
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    invoke-virtual {v8, v5}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    iget-wide v8, v2, Lm48;->h:J

    .line 371
    .line 372
    invoke-static {v8, v9, v6, v7}, Lip7;->l(JJ)Z

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    if-nez v5, :cond_9

    .line 377
    .line 378
    iput-wide v6, v2, Lm48;->h:J

    .line 379
    .line 380
    iput-wide v6, v2, Lm48;->i:J

    .line 381
    .line 382
    invoke-static {v6, v7, v3, v4}, Lip7;->l(JJ)Z

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    move/from16 v14, v18

    .line 387
    .line 388
    if-nez v2, :cond_9

    .line 389
    .line 390
    move v15, v14

    .line 391
    :cond_9
    if-nez v1, :cond_a

    .line 392
    .line 393
    iget-object v1, v0, Lga2;->p:Ldd4;

    .line 394
    .line 395
    iget v2, v1, Ldd4;->b:I

    .line 396
    .line 397
    if-lez v2, :cond_f

    .line 398
    .line 399
    invoke-virtual {v1}, Ldd4;->d()V

    .line 400
    .line 401
    .line 402
    iget-object v1, v0, Lga2;->q:Ld86;

    .line 403
    .line 404
    invoke-virtual {v1}, Ld86;->clear()V

    .line 405
    .line 406
    .line 407
    move/from16 v14, v18

    .line 408
    .line 409
    goto/16 :goto_9

    .line 410
    .line 411
    :cond_a
    iget-object v1, v1, Lnz0;->a:Landroid/view/DisplayCutout;

    .line 412
    .line 413
    invoke-virtual {v1}, Landroid/view/DisplayCutout;->getBoundingRects()Ljava/util/List;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    iget-object v3, v0, Lga2;->p:Ldd4;

    .line 422
    .line 423
    iget v4, v3, Ldd4;->b:I

    .line 424
    .line 425
    if-ge v2, v4, :cond_b

    .line 426
    .line 427
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    iget-object v4, v0, Lga2;->p:Ldd4;

    .line 432
    .line 433
    iget v4, v4, Ldd4;->b:I

    .line 434
    .line 435
    invoke-virtual {v3, v2, v4}, Ldd4;->m(II)V

    .line 436
    .line 437
    .line 438
    iget-object v2, v0, Lga2;->q:Ld86;

    .line 439
    .line 440
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    iget-object v4, v0, Lga2;->q:Ld86;

    .line 445
    .line 446
    invoke-virtual {v4}, Ld86;->size()I

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    invoke-virtual {v2, v3, v4}, Ld86;->d(II)V

    .line 451
    .line 452
    .line 453
    move/from16 v14, v18

    .line 454
    .line 455
    goto :goto_7

    .line 456
    :cond_b
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    iget-object v3, v0, Lga2;->p:Ldd4;

    .line 461
    .line 462
    iget v3, v3, Ldd4;->b:I

    .line 463
    .line 464
    sub-int/2addr v2, v3

    .line 465
    const/4 v3, 0x0

    .line 466
    :goto_6
    if-ge v3, v2, :cond_c

    .line 467
    .line 468
    iget-object v4, v0, Lga2;->p:Ldd4;

    .line 469
    .line 470
    iget v5, v4, Ldd4;->b:I

    .line 471
    .line 472
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    invoke-static {v5}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    invoke-virtual {v4, v5}, Ldd4;->a(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    iget-object v4, v0, Lga2;->q:Ld86;

    .line 484
    .line 485
    iget-object v5, v0, Lga2;->p:Ldd4;

    .line 486
    .line 487
    iget v5, v5, Ldd4;->b:I

    .line 488
    .line 489
    const-string v6, "display cutout rect "

    .line 490
    .line 491
    invoke-static {v5, v6}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    new-instance v6, Ln92;

    .line 496
    .line 497
    invoke-direct {v6, v5}, Ln92;-><init>(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v4, v6}, Ld86;->add(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    add-int/lit8 v3, v3, 0x1

    .line 504
    .line 505
    move/from16 v14, v18

    .line 506
    .line 507
    goto :goto_6

    .line 508
    :cond_c
    :goto_7
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    const/4 v3, 0x0

    .line 513
    :goto_8
    if-ge v3, v2, :cond_e

    .line 514
    .line 515
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    check-cast v4, Landroid/graphics/Rect;

    .line 520
    .line 521
    iget-object v5, v0, Lga2;->p:Ldd4;

    .line 522
    .line 523
    invoke-virtual {v5, v3}, Ldd4;->g(I)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v5

    .line 527
    check-cast v5, Lqd4;

    .line 528
    .line 529
    invoke-interface {v5}, Lha6;->getValue()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v6

    .line 533
    invoke-static {v6, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v6

    .line 537
    if-nez v6, :cond_d

    .line 538
    .line 539
    invoke-interface {v5, v4}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    move/from16 v14, v18

    .line 543
    .line 544
    :cond_d
    add-int/lit8 v3, v3, 0x1

    .line 545
    .line 546
    goto :goto_8

    .line 547
    :cond_e
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 548
    .line 549
    .line 550
    move-result v1

    .line 551
    if-nez v1, :cond_f

    .line 552
    .line 553
    move/from16 v15, v18

    .line 554
    .line 555
    :cond_f
    :goto_9
    if-nez v15, :cond_10

    .line 556
    .line 557
    iget-object v1, v0, Lga2;->o:Lwu4;

    .line 558
    .line 559
    invoke-virtual {v1}, Lwu4;->g()I

    .line 560
    .line 561
    .line 562
    move-result v1

    .line 563
    if-eqz v1, :cond_12

    .line 564
    .line 565
    :cond_10
    if-eqz v14, :cond_12

    .line 566
    .line 567
    iget-object v0, v0, Lga2;->o:Lwu4;

    .line 568
    .line 569
    invoke-virtual {v0}, Lwu4;->g()I

    .line 570
    .line 571
    .line 572
    move-result v1

    .line 573
    add-int/lit8 v1, v1, 0x1

    .line 574
    .line 575
    invoke-virtual {v0, v1}, Lwu4;->h(I)V

    .line 576
    .line 577
    .line 578
    sget-object v1, Ld76;->c:Ljava/lang/Object;

    .line 579
    .line 580
    monitor-enter v1

    .line 581
    :try_start_0
    sget-object v0, Ld76;->j:Ldr1;

    .line 582
    .line 583
    iget-object v0, v0, Lpd4;->h:Lld4;

    .line 584
    .line 585
    if-eqz v0, :cond_11

    .line 586
    .line 587
    invoke-virtual {v0}, Lld4;->h()Z

    .line 588
    .line 589
    .line 590
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 591
    move/from16 v2, v18

    .line 592
    .line 593
    if-ne v0, v2, :cond_11

    .line 594
    .line 595
    move v11, v2

    .line 596
    goto :goto_a

    .line 597
    :cond_11
    const/4 v11, 0x0

    .line 598
    :goto_a
    monitor-exit v1

    .line 599
    if-eqz v11, :cond_12

    .line 600
    .line 601
    invoke-static {}, Ld76;->c()V

    .line 602
    .line 603
    .line 604
    return-void

    .line 605
    :catchall_0
    move-exception v0

    .line 606
    monitor-exit v1

    .line 607
    throw v0

    .line 608
    :cond_12
    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/view/View;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Landroid/view/View;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move-object p1, v0

    .line 17
    :goto_1
    sget v0, Lkx7;->a:I

    .line 18
    .line 19
    invoke-static {p1, p0}, Lgx7;->a(Landroid/view/View;Lsn4;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p0}, Lzp6;->p(Landroid/view/View;Lw28;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Landroid/view/View;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Landroid/view/View;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v1

    .line 14
    :goto_0
    if-nez p0, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-object p1, p0

    .line 18
    :goto_1
    sget p0, Lkx7;->a:I

    .line 19
    .line 20
    invoke-static {p1, v1}, Lgx7;->a(Landroid/view/View;Lsn4;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/view/View;->setWindowInsetsAnimationCallback(Landroid/view/WindowInsetsAnimation$Callback;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final run()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lga2;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lga2;->l:I

    .line 7
    .line 8
    iput-boolean v0, p0, Lga2;->k:Z

    .line 9
    .line 10
    iget-object v0, p0, Lga2;->m:Lr38;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lga2;->f(Lr38;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lga2;->m:Lr38;

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.class public final Lp46;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lk31;


# instance fields
.field public final a:Lod0;

.field public final b:Lvu4;

.field public final c:Lp46;

.field public d:Lco1;

.field public e:Lrn1;

.field public final f:Z

.field public final g:[F

.field public final h:Lwu4;

.field public final i:Lwu4;

.field public j:Z

.field public final k:Lzu4;

.field public final l:Lwu4;

.field public final m:Lwu4;

.field public final n:Lbq4;

.field public final o:Lzu4;

.field public final p:Lgn5;

.field public final q:Lvu4;

.field public final r:Lvu4;

.field public final s:Lxr0;

.field public final t:Lbe4;


# direct methods
.method public constructor <init>(FLod0;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lp46;->a:Lod0;

    .line 5
    .line 6
    new-instance v0, Lvu4;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lvu4;-><init>(F)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lp46;->b:Lvu4;

    .line 12
    .line 13
    iput-object p0, p0, Lp46;->c:Lp46;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lp46;->f:Z

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    new-array v2, v1, [F

    .line 20
    .line 21
    iput-object v2, p0, Lp46;->g:[F

    .line 22
    .line 23
    new-instance v2, Lwu4;

    .line 24
    .line 25
    invoke-direct {v2, v1}, Lwu4;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v2, p0, Lp46;->h:Lwu4;

    .line 29
    .line 30
    new-instance v2, Lwu4;

    .line 31
    .line 32
    invoke-direct {v2, v1}, Lwu4;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object v2, p0, Lp46;->i:Lwu4;

    .line 36
    .line 37
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-static {v2}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iput-object v3, p0, Lp46;->k:Lzu4;

    .line 44
    .line 45
    new-instance v3, Lwu4;

    .line 46
    .line 47
    invoke-direct {v3, v1}, Lwu4;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iput-object v3, p0, Lp46;->l:Lwu4;

    .line 51
    .line 52
    new-instance v3, Lwu4;

    .line 53
    .line 54
    invoke-direct {v3, v1}, Lwu4;-><init>(I)V

    .line 55
    .line 56
    .line 57
    iput-object v3, p0, Lp46;->m:Lwu4;

    .line 58
    .line 59
    sget-object v1, Lbq4;->j:Lbq4;

    .line 60
    .line 61
    iput-object v1, p0, Lp46;->n:Lbq4;

    .line 62
    .line 63
    invoke-static {v2}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, p0, Lp46;->o:Lzu4;

    .line 68
    .line 69
    new-instance v1, Lgn5;

    .line 70
    .line 71
    const/16 v2, 0xe

    .line 72
    .line 73
    invoke-direct {v1, p0, v2}, Lgn5;-><init>(Ljava/lang/Object;B)V

    .line 74
    .line 75
    .line 76
    iput-object v1, p0, Lp46;->p:Lgn5;

    .line 77
    .line 78
    iget v1, p2, Lod0;->a:F

    .line 79
    .line 80
    iget p2, p2, Lod0;->b:F

    .line 81
    .line 82
    sub-float/2addr p2, v1

    .line 83
    const/4 v2, 0x0

    .line 84
    cmpg-float v3, p2, v2

    .line 85
    .line 86
    if-nez v3, :cond_0

    .line 87
    .line 88
    move p1, v2

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    sub-float/2addr p1, v1

    .line 91
    div-float/2addr p1, p2

    .line 92
    :goto_0
    const/high16 p2, 0x3f800000    # 1.0f

    .line 93
    .line 94
    invoke-static {p1, v2, p2}, Lj34;->F(FFF)F

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    invoke-static {v2, v2, p1}, Lmb0;->E(FFF)F

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    new-instance p2, Lvu4;

    .line 103
    .line 104
    invoke-direct {p2, p1}, Lvu4;-><init>(F)V

    .line 105
    .line 106
    .line 107
    iput-object p2, p0, Lp46;->q:Lvu4;

    .line 108
    .line 109
    new-instance p1, Lvu4;

    .line 110
    .line 111
    invoke-direct {p1, v2}, Lvu4;-><init>(F)V

    .line 112
    .line 113
    .line 114
    iput-object p1, p0, Lp46;->r:Lvu4;

    .line 115
    .line 116
    new-instance p1, Lxr0;

    .line 117
    .line 118
    invoke-direct {p1, p0, v0}, Lxr0;-><init>(Lk31;B)V

    .line 119
    .line 120
    .line 121
    iput-object p1, p0, Lp46;->s:Lxr0;

    .line 122
    .line 123
    new-instance p1, Lbe4;

    .line 124
    .line 125
    invoke-direct {p1}, Lbe4;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object p1, p0, Lp46;->t:Lbe4;

    .line 129
    .line 130
    return-void
.end method


# virtual methods
.method public final a(Lw1;Lw21;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Las5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x7

    .line 5
    invoke-direct {v0, p0, p1, v1, v2}, Las5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p2}, Lbb0;->C(Lgo1;Lbn0;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object p1, Lgp0;->i:Lgp0;

    .line 13
    .line 14
    if-ne p0, p1, :cond_0

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Ldu7;->a:Ldu7;

    .line 18
    .line 19
    return-object p0
.end method

.method public final b(F)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lp46;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/high16 v2, 0x40000000    # 2.0f

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lp46;->i:Lwu4;

    .line 11
    .line 12
    invoke-virtual {v0}, Lwu4;->g()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-float v0, v0

    .line 17
    iget-object v3, p0, Lp46;->m:Lwu4;

    .line 18
    .line 19
    invoke-virtual {v3}, Lwu4;->g()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    int-to-float v4, v4

    .line 24
    div-float/2addr v4, v2

    .line 25
    sub-float/2addr v0, v4

    .line 26
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {v3}, Lwu4;->g()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    int-to-float v3, v3

    .line 35
    div-float/2addr v3, v2

    .line 36
    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v0, p0, Lp46;->h:Lwu4;

    .line 42
    .line 43
    invoke-virtual {v0}, Lwu4;->g()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    int-to-float v0, v0

    .line 48
    iget-object v3, p0, Lp46;->l:Lwu4;

    .line 49
    .line 50
    invoke-virtual {v3}, Lwu4;->g()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    int-to-float v4, v4

    .line 55
    div-float/2addr v4, v2

    .line 56
    sub-float/2addr v0, v4

    .line 57
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {v3}, Lwu4;->g()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    int-to-float v3, v3

    .line 66
    div-float/2addr v3, v2

    .line 67
    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    :goto_0
    iget-object v3, p0, Lp46;->q:Lvu4;

    .line 72
    .line 73
    invoke-virtual {v3}, Lvu4;->g()F

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    add-float/2addr v4, p1

    .line 78
    iget-object p1, p0, Lp46;->r:Lvu4;

    .line 79
    .line 80
    invoke-virtual {p1}, Lvu4;->g()F

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    add-float/2addr v5, v4

    .line 85
    invoke-virtual {v3, v5}, Lvu4;->h(F)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v1}, Lvu4;->h(F)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Lvu4;->g()F

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iget-object v3, p0, Lp46;->g:[F

    .line 96
    .line 97
    invoke-static {p1, v2, v0, v3}, Lo46;->e(FFF[F)F

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    iget-object v3, p0, Lp46;->a:Lod0;

    .line 102
    .line 103
    iget v4, v3, Lod0;->a:F

    .line 104
    .line 105
    iget v3, v3, Lod0;->b:F

    .line 106
    .line 107
    sub-float/2addr v0, v2

    .line 108
    cmpg-float v5, v0, v1

    .line 109
    .line 110
    if-nez v5, :cond_1

    .line 111
    .line 112
    move p1, v1

    .line 113
    goto :goto_1

    .line 114
    :cond_1
    sub-float/2addr p1, v2

    .line 115
    div-float/2addr p1, v0

    .line 116
    :goto_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 117
    .line 118
    invoke-static {p1, v1, v0}, Lj34;->F(FFF)F

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    invoke-static {v4, v3, p1}, Lmb0;->E(FFF)F

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    iget-object v0, p0, Lp46;->b:Lvu4;

    .line 127
    .line 128
    invoke-virtual {v0}, Lvu4;->g()F

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    cmpg-float v0, p1, v0

    .line 133
    .line 134
    if-nez v0, :cond_2

    .line 135
    .line 136
    return-void

    .line 137
    :cond_2
    iget-object v0, p0, Lp46;->d:Lco1;

    .line 138
    .line 139
    if-eqz v0, :cond_3

    .line 140
    .line 141
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-interface {v0, p0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_3
    invoke-virtual {p0, p1}, Lp46;->e(F)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public final c()F
    .locals 4

    .line 1
    iget-object v0, p0, Lp46;->a:Lod0;

    .line 2
    .line 3
    iget v1, v0, Lod0;->a:F

    .line 4
    .line 5
    iget v0, v0, Lod0;->b:F

    .line 6
    .line 7
    iget-object p0, p0, Lp46;->b:Lvu4;

    .line 8
    .line 9
    invoke-virtual {p0}, Lvu4;->g()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {p0, v1, v0}, Lj34;->F(FFF)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    sub-float/2addr v0, v1

    .line 18
    const/4 v2, 0x0

    .line 19
    cmpg-float v3, v0, v2

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    move p0, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sub-float/2addr p0, v1

    .line 26
    div-float/2addr p0, v0

    .line 27
    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 28
    .line 29
    invoke-static {p0, v2, v0}, Lj34;->F(FFF)F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lp46;->n:Lbq4;

    .line 2
    .line 3
    sget-object v0, Lbq4;->i:Lbq4;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final e(F)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lp46;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lp46;->a:Lod0;

    .line 6
    .line 7
    iget v1, v0, Lod0;->b:F

    .line 8
    .line 9
    iget v0, v0, Lod0;->a:F

    .line 10
    .line 11
    invoke-static {p1, v0, v1}, Lj34;->F(FFF)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object v2, p0, Lp46;->g:[F

    .line 16
    .line 17
    invoke-static {p1, v0, v1, v2}, Lo46;->e(FFF[F)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    :cond_0
    iget-object p0, p0, Lp46;->b:Lvu4;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lvu4;->h(F)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.class public final Lh13;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljq5;


# static fields
.field public static final y:Ldo5;


# instance fields
.field public final a:Ljs0;

.field public b:Z

.field public c:Lz03;

.field public d:Z

.field public final e:Lr70;

.field public final f:Lzu4;

.field public final g:Ltc4;

.field public h:F

.field public i:Z

.field public final j:Lvs0;

.field public final k:Z

.field public l:Lfy2;

.field public final m:Le13;

.field public final n:Lkr;

.field public final o:Lrz2;

.field public final p:Lx40;

.field public final q:Li03;

.field public final r:Ln3;

.field public final s:Lf03;

.field public final t:Lqd4;

.field public final u:Lzu4;

.field public final v:Lzu4;

.field public final w:Lqd4;

.field public final x:Lu92;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lgl0;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgl0;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lvt2;

    .line 9
    .line 10
    const/16 v2, 0xd

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lvt2;-><init>(B)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcb0;->J(Lgo1;Lco1;)Ldo5;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lh13;->y:Ldo5;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(II)V
    .locals 11

    .line 1
    new-instance v0, Ljs0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    iput v1, v0, Ljs0;->a:I

    .line 8
    .line 9
    iput v1, v0, Ljs0;->d:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lh13;->a:Ljs0;

    .line 15
    .line 16
    new-instance v0, Lr70;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lwu4;

    .line 22
    .line 23
    invoke-direct {v1, p1}, Lwu4;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Lr70;->b:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v1, Lwu4;

    .line 29
    .line 30
    invoke-direct {v1, p2}, Lwu4;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object v1, v0, Lr70;->c:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance p2, Lxz2;

    .line 36
    .line 37
    invoke-direct {p2, p1}, Lxz2;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput-object p2, v0, Lr70;->e:Ljava/lang/Object;

    .line 41
    .line 42
    iput-object v0, p0, Lh13;->e:Lr70;

    .line 43
    .line 44
    sget-object p2, Lj13;->a:Lz03;

    .line 45
    .line 46
    sget-object v0, Lka4;->p:Lka4;

    .line 47
    .line 48
    new-instance v1, Lzu4;

    .line 49
    .line 50
    invoke-direct {v1, p2, v0}, Lzu4;-><init>(Ljava/lang/Object;Lp76;)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lh13;->f:Lzu4;

    .line 54
    .line 55
    new-instance p2, Ltc4;

    .line 56
    .line 57
    invoke-direct {p2}, Ltc4;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p2, p0, Lh13;->g:Ltc4;

    .line 61
    .line 62
    new-instance p2, Lh61;

    .line 63
    .line 64
    const/16 v0, 0x15

    .line 65
    .line 66
    invoke-direct {p2, p0, v0}, Lh61;-><init>(Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Lvs0;

    .line 70
    .line 71
    invoke-direct {v0, p2}, Lvs0;-><init>(Lco1;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lh13;->j:Lvs0;

    .line 75
    .line 76
    const/4 p2, 0x1

    .line 77
    iput-boolean p2, p0, Lh13;->k:Z

    .line 78
    .line 79
    new-instance v0, Le13;

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-direct {v0, p0, v1}, Le13;-><init>(Ljq5;B)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lh13;->m:Le13;

    .line 86
    .line 87
    new-instance v0, Lkr;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lh13;->n:Lkr;

    .line 93
    .line 94
    new-instance v0, Lrz2;

    .line 95
    .line 96
    invoke-direct {v0}, Lrz2;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Lh13;->o:Lrz2;

    .line 100
    .line 101
    new-instance v0, Lx40;

    .line 102
    .line 103
    invoke-direct {v0, p2}, Lx40;-><init>(B)V

    .line 104
    .line 105
    .line 106
    iput-object v0, p0, Lh13;->p:Lx40;

    .line 107
    .line 108
    new-instance p2, Li03;

    .line 109
    .line 110
    new-instance v0, Lw8;

    .line 111
    .line 112
    invoke-direct {v0, p0, p1}, Lw8;-><init>(Lh13;I)V

    .line 113
    .line 114
    .line 115
    invoke-direct {p2, v0}, Li03;-><init>(Lco1;)V

    .line 116
    .line 117
    .line 118
    iput-object p2, p0, Lh13;->q:Li03;

    .line 119
    .line 120
    new-instance p1, Ln3;

    .line 121
    .line 122
    const/16 p2, 0x1b

    .line 123
    .line 124
    invoke-direct {p1, p0, p2}, Ln3;-><init>(Ljava/lang/Object;B)V

    .line 125
    .line 126
    .line 127
    iput-object p1, p0, Lh13;->r:Ln3;

    .line 128
    .line 129
    new-instance p1, Lf03;

    .line 130
    .line 131
    invoke-direct {p1}, Lf03;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object p1, p0, Lh13;->s:Lf03;

    .line 135
    .line 136
    invoke-static {}, Lx24;->y()Lqd4;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iput-object p1, p0, Lh13;->t:Lqd4;

    .line 141
    .line 142
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-static {p1}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    iput-object p2, p0, Lh13;->u:Lzu4;

    .line 149
    .line 150
    invoke-static {p1}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iput-object p1, p0, Lh13;->v:Lzu4;

    .line 155
    .line 156
    invoke-static {}, Lx24;->y()Lqd4;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iput-object p1, p0, Lh13;->w:Lqd4;

    .line 161
    .line 162
    new-instance p1, Lu92;

    .line 163
    .line 164
    const/16 p2, 0x1c

    .line 165
    .line 166
    invoke-direct {p1, p2, v1}, Lu92;-><init>(BZ)V

    .line 167
    .line 168
    .line 169
    sget-object v3, Ljr0;->N:Lea7;

    .line 170
    .line 171
    const/4 p2, 0x0

    .line 172
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    new-instance v2, Lug;

    .line 177
    .line 178
    iget-object p2, v3, Lea7;->a:Lco1;

    .line 179
    .line 180
    invoke-interface {p2, v4}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    move-object v5, p2

    .line 185
    check-cast v5, Lzg;

    .line 186
    .line 187
    const-wide/high16 v6, -0x8000000000000000L

    .line 188
    .line 189
    const-wide/high16 v8, -0x8000000000000000L

    .line 190
    .line 191
    const/4 v10, 0x0

    .line 192
    invoke-direct/range {v2 .. v10}, Lug;-><init>(Lea7;Ljava/lang/Object;Lzg;JJZ)V

    .line 193
    .line 194
    .line 195
    iput-object v2, p1, Lu92;->k:Ljava/lang/Object;

    .line 196
    .line 197
    iput-object p1, p0, Lh13;->x:Lu92;

    .line 198
    .line 199
    return-void
.end method

.method public static j(Lh13;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lh13;->j:Lvs0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lvs0;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lh13;->f:Lzu4;

    .line 10
    .line 11
    invoke-virtual {v0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lz03;

    .line 16
    .line 17
    iget-object v0, v0, Lz03;->h:Lfp0;

    .line 18
    .line 19
    new-instance v1, Lu12;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v1, p0, v3, v2}, Lu12;-><init>(Lh13;Lbn0;B)V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    invoke-static {v0, v3, v3, v1, v2}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 28
    .line 29
    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p0, v0, v0, v0}, Lh13;->l(IIZ)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static k(Lh13;ILmm6;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lg13;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, p0, p1, v2, v1}, Lg13;-><init>(Lh13;IILbn0;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lwd4;->i:Lwd4;

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0, p2}, Lh13;->d(Lwd4;Lgo1;Lcn0;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Lgp0;->i:Lgp0;

    .line 18
    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object p0, Ldu7;->a:Ldu7;

    .line 23
    .line 24
    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lh13;->v:Lzu4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lh13;->j:Lvs0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvs0;->b()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lh13;->u:Lzu4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final d(Lwd4;Lgo1;Lcn0;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lf13;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lf13;

    .line 7
    .line 8
    iget v1, v0, Lf13;->p:I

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
    iput v1, v0, Lf13;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lf13;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lf13;-><init>(Lh13;Lcn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lf13;->n:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lf13;->p:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Lgp0;->i:Lgp0;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v4, :cond_2

    .line 37
    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    invoke-static {p3}, Le64;->o0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_2
    iget-object p1, v0, Lf13;->m:Lmm6;

    .line 51
    .line 52
    move-object p2, p1

    .line 53
    check-cast p2, Lgo1;

    .line 54
    .line 55
    iget-object p1, v0, Lf13;->l:Lwd4;

    .line 56
    .line 57
    invoke-static {p3}, Le64;->o0(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p3}, Le64;->o0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p3, p0, Lh13;->f:Lzu4;

    .line 65
    .line 66
    invoke-virtual {p3}, Lzu4;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    sget-object v1, Lj13;->a:Lz03;

    .line 71
    .line 72
    if-ne p3, v1, :cond_4

    .line 73
    .line 74
    iput-object p1, v0, Lf13;->l:Lwd4;

    .line 75
    .line 76
    move-object p3, p2

    .line 77
    check-cast p3, Lmm6;

    .line 78
    .line 79
    iput-object p3, v0, Lf13;->m:Lmm6;

    .line 80
    .line 81
    iput v4, v0, Lf13;->p:I

    .line 82
    .line 83
    iget-object p3, p0, Lh13;->n:Lkr;

    .line 84
    .line 85
    invoke-virtual {p3, v0}, Lkr;->c(Lcn0;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    if-ne p3, v5, :cond_4

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    :goto_1
    iput-object v2, v0, Lf13;->l:Lwd4;

    .line 93
    .line 94
    iput-object v2, v0, Lf13;->m:Lmm6;

    .line 95
    .line 96
    iput v3, v0, Lf13;->p:I

    .line 97
    .line 98
    iget-object p0, p0, Lh13;->j:Lvs0;

    .line 99
    .line 100
    invoke-virtual {p0, p1, p2, v0}, Lvs0;->d(Lwd4;Lgo1;Lcn0;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-ne p0, v5, :cond_5

    .line 105
    .line 106
    :goto_2
    return-object v5

    .line 107
    :cond_5
    :goto_3
    sget-object p0, Ldu7;->a:Ldu7;

    .line 108
    .line 109
    return-object p0
.end method

.method public final e(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lh13;->j:Lvs0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lvs0;->e(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f(IILcn0;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lc13;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lc13;

    .line 7
    .line 8
    iget v1, v0, Lc13;->n:I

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
    iput v1, v0, Lc13;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lc13;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lc13;-><init>(Lh13;Lcn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lc13;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lc13;->n:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v4, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-static {p3}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v2

    .line 48
    :cond_2
    invoke-static {p3}, Le64;->o0(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :try_start_1
    iput-boolean v4, p0, Lh13;->i:Z

    .line 52
    .line 53
    new-instance p3, Ld13;

    .line 54
    .line 55
    invoke-direct {p3, p0, p1, p2, v2}, Ld13;-><init>(Lh13;IILbn0;)V

    .line 56
    .line 57
    .line 58
    iput v4, v0, Lc13;->n:I

    .line 59
    .line 60
    sget-object p1, Lwd4;->i:Lwd4;

    .line 61
    .line 62
    invoke-virtual {p0, p1, p3, v0}, Lh13;->d(Lwd4;Lgo1;Lcn0;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    sget-object p2, Lgp0;->i:Lgp0;

    .line 67
    .line 68
    if-ne p1, p2, :cond_3

    .line 69
    .line 70
    return-object p2

    .line 71
    :cond_3
    :goto_1
    iput-boolean v3, p0, Lh13;->i:Z

    .line 72
    .line 73
    sget-object p0, Ldu7;->a:Ldu7;

    .line 74
    .line 75
    return-object p0

    .line 76
    :goto_2
    iput-boolean v3, p0, Lh13;->i:Z

    .line 77
    .line 78
    throw p1
.end method

.method public final g(Lz03;ZZ)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Ljr0;->N:Lea7;

    .line 6
    .line 7
    iget-object v3, v1, Lz03;->l:Ljava/util/List;

    .line 8
    .line 9
    iget v4, v1, Lz03;->o:I

    .line 10
    .line 11
    iget v5, v1, Lz03;->b:I

    .line 12
    .line 13
    iget-object v6, v1, Lz03;->a:La13;

    .line 14
    .line 15
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    iget-object v8, v0, Lh13;->q:Li03;

    .line 20
    .line 21
    iput v7, v8, Li03;->e:I

    .line 22
    .line 23
    const/16 v7, 0x3c

    .line 24
    .line 25
    iget-object v8, v0, Lh13;->x:Lu92;

    .line 26
    .line 27
    iget-object v9, v0, Lh13;->e:Lr70;

    .line 28
    .line 29
    const/4 v10, 0x0

    .line 30
    const/4 v11, 0x0

    .line 31
    if-nez p2, :cond_4

    .line 32
    .line 33
    iget-boolean v12, v0, Lh13;->b:Z

    .line 34
    .line 35
    if-eqz v12, :cond_4

    .line 36
    .line 37
    iput-object v1, v0, Lh13;->c:Lz03;

    .line 38
    .line 39
    invoke-static {}, Lq85;->j()Lu66;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-virtual {v1}, Lu66;->e()Lco1;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    move-object v3, v0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-object v3, v11

    .line 52
    :goto_0
    invoke-static {v1}, Lq85;->p(Lu66;)Lu66;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    :try_start_0
    iget-object v0, v8, Lu92;->k:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lug;

    .line 59
    .line 60
    iget-object v0, v0, Lug;->j:Lzu4;

    .line 61
    .line 62
    invoke-virtual {v0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljava/lang/Number;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    cmpg-float v0, v0, v10

    .line 73
    .line 74
    if-nez v0, :cond_1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    if-eqz v6, :cond_3

    .line 78
    .line 79
    iget v0, v6, La13;->a:I

    .line 80
    .line 81
    iget-object v6, v9, Lr70;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v6, Lwu4;

    .line 84
    .line 85
    invoke-virtual {v6}, Lwu4;->g()I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-ne v0, v6, :cond_3

    .line 90
    .line 91
    iget-object v0, v9, Lr70;->c:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lwu4;

    .line 94
    .line 95
    invoke-virtual {v0}, Lwu4;->g()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-ne v5, v0, :cond_3

    .line 100
    .line 101
    iget-object v0, v8, Lu92;->j:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lz96;

    .line 104
    .line 105
    if-eqz v0, :cond_2

    .line 106
    .line 107
    invoke-virtual {v0, v11}, Lmm2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    new-instance v0, Lug;

    .line 111
    .line 112
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-direct {v0, v2, v5, v11, v7}, Lug;-><init>(Lea7;Ljava/lang/Object;Lzg;I)V

    .line 117
    .line 118
    .line 119
    iput-object v0, v8, Lu92;->k:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    goto :goto_2

    .line 124
    :cond_3
    :goto_1
    invoke-static {v1, v4, v3}, Lq85;->r(Lu66;Lu66;Lco1;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :goto_2
    invoke-static {v1, v4, v3}, Lq85;->r(Lu66;Lu66;Lco1;)V

    .line 129
    .line 130
    .line 131
    throw v0

    .line 132
    :cond_4
    iget-object v12, v0, Lh13;->a:Ljs0;

    .line 133
    .line 134
    const/4 v13, 0x1

    .line 135
    if-eqz p2, :cond_7

    .line 136
    .line 137
    instance-of v14, v12, Ly70;

    .line 138
    .line 139
    if-eqz v14, :cond_5

    .line 140
    .line 141
    move-object v14, v12

    .line 142
    check-cast v14, Ly70;

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_5
    move-object v14, v11

    .line 146
    :goto_3
    if-eqz v14, :cond_6

    .line 147
    .line 148
    invoke-interface {v14}, Ly70;->b()V

    .line 149
    .line 150
    .line 151
    :cond_6
    iput-boolean v13, v0, Lh13;->b:Z

    .line 152
    .line 153
    :cond_7
    if-eqz v6, :cond_8

    .line 154
    .line 155
    iget v15, v6, La13;->a:I

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_8
    const/4 v15, 0x0

    .line 159
    :goto_4
    if-nez v15, :cond_a

    .line 160
    .line 161
    if-eqz v5, :cond_9

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_9
    const/4 v15, 0x0

    .line 165
    goto :goto_6

    .line 166
    :cond_a
    :goto_5
    move v15, v13

    .line 167
    :goto_6
    iget-object v14, v0, Lh13;->v:Lzu4;

    .line 168
    .line 169
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170
    .line 171
    .line 172
    move-result-object v15

    .line 173
    invoke-virtual {v14, v15}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    iget-boolean v14, v1, Lz03;->c:Z

    .line 177
    .line 178
    iget-object v15, v0, Lh13;->u:Lzu4;

    .line 179
    .line 180
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 181
    .line 182
    .line 183
    move-result-object v14

    .line 184
    invoke-virtual {v15, v14}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    iget v14, v0, Lh13;->h:F

    .line 188
    .line 189
    iget v15, v1, Lz03;->d:F

    .line 190
    .line 191
    sub-float/2addr v14, v15

    .line 192
    iput v14, v0, Lh13;->h:F

    .line 193
    .line 194
    iget-object v14, v0, Lh13;->f:Lzu4;

    .line 195
    .line 196
    invoke-virtual {v14, v1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    const-string v14, "scrollOffset should be non-negative"

    .line 200
    .line 201
    if-eqz p3, :cond_c

    .line 202
    .line 203
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    int-to-float v0, v5

    .line 207
    cmpl-float v0, v0, v10

    .line 208
    .line 209
    if-ltz v0, :cond_b

    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_b
    invoke-static {v14}, Le92;->c(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :goto_7
    iget-object v0, v9, Lr70;->c:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v0, Lwu4;

    .line 218
    .line 219
    invoke-virtual {v0, v5}, Lwu4;->h(I)V

    .line 220
    .line 221
    .line 222
    move/from16 v16, v10

    .line 223
    .line 224
    goto/16 :goto_f

    .line 225
    .line 226
    :cond_c
    invoke-static {v3}, Lwd0;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v15

    .line 230
    check-cast v15, La13;

    .line 231
    .line 232
    invoke-static {v3}, Lwd0;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v16

    .line 236
    move-object/from16 v7, v16

    .line 237
    .line 238
    check-cast v7, La13;

    .line 239
    .line 240
    const-wide/16 v17, -0x1

    .line 241
    .line 242
    if-eqz v15, :cond_d

    .line 243
    .line 244
    iget v15, v15, La13;->a:I

    .line 245
    .line 246
    move/from16 v16, v10

    .line 247
    .line 248
    int-to-long v10, v15

    .line 249
    goto :goto_8

    .line 250
    :cond_d
    move/from16 v16, v10

    .line 251
    .line 252
    move-wide/from16 v10, v17

    .line 253
    .line 254
    :goto_8
    const-string v15, "firstVisibleItem:index"

    .line 255
    .line 256
    invoke-static {v15, v10, v11}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    .line 257
    .line 258
    .line 259
    if-eqz v7, :cond_e

    .line 260
    .line 261
    iget v7, v7, La13;->a:I

    .line 262
    .line 263
    int-to-long v10, v7

    .line 264
    goto :goto_9

    .line 265
    :cond_e
    move-wide/from16 v10, v17

    .line 266
    .line 267
    :goto_9
    const-string v7, "lastVisibleItem:index"

    .line 268
    .line 269
    invoke-static {v7, v10, v11}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    if-eqz v6, :cond_f

    .line 276
    .line 277
    iget-object v7, v6, La13;->l:Ljava/lang/Object;

    .line 278
    .line 279
    goto :goto_a

    .line 280
    :cond_f
    const/4 v7, 0x0

    .line 281
    :goto_a
    iput-object v7, v9, Lr70;->d:Ljava/lang/Object;

    .line 282
    .line 283
    iget-boolean v7, v9, Lr70;->a:Z

    .line 284
    .line 285
    if-nez v7, :cond_10

    .line 286
    .line 287
    if-lez v4, :cond_13

    .line 288
    .line 289
    :cond_10
    iput-boolean v13, v9, Lr70;->a:Z

    .line 290
    .line 291
    int-to-float v7, v5

    .line 292
    cmpl-float v7, v7, v16

    .line 293
    .line 294
    if-ltz v7, :cond_11

    .line 295
    .line 296
    goto :goto_b

    .line 297
    :cond_11
    invoke-static {v14}, Le92;->c(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    :goto_b
    if-eqz v6, :cond_12

    .line 301
    .line 302
    iget v6, v6, La13;->a:I

    .line 303
    .line 304
    goto :goto_c

    .line 305
    :cond_12
    const/4 v6, 0x0

    .line 306
    :goto_c
    invoke-virtual {v9, v6, v5}, Lr70;->e(II)V

    .line 307
    .line 308
    .line 309
    :cond_13
    iget-boolean v5, v0, Lh13;->k:Z

    .line 310
    .line 311
    if-eqz v5, :cond_19

    .line 312
    .line 313
    iget v5, v12, Ljs0;->a:I

    .line 314
    .line 315
    iget-boolean v6, v12, Ljs0;->c:Z

    .line 316
    .line 317
    const/4 v7, -0x1

    .line 318
    if-eq v5, v7, :cond_15

    .line 319
    .line 320
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 321
    .line 322
    .line 323
    move-result v9

    .line 324
    if-nez v9, :cond_15

    .line 325
    .line 326
    invoke-static {v1, v6}, Ljs0;->a(Lz03;Z)I

    .line 327
    .line 328
    .line 329
    move-result v6

    .line 330
    if-eq v5, v6, :cond_15

    .line 331
    .line 332
    iput v7, v12, Ljs0;->a:I

    .line 333
    .line 334
    iget-object v5, v12, Ljs0;->b:Lh03;

    .line 335
    .line 336
    if-eqz v5, :cond_14

    .line 337
    .line 338
    invoke-interface {v5}, Lh03;->cancel()V

    .line 339
    .line 340
    .line 341
    :cond_14
    const/4 v5, 0x0

    .line 342
    iput-object v5, v12, Ljs0;->b:Lh03;

    .line 343
    .line 344
    :cond_15
    iget v5, v12, Ljs0;->d:I

    .line 345
    .line 346
    if-eq v5, v7, :cond_18

    .line 347
    .line 348
    iget v6, v12, Ljs0;->e:F

    .line 349
    .line 350
    cmpg-float v6, v6, v16

    .line 351
    .line 352
    if-nez v6, :cond_16

    .line 353
    .line 354
    goto :goto_e

    .line 355
    :cond_16
    if-eq v5, v4, :cond_18

    .line 356
    .line 357
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    if-nez v3, :cond_18

    .line 362
    .line 363
    iget v3, v12, Ljs0;->e:F

    .line 364
    .line 365
    cmpg-float v3, v3, v16

    .line 366
    .line 367
    if-gez v3, :cond_17

    .line 368
    .line 369
    goto :goto_d

    .line 370
    :cond_17
    const/4 v13, 0x0

    .line 371
    :goto_d
    invoke-static {v1, v13}, Ljs0;->a(Lz03;Z)I

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    if-ltz v3, :cond_18

    .line 376
    .line 377
    if-ge v3, v4, :cond_18

    .line 378
    .line 379
    iput v3, v12, Ljs0;->a:I

    .line 380
    .line 381
    iget-object v0, v0, Lh13;->r:Ln3;

    .line 382
    .line 383
    invoke-static {v0, v3}, Ln3;->S(Ln3;I)Lh03;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    iput-object v0, v12, Ljs0;->b:Lh03;

    .line 388
    .line 389
    :cond_18
    :goto_e
    iput v4, v12, Ljs0;->d:I

    .line 390
    .line 391
    :cond_19
    :goto_f
    if-eqz p2, :cond_1e

    .line 392
    .line 393
    iget v0, v1, Lz03;->f:F

    .line 394
    .line 395
    iget-object v3, v1, Lz03;->i:Lhu0;

    .line 396
    .line 397
    iget-object v1, v1, Lz03;->h:Lfp0;

    .line 398
    .line 399
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    const/high16 v4, 0x3f800000    # 1.0f

    .line 403
    .line 404
    invoke-interface {v3, v4}, Lhu0;->P(F)F

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    cmpg-float v3, v0, v3

    .line 409
    .line 410
    if-gtz v3, :cond_1a

    .line 411
    .line 412
    goto :goto_14

    .line 413
    :cond_1a
    invoke-static {}, Lq85;->j()Lu66;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    if-eqz v3, :cond_1b

    .line 418
    .line 419
    invoke-virtual {v3}, Lu66;->e()Lco1;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    move-object v5, v4

    .line 424
    goto :goto_10

    .line 425
    :cond_1b
    const/4 v5, 0x0

    .line 426
    :goto_10
    invoke-static {v3}, Lq85;->p(Lu66;)Lu66;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    :try_start_1
    iget-object v6, v8, Lu92;->k:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v6, Lug;

    .line 433
    .line 434
    iget-object v6, v6, Lug;->j:Lzu4;

    .line 435
    .line 436
    invoke-virtual {v6}, Lzu4;->getValue()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    check-cast v6, Ljava/lang/Number;

    .line 441
    .line 442
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 443
    .line 444
    .line 445
    move-result v6

    .line 446
    iget-object v7, v8, Lu92;->j:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v7, Lz96;

    .line 449
    .line 450
    if-eqz v7, :cond_1c

    .line 451
    .line 452
    const/4 v9, 0x0

    .line 453
    invoke-virtual {v7, v9}, Lmm2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 454
    .line 455
    .line 456
    goto :goto_11

    .line 457
    :catchall_1
    move-exception v0

    .line 458
    goto :goto_13

    .line 459
    :cond_1c
    :goto_11
    iget-object v7, v8, Lu92;->k:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v7, Lug;

    .line 462
    .line 463
    iget-boolean v9, v7, Lug;->n:Z

    .line 464
    .line 465
    if-eqz v9, :cond_1d

    .line 466
    .line 467
    sub-float/2addr v6, v0

    .line 468
    const/16 v0, 0x1e

    .line 469
    .line 470
    move/from16 v2, v16

    .line 471
    .line 472
    invoke-static {v7, v6, v2, v0}, Lki2;->s0(Lug;FFI)Lug;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    iput-object v0, v8, Lu92;->k:Ljava/lang/Object;

    .line 477
    .line 478
    const/4 v9, 0x0

    .line 479
    goto :goto_12

    .line 480
    :cond_1d
    new-instance v6, Lug;

    .line 481
    .line 482
    neg-float v0, v0

    .line 483
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    const/16 v7, 0x3c

    .line 488
    .line 489
    const/4 v9, 0x0

    .line 490
    invoke-direct {v6, v2, v0, v9, v7}, Lug;-><init>(Lea7;Ljava/lang/Object;Lzg;I)V

    .line 491
    .line 492
    .line 493
    iput-object v6, v8, Lu92;->k:Ljava/lang/Object;

    .line 494
    .line 495
    :goto_12
    new-instance v0, Lu1;

    .line 496
    .line 497
    const/16 v2, 0x8

    .line 498
    .line 499
    invoke-direct {v0, v8, v9, v2}, Lu1;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 500
    .line 501
    .line 502
    const/4 v2, 0x3

    .line 503
    invoke-static {v1, v9, v9, v0, v2}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    iput-object v0, v8, Lu92;->j:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 508
    .line 509
    invoke-static {v3, v4, v5}, Lq85;->r(Lu66;Lu66;Lco1;)V

    .line 510
    .line 511
    .line 512
    goto :goto_14

    .line 513
    :goto_13
    invoke-static {v3, v4, v5}, Lq85;->r(Lu66;Lu66;Lco1;)V

    .line 514
    .line 515
    .line 516
    throw v0

    .line 517
    :cond_1e
    :goto_14
    return-void
.end method

.method public final h()Lz03;
    .locals 0

    .line 1
    iget-object p0, p0, Lh13;->f:Lzu4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lz03;

    .line 8
    .line 9
    return-object p0
.end method

.method public final i(FLz03;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lh13;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p2, Lz03;->l:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lh13;->a:Ljs0;

    .line 12
    .line 13
    if-nez v0, :cond_5

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    cmpg-float v0, p1, v0

    .line 17
    .line 18
    if-gez v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    invoke-static {p2, v0}, Ljs0;->a(Lz03;Z)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-ltz v2, :cond_5

    .line 28
    .line 29
    iget v3, p2, Lz03;->o:I

    .line 30
    .line 31
    if-ge v2, v3, :cond_5

    .line 32
    .line 33
    iget v3, v1, Ljs0;->a:I

    .line 34
    .line 35
    if-eq v2, v3, :cond_3

    .line 36
    .line 37
    iget-boolean v3, v1, Ljs0;->c:Z

    .line 38
    .line 39
    if-eq v3, v0, :cond_2

    .line 40
    .line 41
    const/4 v3, -0x1

    .line 42
    iput v3, v1, Ljs0;->a:I

    .line 43
    .line 44
    iget-object v3, v1, Ljs0;->b:Lh03;

    .line 45
    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    invoke-interface {v3}, Lh03;->cancel()V

    .line 49
    .line 50
    .line 51
    :cond_1
    const/4 v3, 0x0

    .line 52
    iput-object v3, v1, Ljs0;->b:Lh03;

    .line 53
    .line 54
    :cond_2
    iput-boolean v0, v1, Ljs0;->c:Z

    .line 55
    .line 56
    iput v2, v1, Ljs0;->a:I

    .line 57
    .line 58
    iget-object p0, p0, Lh13;->r:Ln3;

    .line 59
    .line 60
    invoke-static {p0, v2}, Ln3;->S(Ln3;I)Lh03;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    iput-object p0, v1, Ljs0;->b:Lh03;

    .line 65
    .line 66
    :cond_3
    iget-object p0, p2, Lz03;->l:Ljava/util/List;

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    invoke-static {p0}, Lwd0;->B0(Ljava/util/List;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, La13;

    .line 75
    .line 76
    iget v0, p2, Lz03;->s:I

    .line 77
    .line 78
    iget v2, p0, La13;->p:I

    .line 79
    .line 80
    iget p0, p0, La13;->q:I

    .line 81
    .line 82
    add-int/2addr v2, p0

    .line 83
    add-int/2addr v2, v0

    .line 84
    iget p0, p2, Lz03;->n:I

    .line 85
    .line 86
    sub-int/2addr v2, p0

    .line 87
    int-to-float p0, v2

    .line 88
    neg-float p2, p1

    .line 89
    cmpg-float p0, p0, p2

    .line 90
    .line 91
    if-gez p0, :cond_5

    .line 92
    .line 93
    iget-object p0, v1, Ljs0;->b:Lh03;

    .line 94
    .line 95
    if-eqz p0, :cond_5

    .line 96
    .line 97
    invoke-interface {p0}, Lh03;->a()V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    invoke-static {p0}, Lwd0;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, La13;

    .line 106
    .line 107
    iget p2, p2, Lz03;->m:I

    .line 108
    .line 109
    iget p0, p0, La13;->p:I

    .line 110
    .line 111
    sub-int/2addr p2, p0

    .line 112
    int-to-float p0, p2

    .line 113
    cmpg-float p0, p0, p1

    .line 114
    .line 115
    if-gez p0, :cond_5

    .line 116
    .line 117
    iget-object p0, v1, Ljs0;->b:Lh03;

    .line 118
    .line 119
    if-eqz p0, :cond_5

    .line 120
    .line 121
    invoke-interface {p0}, Lh03;->a()V

    .line 122
    .line 123
    .line 124
    :cond_5
    :goto_1
    iput p1, v1, Ljs0;->e:F

    .line 125
    .line 126
    :cond_6
    return-void
.end method

.method public final l(IIZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lh13;->e:Lr70;

    .line 2
    .line 3
    iget-object v1, v0, Lr70;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lwu4;

    .line 6
    .line 7
    invoke-virtual {v1}, Lwu4;->g()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-ne v1, p1, :cond_0

    .line 13
    .line 14
    iget-object v1, v0, Lr70;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lwu4;

    .line 17
    .line 18
    invoke-virtual {v1}, Lwu4;->g()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eq v1, p2, :cond_2

    .line 23
    .line 24
    :cond_0
    iget-object v1, p0, Lh13;->o:Lrz2;

    .line 25
    .line 26
    invoke-virtual {v1}, Lrz2;->d()V

    .line 27
    .line 28
    .line 29
    iput-object v2, v1, Lrz2;->b:Lcb;

    .line 30
    .line 31
    const/4 v3, -0x1

    .line 32
    iput v3, v1, Lrz2;->c:I

    .line 33
    .line 34
    iget-object v1, p0, Lh13;->a:Ljs0;

    .line 35
    .line 36
    instance-of v3, v1, Ly70;

    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    check-cast v1, Ly70;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object v1, v2

    .line 44
    :goto_0
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-interface {v1}, Ly70;->e()V

    .line 47
    .line 48
    .line 49
    :cond_2
    invoke-virtual {v0, p1, p2}, Lr70;->e(II)V

    .line 50
    .line 51
    .line 52
    iput-object v2, v0, Lr70;->d:Ljava/lang/Object;

    .line 53
    .line 54
    if-eqz p3, :cond_4

    .line 55
    .line 56
    iget-object p0, p0, Lh13;->l:Lfy2;

    .line 57
    .line 58
    if-eqz p0, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0}, Lfy2;->k()V

    .line 61
    .line 62
    .line 63
    :cond_3
    return-void

    .line 64
    :cond_4
    iget-object p0, p0, Lh13;->t:Lqd4;

    .line 65
    .line 66
    sget-object p1, Ldu7;->a:Ldu7;

    .line 67
    .line 68
    invoke-interface {p0, p1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

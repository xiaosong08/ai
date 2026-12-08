.class public final Lzq0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Lfp0;

.field public final b:Lod0;

.field public final c:Lu;

.field public final d:Lhj1;

.field public final e:Ln5;

.field public final f:Lc5;

.field public final g:Lij1;

.field public final h:Lr96;

.field public final i:Lr96;

.field public final j:Lr96;

.field public final k:Lr96;

.field public final l:Lr96;

.field public final m:Ljf;

.field public final n:Ljf;

.field public final o:Ljf;

.field public final p:Ljf;

.field public final q:Ljf;

.field public final r:Lbe4;

.field public s:Lz96;

.field public t:Lz96;

.field public final u:Lzp6;

.field public final v:J

.field public final w:Lox3;


# direct methods
.method public constructor <init>(Lfp0;FLod0;Lu;Lhj1;Ln5;Lc5;Lij1;)V
    .locals 2

    .line 1
    const v0, 0x3a83126f    # 0.001f

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lzq0;->a:Lfp0;

    .line 15
    .line 16
    iput-object p3, p0, Lzq0;->b:Lod0;

    .line 17
    .line 18
    iput-object p4, p0, Lzq0;->c:Lu;

    .line 19
    .line 20
    iput-object p5, p0, Lzq0;->d:Lhj1;

    .line 21
    .line 22
    iput-object p6, p0, Lzq0;->e:Ln5;

    .line 23
    .line 24
    iput-object p7, p0, Lzq0;->f:Lc5;

    .line 25
    .line 26
    iput-object p8, p0, Lzq0;->g:Lij1;

    .line 27
    .line 28
    new-instance p1, Lr96;

    .line 29
    .line 30
    const/high16 p3, 0x3f800000    # 1.0f

    .line 31
    .line 32
    const/high16 p4, 0x447a0000    # 1000.0f

    .line 33
    .line 34
    invoke-direct {p1, p3, p4, v1}, Lr96;-><init>(FFLjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lzq0;->h:Lr96;

    .line 38
    .line 39
    const p1, 0x3c23d70b    # 0.010000001f

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance p5, Lr96;

    .line 47
    .line 48
    const/high16 p6, 0x3f000000    # 0.5f

    .line 49
    .line 50
    const/high16 p7, 0x43960000    # 300.0f

    .line 51
    .line 52
    invoke-direct {p5, p6, p7, p1}, Lr96;-><init>(FFLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iput-object p5, p0, Lzq0;->i:Lr96;

    .line 56
    .line 57
    new-instance p1, Lr96;

    .line 58
    .line 59
    invoke-direct {p1, p3, p4, v1}, Lr96;-><init>(FFLjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lzq0;->j:Lr96;

    .line 63
    .line 64
    new-instance p1, Lr96;

    .line 65
    .line 66
    const p4, 0x3f19999a    # 0.6f

    .line 67
    .line 68
    .line 69
    const/high16 p5, 0x437a0000    # 250.0f

    .line 70
    .line 71
    invoke-direct {p1, p4, p5, v1}, Lr96;-><init>(FFLjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lzq0;->k:Lr96;

    .line 75
    .line 76
    new-instance p1, Lr96;

    .line 77
    .line 78
    const p4, 0x3f333333    # 0.7f

    .line 79
    .line 80
    .line 81
    invoke-direct {p1, p4, p5, v1}, Lr96;-><init>(FFLjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lzq0;->l:Lr96;

    .line 85
    .line 86
    invoke-static {p2, v0}, Ljv2;->b(FF)Ljf;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Lzq0;->m:Ljf;

    .line 91
    .line 92
    const/high16 p1, 0x40a00000    # 5.0f

    .line 93
    .line 94
    const/4 p2, 0x0

    .line 95
    invoke-static {p2, p1}, Ljv2;->b(FF)Ljf;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Lzq0;->n:Ljf;

    .line 100
    .line 101
    invoke-static {p2, v0}, Ljv2;->b(FF)Ljf;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, Lzq0;->o:Ljf;

    .line 106
    .line 107
    invoke-static {p3, v0}, Ljv2;->b(FF)Ljf;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iput-object p1, p0, Lzq0;->p:Ljf;

    .line 112
    .line 113
    invoke-static {p3, v0}, Ljv2;->b(FF)Ljf;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iput-object p1, p0, Lzq0;->q:Ljf;

    .line 118
    .line 119
    new-instance p1, Lbe4;

    .line 120
    .line 121
    invoke-direct {p1}, Lbe4;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object p1, p0, Lzq0;->r:Lbe4;

    .line 125
    .line 126
    new-instance p1, Lzp6;

    .line 127
    .line 128
    const/16 p2, 0x11

    .line 129
    .line 130
    invoke-direct {p1, p2}, Lzp6;-><init>(B)V

    .line 131
    .line 132
    .line 133
    iput-object p1, p0, Lzq0;->u:Lzp6;

    .line 134
    .line 135
    invoke-static {}, Lla4;->a()J

    .line 136
    .line 137
    .line 138
    move-result-wide p1

    .line 139
    iput-wide p1, p0, Lzq0;->v:J

    .line 140
    .line 141
    new-instance p1, La2;

    .line 142
    .line 143
    const/4 p2, 0x2

    .line 144
    invoke-direct {p1, p0, p2}, La2;-><init>(Ljava/lang/Object;B)V

    .line 145
    .line 146
    .line 147
    sget-object p2, Llx3;->i:Llx3;

    .line 148
    .line 149
    sget-object p3, Ldu7;->a:Ldu7;

    .line 150
    .line 151
    invoke-static {p2, p3, p1}, Lom6;->b(Lox3;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lox3;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iput-object p1, p0, Lzq0;->w:Lox3;

    .line 156
    .line 157
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    .line 1
    iget-object p0, p0, Lzq0;->o:Ljf;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljf;->e()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final b()F
    .locals 0

    .line 1
    iget-object p0, p0, Lzq0;->m:Ljf;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljf;->e()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lzq0;->t:Lz96;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lmm2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lzq0;->s:Lz96;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lmm2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lzq0;->u:Lzp6;

    .line 17
    .line 18
    invoke-virtual {v0}, Lzp6;->m()V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lhn;

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    invoke-direct {v0, p0, v1, v2}, Lhn;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 25
    .line 26
    .line 27
    iget-object v3, p0, Lzq0;->a:Lfp0;

    .line 28
    .line 29
    invoke-static {v3, v1, v1, v0, v2}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lzq0;->s:Lz96;

    .line 34
    .line 35
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lzq0;->t:Lz96;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lmm2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    new-instance v0, Lt7;

    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    invoke-direct {v0, p0, v1, v2}, Lt7;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    iget-object v3, p0, Lzq0;->a:Lfp0;

    .line 17
    .line 18
    invoke-static {v3, v1, v1, v0, v2}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lzq0;->t:Lz96;

    .line 23
    .line 24
    return-void
.end method

.method public final e(F)V
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lzq0;->b:Lod0;

    .line 6
    .line 7
    invoke-static {p1, v0}, Lj34;->J(Ljava/lang/Comparable;Lod0;)Ljava/lang/Comparable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    new-instance v0, Lsq0;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {v0, p0, p1, v1, v2}, Lsq0;-><init>(Lzq0;FLbn0;B)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lzq0;->a:Lfp0;

    .line 25
    .line 26
    sget-object p1, Lip0;->l:Lip0;

    .line 27
    .line 28
    invoke-static {p0, v1, p1, v0, v2}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 29
    .line 30
    .line 31
    return-void
.end method

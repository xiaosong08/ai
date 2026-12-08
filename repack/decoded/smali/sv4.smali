.class public final Lsv4;
.super Lwv7;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public b:Ll50;

.field public c:F

.field public d:Ljava/util/List;

.field public e:F

.field public f:F

.field public g:Ll50;

.field public h:I

.field public i:I

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Lwc6;

.field public final r:Lzb;

.field public s:Lzb;

.field public t:Lzb;

.field public final u:Lxy2;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lsv4;->c:F

    .line 7
    .line 8
    sget-object v1, Lp71;->i:Lp71;

    .line 9
    .line 10
    iput-object v1, p0, Lsv4;->d:Ljava/util/List;

    .line 11
    .line 12
    iput v0, p0, Lsv4;->e:F

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput v1, p0, Lsv4;->h:I

    .line 16
    .line 17
    iput v1, p0, Lsv4;->i:I

    .line 18
    .line 19
    const/high16 v1, 0x40800000    # 4.0f

    .line 20
    .line 21
    iput v1, p0, Lsv4;->j:F

    .line 22
    .line 23
    iput v0, p0, Lsv4;->l:F

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lsv4;->n:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lsv4;->o:Z

    .line 29
    .line 30
    invoke-static {}, Lbc;->a()Lzb;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lsv4;->r:Lzb;

    .line 35
    .line 36
    iput-object v0, p0, Lsv4;->s:Lzb;

    .line 37
    .line 38
    new-instance v0, Ld64;

    .line 39
    .line 40
    const/16 v1, 0x19

    .line 41
    .line 42
    invoke-direct {v0, v1}, Ld64;-><init>(B)V

    .line 43
    .line 44
    .line 45
    sget-object v1, Lm13;->k:Lm13;

    .line 46
    .line 47
    invoke-static {v1, v0}, Lyb0;->J(Lm13;Lrn1;)Lxy2;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lsv4;->u:Lxy2;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final a(Lx31;)V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lsv4;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lsv4;->d:Ljava/util/List;

    .line 6
    .line 7
    iget-object v1, p0, Lsv4;->r:Lzb;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lp64;->S(Ljava/util/List;Lzb;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lsv4;->e()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-boolean v0, p0, Lsv4;->p:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lsv4;->e()V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lsv4;->n:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lsv4;->p:Z

    .line 27
    .line 28
    iget-object v3, p0, Lsv4;->b:Ll50;

    .line 29
    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    iget-object v2, p0, Lsv4;->s:Lzb;

    .line 33
    .line 34
    iget v4, p0, Lsv4;->c:F

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    const/16 v6, 0x38

    .line 38
    .line 39
    move-object v1, p1

    .line 40
    invoke-static/range {v1 .. v6}, Lx31;->H(Lx31;Lzb;Ll50;FLwc6;I)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move-object v1, p1

    .line 45
    :goto_1
    iget-object v9, p0, Lsv4;->g:Ll50;

    .line 46
    .line 47
    if-eqz v9, :cond_5

    .line 48
    .line 49
    iget-object p1, p0, Lsv4;->q:Lwc6;

    .line 50
    .line 51
    iget-boolean v2, p0, Lsv4;->o:Z

    .line 52
    .line 53
    if-nez v2, :cond_4

    .line 54
    .line 55
    if-nez p1, :cond_3

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    move-object v11, p1

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    :goto_2
    new-instance v3, Lwc6;

    .line 61
    .line 62
    iget v4, p0, Lsv4;->f:F

    .line 63
    .line 64
    iget v5, p0, Lsv4;->j:F

    .line 65
    .line 66
    iget v6, p0, Lsv4;->h:I

    .line 67
    .line 68
    iget v7, p0, Lsv4;->i:I

    .line 69
    .line 70
    const/16 v8, 0x10

    .line 71
    .line 72
    invoke-direct/range {v3 .. v8}, Lwc6;-><init>(FFIII)V

    .line 73
    .line 74
    .line 75
    iput-object v3, p0, Lsv4;->q:Lwc6;

    .line 76
    .line 77
    iput-boolean v0, p0, Lsv4;->o:Z

    .line 78
    .line 79
    move-object v11, v3

    .line 80
    :goto_3
    iget-object v8, p0, Lsv4;->s:Lzb;

    .line 81
    .line 82
    iget v10, p0, Lsv4;->e:F

    .line 83
    .line 84
    const/16 v12, 0x30

    .line 85
    .line 86
    move-object v7, v1

    .line 87
    invoke-static/range {v7 .. v12}, Lx31;->H(Lx31;Lzb;Ll50;FLwc6;I)V

    .line 88
    .line 89
    .line 90
    :cond_5
    return-void
.end method

.method public final e()V
    .locals 7

    .line 1
    iget v0, p0, Lsv4;->k:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v0, v0, v1

    .line 5
    .line 6
    iget-object v2, p0, Lsv4;->r:Lzb;

    .line 7
    .line 8
    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lsv4;->l:F

    .line 13
    .line 14
    cmpg-float v0, v0, v3

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iput-object v2, p0, Lsv4;->s:Lzb;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lsv4;->s:Lzb;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    if-eq v0, v2, :cond_2

    .line 25
    .line 26
    iget-object v0, v0, Lzb;->a:Landroid/graphics/Path;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/graphics/Path;->getFillType()Landroid/graphics/Path$FillType;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v5, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 33
    .line 34
    if-ne v0, v5, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v0, v4

    .line 39
    :goto_0
    iget-object v5, p0, Lsv4;->s:Lzb;

    .line 40
    .line 41
    invoke-virtual {v5}, Lzb;->j()V

    .line 42
    .line 43
    .line 44
    iget-object v5, p0, Lsv4;->s:Lzb;

    .line 45
    .line 46
    invoke-virtual {v5, v0}, Lzb;->k(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-static {}, Lbc;->a()Lzb;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lsv4;->s:Lzb;

    .line 55
    .line 56
    :goto_1
    iget-object v0, p0, Lsv4;->u:Lxy2;

    .line 57
    .line 58
    invoke-interface {v0}, Lxy2;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Lac;

    .line 63
    .line 64
    invoke-virtual {v5, v2, v4}, Lac;->b(Lzb;Z)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v0}, Lxy2;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lac;

    .line 72
    .line 73
    iget-object v2, v2, Lac;->a:Landroid/graphics/PathMeasure;

    .line 74
    .line 75
    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    iget v4, p0, Lsv4;->k:F

    .line 80
    .line 81
    iget v5, p0, Lsv4;->m:F

    .line 82
    .line 83
    add-float/2addr v4, v5

    .line 84
    rem-float/2addr v4, v3

    .line 85
    mul-float/2addr v4, v2

    .line 86
    iget v6, p0, Lsv4;->l:F

    .line 87
    .line 88
    add-float/2addr v6, v5

    .line 89
    rem-float/2addr v6, v3

    .line 90
    mul-float/2addr v6, v2

    .line 91
    cmpl-float v3, v4, v6

    .line 92
    .line 93
    if-lez v3, :cond_4

    .line 94
    .line 95
    iget-object v3, p0, Lsv4;->t:Lzb;

    .line 96
    .line 97
    if-eqz v3, :cond_3

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    invoke-static {}, Lbc;->a()Lzb;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    iput-object v3, p0, Lsv4;->t:Lzb;

    .line 105
    .line 106
    :goto_2
    invoke-virtual {v3}, Lzb;->i()V

    .line 107
    .line 108
    .line 109
    invoke-interface {v0}, Lxy2;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    check-cast v5, Lac;

    .line 114
    .line 115
    invoke-virtual {v5, v4, v2, v3}, Lac;->a(FFLzb;)Z

    .line 116
    .line 117
    .line 118
    iget-object v2, p0, Lsv4;->s:Lzb;

    .line 119
    .line 120
    invoke-static {v2, v3}, Lzb;->a(Lzb;Lzb;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3}, Lzb;->i()V

    .line 124
    .line 125
    .line 126
    invoke-interface {v0}, Lxy2;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lac;

    .line 131
    .line 132
    invoke-virtual {v0, v1, v6, v3}, Lac;->a(FFLzb;)Z

    .line 133
    .line 134
    .line 135
    iget-object p0, p0, Lsv4;->s:Lzb;

    .line 136
    .line 137
    invoke-static {p0, v3}, Lzb;->a(Lzb;Lzb;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_4
    invoke-interface {v0}, Lxy2;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Lac;

    .line 146
    .line 147
    iget-object p0, p0, Lsv4;->s:Lzb;

    .line 148
    .line 149
    invoke-virtual {v0, v4, v6, p0}, Lac;->a(FFLzb;)Z

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lsv4;->r:Lzb;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

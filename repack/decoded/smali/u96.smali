.class public final synthetic Lu96;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:Lrn1;

.field public final synthetic j:F

.field public final synthetic k:Lzb;

.field public final synthetic l:Z

.field public final synthetic m:Lrn1;


# direct methods
.method public synthetic constructor <init>(Lrn1;FLzb;ZLrn1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu96;->i:Lrn1;

    .line 5
    .line 6
    iput p2, p0, Lu96;->j:F

    .line 7
    .line 8
    iput-object p3, p0, Lu96;->k:Lzb;

    .line 9
    .line 10
    iput-boolean p4, p0, Lu96;->l:Z

    .line 11
    .line 12
    iput-object p5, p0, Lu96;->m:Lrn1;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lu96;->m:Lrn1;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    check-cast v1, Lx31;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lu96;->i:Lrn1;

    .line 10
    .line 11
    invoke-interface {p1}, Lrn1;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lm11;

    .line 16
    .line 17
    iget p1, p1, Lm11;->i:F

    .line 18
    .line 19
    invoke-interface {v1, p1}, Lhu0;->P(F)F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 p1, 0x0

    .line 24
    cmpg-float v2, v3, p1

    .line 25
    .line 26
    sget-object v8, Ldu7;->a:Ldu7;

    .line 27
    .line 28
    if-gtz v2, :cond_0

    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_0
    const/high16 v2, 0x40000000    # 2.0f

    .line 33
    .line 34
    div-float v9, v3, v2

    .line 35
    .line 36
    invoke-interface {v1}, Lx31;->a()J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    const/16 v2, 0x20

    .line 41
    .line 42
    shr-long/2addr v4, v2

    .line 43
    long-to-int v2, v4

    .line 44
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    sub-float/2addr v2, v3

    .line 49
    invoke-interface {v1}, Lx31;->a()J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    const-wide v6, 0xffffffffL

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    and-long/2addr v4, v6

    .line 59
    long-to-int v4, v4

    .line 60
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    sub-float/2addr v4, v3

    .line 65
    cmpg-float v5, v2, p1

    .line 66
    .line 67
    if-lez v5, :cond_3

    .line 68
    .line 69
    cmpg-float v5, v4, p1

    .line 70
    .line 71
    if-gtz v5, :cond_1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    iget v5, p0, Lu96;->j:F

    .line 75
    .line 76
    sub-float/2addr v5, v9

    .line 77
    cmpg-float v6, v5, p1

    .line 78
    .line 79
    if-gez v6, :cond_2

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    move p1, v5

    .line 83
    :goto_0
    iget-object v10, p0, Lu96;->k:Lzb;

    .line 84
    .line 85
    invoke-virtual {v10}, Lzb;->j()V

    .line 86
    .line 87
    .line 88
    iget-boolean p0, p0, Lu96;->l:Z

    .line 89
    .line 90
    invoke-static {v10, v2, v4, p1, p0}, Lw74;->n(Lzb;FFFZ)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v1}, Lx31;->Z()Ljk;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    iget-object p0, p0, Ljk;->i:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Ln3;

    .line 100
    .line 101
    invoke-virtual {p0, v9, v9}, Ln3;->U(FF)V

    .line 102
    .line 103
    .line 104
    :try_start_0
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Lee0;

    .line 109
    .line 110
    iget-wide p0, p0, Lee0;->a:J

    .line 111
    .line 112
    new-instance v2, Lwc6;

    .line 113
    .line 114
    const/4 v6, 0x0

    .line 115
    const/16 v7, 0x1e

    .line 116
    .line 117
    const/4 v4, 0x0

    .line 118
    const/4 v5, 0x0

    .line 119
    invoke-direct/range {v2 .. v7}, Lwc6;-><init>(FFIII)V

    .line 120
    .line 121
    .line 122
    const/16 v7, 0x34

    .line 123
    .line 124
    const/4 v5, 0x0

    .line 125
    move-wide v3, p0

    .line 126
    move-object v6, v2

    .line 127
    move-object v2, v10

    .line 128
    invoke-static/range {v1 .. v7}, Lx31;->q1(Lx31;Lzb;JFLy31;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    .line 130
    .line 131
    invoke-interface {v1}, Lx31;->Z()Ljk;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    iget-object p0, p0, Ljk;->i:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p0, Ln3;

    .line 138
    .line 139
    neg-float p1, v9

    .line 140
    invoke-virtual {p0, p1, p1}, Ln3;->U(FF)V

    .line 141
    .line 142
    .line 143
    return-object v8

    .line 144
    :catchall_0
    move-exception v0

    .line 145
    move-object p0, v0

    .line 146
    invoke-interface {v1}, Lx31;->Z()Ljk;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iget-object p1, p1, Ljk;->i:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p1, Ln3;

    .line 153
    .line 154
    neg-float v0, v9

    .line 155
    invoke-virtual {p1, v0, v0}, Ln3;->U(FF)V

    .line 156
    .line 157
    .line 158
    throw p0

    .line 159
    :cond_3
    :goto_1
    return-object v8
.end method

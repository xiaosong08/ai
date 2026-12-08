.class public final Lib7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lmo;


# instance fields
.field public final i:Ljava/lang/Object;

.field public final j:Ljava/util/ArrayList;

.field public k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfy2;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lib7;->i:Ljava/lang/Object;

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lib7;->j:Ljava/util/ArrayList;

    .line 12
    .line 13
    iput-object p1, p0, Lib7;->k:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lib7;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lib7;->i:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object v0, p0, Lib7;->k:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Lib7;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lfy2;

    .line 13
    .line 14
    invoke-virtual {p0}, Lfy2;->P()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final g()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lib7;->k:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lfy2;

    .line 2
    .line 3
    iget-object p0, p0, Lib7;->k:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lfy2;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lfy2;->B(ILfy2;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final i(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lib7;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lib7;->k:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lib7;->k:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public final j()V
    .locals 7

    .line 1
    iget-object p0, p0, Lib7;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfy2;

    .line 4
    .line 5
    iget-object v0, p0, Lfy2;->N:Ljl4;

    .line 6
    .line 7
    invoke-virtual {p0}, Lfy2;->H()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string v1, "onReuse is only expected on attached node"

    .line 14
    .line 15
    invoke-static {v1}, Lb92;->a(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Lfy2;->w:Lnx7;

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    iget-object v2, v1, Lue;->j:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-eq v3, v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v1, v1, Lue;->n:Lrn1;

    .line 35
    .line 36
    invoke-interface {v1}, Lrn1;->invoke()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    iget-object v1, p0, Lfy2;->P:Lty2;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lty2;->i(Z)V

    .line 45
    .line 46
    .line 47
    :cond_3
    iput-boolean v2, p0, Lfy2;->B:Z

    .line 48
    .line 49
    iget-boolean v1, p0, Lfy2;->Y:Z

    .line 50
    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    iput-boolean v2, p0, Lfy2;->Y:Z

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_4
    iget-object v1, v0, Ljl4;->e:Lkr6;

    .line 57
    .line 58
    move-object v3, v1

    .line 59
    :goto_1
    if-eqz v3, :cond_6

    .line 60
    .line 61
    iget-boolean v4, v3, Lnx3;->v:Z

    .line 62
    .line 63
    if-eqz v4, :cond_5

    .line 64
    .line 65
    invoke-virtual {v3}, Lnx3;->C1()V

    .line 66
    .line 67
    .line 68
    :cond_5
    iget-object v3, v3, Lnx3;->m:Lnx3;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_6
    move-object v3, v1

    .line 72
    :goto_2
    if-eqz v3, :cond_8

    .line 73
    .line 74
    iget-boolean v4, v3, Lnx3;->v:Z

    .line 75
    .line 76
    if-eqz v4, :cond_7

    .line 77
    .line 78
    invoke-virtual {v3}, Lnx3;->E1()V

    .line 79
    .line 80
    .line 81
    :cond_7
    iget-object v3, v3, Lnx3;->m:Lnx3;

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_8
    :goto_3
    if-eqz v1, :cond_a

    .line 85
    .line 86
    iget-boolean v3, v1, Lnx3;->v:Z

    .line 87
    .line 88
    if-eqz v3, :cond_9

    .line 89
    .line 90
    invoke-virtual {v1}, Lnx3;->y1()V

    .line 91
    .line 92
    .line 93
    :cond_9
    iget-object v1, v1, Lnx3;->m:Lnx3;

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_a
    :goto_4
    iget v1, p0, Lfy2;->j:I

    .line 97
    .line 98
    iget-object v3, p0, Lfy2;->v:Lxr4;

    .line 99
    .line 100
    if-eqz v3, :cond_b

    .line 101
    .line 102
    check-cast v3, Li9;

    .line 103
    .line 104
    invoke-virtual {v3}, Li9;->getRectManager()Lza5;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    if-eqz v3, :cond_b

    .line 109
    .line 110
    invoke-virtual {v3, p0}, Lza5;->h(Lfy2;)V

    .line 111
    .line 112
    .line 113
    :cond_b
    sget-object v3, Liv5;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 114
    .line 115
    const/4 v4, 0x1

    .line 116
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    iput v3, p0, Lfy2;->j:I

    .line 121
    .line 122
    iget-object v3, p0, Lfy2;->v:Lxr4;

    .line 123
    .line 124
    if-eqz v3, :cond_c

    .line 125
    .line 126
    check-cast v3, Li9;

    .line 127
    .line 128
    invoke-virtual {v3}, Li9;->getLayoutNodes()Lrc4;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {v5, v1}, Lrc4;->g(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3}, Li9;->getLayoutNodes()Lrc4;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    iget v5, p0, Lfy2;->j:I

    .line 140
    .line 141
    invoke-virtual {v3, v5, p0}, Lrc4;->i(ILjava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_c
    iget-object v3, v0, Ljl4;->f:Lnx3;

    .line 145
    .line 146
    :goto_5
    if-eqz v3, :cond_d

    .line 147
    .line 148
    invoke-virtual {v3}, Lnx3;->x1()V

    .line 149
    .line 150
    .line 151
    iget-object v3, v3, Lnx3;->n:Lnx3;

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_d
    invoke-virtual {v0}, Ljl4;->e()V

    .line 155
    .line 156
    .line 157
    const/16 v3, 0x8

    .line 158
    .line 159
    invoke-virtual {v0, v3}, Ljl4;->c(I)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_e

    .line 164
    .line 165
    invoke-virtual {p0}, Lfy2;->F()V

    .line 166
    .line 167
    .line 168
    :cond_e
    invoke-static {p0}, Lfy2;->X(Lfy2;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lfy2;->v:Lxr4;

    .line 172
    .line 173
    if-eqz v0, :cond_10

    .line 174
    .line 175
    check-cast v0, Li9;

    .line 176
    .line 177
    invoke-virtual {v0}, Li9;->getAutofillManager()Lm8;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-eqz v0, :cond_10

    .line 182
    .line 183
    iget-object v3, v0, Lm8;->k:Li9;

    .line 184
    .line 185
    iget-object v5, v0, Lm8;->i:Lee3;

    .line 186
    .line 187
    iget-object v0, v0, Lm8;->p:Lsc4;

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Lsc4;->f(I)Z

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    if-eqz v6, :cond_f

    .line 194
    .line 195
    invoke-virtual {v5, v3, v1, v2}, Lee3;->u(Landroid/view/View;IZ)V

    .line 196
    .line 197
    .line 198
    :cond_f
    invoke-virtual {p0}, Lfy2;->w()Lgv5;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    if-eqz v1, :cond_10

    .line 203
    .line 204
    iget-object v1, v1, Lgv5;->i:Lkd4;

    .line 205
    .line 206
    sget-object v2, Lpv5;->r:Lrv5;

    .line 207
    .line 208
    invoke-virtual {v1, v2}, Lkd4;->b(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-ne v1, v4, :cond_10

    .line 213
    .line 214
    iget v1, p0, Lfy2;->j:I

    .line 215
    .line 216
    invoke-virtual {v0, v1}, Lsc4;->a(I)Z

    .line 217
    .line 218
    .line 219
    iget v0, p0, Lfy2;->j:I

    .line 220
    .line 221
    invoke-virtual {v5, v3, v0, v4}, Lee3;->u(Landroid/view/View;IZ)V

    .line 222
    .line 223
    .line 224
    :cond_10
    iget-object v0, p0, Lfy2;->v:Lxr4;

    .line 225
    .line 226
    if-eqz v0, :cond_11

    .line 227
    .line 228
    check-cast v0, Li9;

    .line 229
    .line 230
    invoke-virtual {v0}, Li9;->getRectManager()Lza5;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    if-eqz v0, :cond_11

    .line 235
    .line 236
    invoke-virtual {v0, p0}, Lza5;->g(Lfy2;)V

    .line 237
    .line 238
    .line 239
    :cond_11
    return-void
.end method

.method public final k(ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lfy2;

    .line 2
    .line 3
    return-void
.end method

.method public final l()V
    .locals 0

    .line 1
    iget-object p0, p0, Lib7;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfy2;

    .line 4
    .line 5
    iget-object p0, p0, Lfy2;->v:Lxr4;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    check-cast p0, Li9;

    .line 10
    .line 11
    invoke-virtual {p0}, Li9;->x()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final m(III)V
    .locals 0

    .line 1
    iget-object p0, p0, Lib7;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfy2;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lfy2;->L(III)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final n(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lib7;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfy2;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lfy2;->Q(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final r()V
    .locals 1

    .line 1
    iget-object v0, p0, Lib7;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {v0}, Lrw3;->y(Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lib7;->k:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

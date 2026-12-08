.class public final Ls92;
.super Lnx3;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lv31;


# instance fields
.field public final A:Lzb;

.field public B:F

.field public w:Lxz5;

.field public x:Lrn1;

.field public y:Lqr1;

.field public final z:Lsb;


# direct methods
.method public constructor <init>(Lxz5;Lrn1;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lnx3;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ls92;->w:Lxz5;

    .line 8
    .line 9
    iput-object p2, p0, Ls92;->x:Lrn1;

    .line 10
    .line 11
    invoke-static {}, Lrf5;->e()Lsb;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Ls92;->z:Lsb;

    .line 16
    .line 17
    invoke-static {}, Lbc;->a()Lzb;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Ls92;->A:Lzb;

    .line 22
    .line 23
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 24
    .line 25
    iput p1, p0, Ls92;->B:F

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final A1()V
    .locals 2

    .line 1
    iget-object v0, p0, Ls92;->y:Lqr1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lnb0;->c0(Lrt0;)Lnr1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1, v0}, Lnr1;->a(Lqr1;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Ls92;->y:Lqr1;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final s0(Lhy2;)V
    .locals 13

    .line 1
    iget-object v0, p1, Lhy2;->i:Lx80;

    .line 2
    .line 3
    invoke-virtual {p1}, Lhy2;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ls92;->x:Lrn1;

    .line 7
    .line 8
    invoke-interface {v1}, Lrn1;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lo92;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-wide v2, v1, Lo92;->b:J

    .line 18
    .line 19
    iget-object v4, p0, Ls92;->y:Lqr1;

    .line 20
    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    :goto_0
    return-void

    .line 24
    :cond_1
    iget v5, v1, Lo92;->a:F

    .line 25
    .line 26
    invoke-virtual {p1, v5}, Lhy2;->P(F)F

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-static {v2, v3}, Lo11;->a(J)F

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    invoke-virtual {p1, v6}, Lhy2;->P(F)F

    .line 35
    .line 36
    .line 37
    move-result v10

    .line 38
    invoke-static {v2, v3}, Lo11;->b(J)F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {p1, v2}, Lhy2;->P(F)F

    .line 43
    .line 44
    .line 45
    move-result v11

    .line 46
    iget-object v2, p0, Ls92;->w:Lxz5;

    .line 47
    .line 48
    invoke-interface {v0}, Lx31;->a()J

    .line 49
    .line 50
    .line 51
    move-result-wide v6

    .line 52
    invoke-virtual {p1}, Lhy2;->getLayoutDirection()Lox2;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-interface {v2, v6, v7, v3, p1}, Lxz5;->b(JLox2;Lhu0;)Lx24;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    iget-object v2, p0, Ls92;->A:Lzb;

    .line 61
    .line 62
    invoke-virtual {v2}, Lzb;->i()V

    .line 63
    .line 64
    .line 65
    const/4 v3, 0x4

    .line 66
    const/4 v6, 0x0

    .line 67
    invoke-static {v6, v3}, Ljava/util/Objects;->checkIndex(II)I

    .line 68
    .line 69
    .line 70
    if-eqz v9, :cond_8

    .line 71
    .line 72
    instance-of v3, v9, Lmq4;

    .line 73
    .line 74
    if-eqz v3, :cond_2

    .line 75
    .line 76
    move-object v3, v9

    .line 77
    check-cast v3, Lmq4;

    .line 78
    .line 79
    iget-object v3, v3, Lmq4;->c:Lxa5;

    .line 80
    .line 81
    invoke-static {v2, v3}, Lzb;->b(Lzb;Lxa5;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    instance-of v3, v9, Lnq4;

    .line 86
    .line 87
    if-eqz v3, :cond_3

    .line 88
    .line 89
    move-object v3, v9

    .line 90
    check-cast v3, Lnq4;

    .line 91
    .line 92
    iget-object v3, v3, Lnq4;->c:Lxj5;

    .line 93
    .line 94
    invoke-static {v2, v3}, Lzb;->c(Lzb;Lxj5;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    instance-of v3, v9, Llq4;

    .line 99
    .line 100
    if-eqz v3, :cond_8

    .line 101
    .line 102
    move-object v3, v9

    .line 103
    check-cast v3, Llq4;

    .line 104
    .line 105
    iget-object v3, v3, Llq4;->c:Lzb;

    .line 106
    .line 107
    invoke-static {v2, v3}, Lzb;->a(Lzb;Lzb;)V

    .line 108
    .line 109
    .line 110
    :goto_1
    iget-object v3, p0, Ls92;->z:Lsb;

    .line 111
    .line 112
    iget-wide v6, v1, Lo92;->c:J

    .line 113
    .line 114
    invoke-virtual {v3, v6, v7}, Lsb;->l(J)V

    .line 115
    .line 116
    .line 117
    iget v1, v1, Lo92;->d:F

    .line 118
    .line 119
    invoke-virtual {v4, v1}, Lqr1;->h(F)V

    .line 120
    .line 121
    .line 122
    iget-object v1, v4, Lqr1;->a:Lur1;

    .line 123
    .line 124
    iget-byte v3, v1, Lur1;->i:B

    .line 125
    .line 126
    const/4 v6, 0x3

    .line 127
    if-ne v3, v6, :cond_4

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_4
    iput-byte v6, v1, Lur1;->i:B

    .line 131
    .line 132
    iget-object v3, v1, Lur1;->e:Landroid/graphics/Paint;

    .line 133
    .line 134
    if-nez v3, :cond_5

    .line 135
    .line 136
    new-instance v3, Landroid/graphics/Paint;

    .line 137
    .line 138
    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object v3, v1, Lur1;->e:Landroid/graphics/Paint;

    .line 142
    .line 143
    :cond_5
    invoke-static {v6}, Lfa7;->W(I)Landroid/graphics/BlendMode;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Lur1;->c()V

    .line 151
    .line 152
    .line 153
    :goto_2
    iget v1, p0, Ls92;->B:F

    .line 154
    .line 155
    cmpg-float v1, v1, v5

    .line 156
    .line 157
    if-nez v1, :cond_6

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_6
    const/4 v1, 0x0

    .line 161
    cmpl-float v1, v5, v1

    .line 162
    .line 163
    if-lez v1, :cond_7

    .line 164
    .line 165
    new-instance v1, Lny;

    .line 166
    .line 167
    invoke-direct {v1, v5, v5, v6}, Lny;-><init>(FFI)V

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_7
    const/4 v1, 0x0

    .line 172
    :goto_3
    invoke-virtual {v4, v1}, Lqr1;->l(Lwj0;)V

    .line 173
    .line 174
    .line 175
    iput v5, p0, Ls92;->B:F

    .line 176
    .line 177
    :goto_4
    new-instance v7, Lr92;

    .line 178
    .line 179
    const/4 v12, 0x0

    .line 180
    move-object v8, p0

    .line 181
    invoke-direct/range {v7 .. v12}, Lr92;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFB)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v0}, Lx31;->a()J

    .line 185
    .line 186
    .line 187
    move-result-wide v5

    .line 188
    invoke-static {v5, v6}, Lya0;->W(J)J

    .line 189
    .line 190
    .line 191
    move-result-wide v5

    .line 192
    invoke-virtual {p1, v5, v6, v7, v4}, Lhy2;->o0(JLco1;Lqr1;)V

    .line 193
    .line 194
    .line 195
    iget-object p0, v0, Lx80;->j:Ljk;

    .line 196
    .line 197
    invoke-virtual {p0}, Ljk;->z()Lv80;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-interface {p0}, Lv80;->b()V

    .line 202
    .line 203
    .line 204
    invoke-interface {p0, v2}, Lv80;->t(Lzb;)V

    .line 205
    .line 206
    .line 207
    invoke-static {p1, v4}, Lmb0;->p(Lx31;Lqr1;)V

    .line 208
    .line 209
    .line 210
    invoke-interface {p0}, Lv80;->a()V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_8
    invoke-static {}, Lct2;->r()V

    .line 215
    .line 216
    .line 217
    return-void
.end method

.method public final w1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final z1()V
    .locals 2

    .line 1
    invoke-static {p0}, Lnb0;->c0(Lrt0;)Lnr1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lnr1;->c()Lqr1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Lqr1;->i(I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Ls92;->y:Lqr1;

    .line 14
    .line 15
    return-void
.end method

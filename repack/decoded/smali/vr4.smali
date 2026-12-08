.class public final Lvr4;
.super Lst0;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Luk0;
.implements Lxx2;
.implements Lok4;


# instance fields
.field public final A:Lrk4;

.field public final B:Lo96;

.field public C:Lz96;

.field public final D:F

.field public E:Z

.field public F:F

.field public G:F

.field public H:F

.field public I:F

.field public J:Lhu0;

.field public K:Lt28;

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lst0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lvr4;->y:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lvr4;->z:Z

    .line 7
    .line 8
    new-instance p1, Lrk4;

    .line 9
    .line 10
    invoke-direct {p1}, Lrk4;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lvr4;->A:Lrk4;

    .line 14
    .line 15
    new-instance p1, Lo96;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lvr4;->B:Lo96;

    .line 21
    .line 22
    const/high16 p1, 0x3f800000    # 1.0f

    .line 23
    .line 24
    iput p1, p0, Lvr4;->D:F

    .line 25
    .line 26
    new-instance p1, La2;

    .line 27
    .line 28
    const/4 p2, 0x6

    .line 29
    invoke-direct {p1, p0, p2}, La2;-><init>(Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lom6;->a(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Ltm6;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, p1}, Lst0;->H1(Lrt0;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final A1()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lvr4;->E:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lvr4;->M1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final K1(F)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget v1, p0, Lvr4;->H:F

    .line 8
    .line 9
    add-float/2addr v1, p1

    .line 10
    iput v1, p0, Lvr4;->H:F

    .line 11
    .line 12
    iget p1, p0, Lvr4;->I:F

    .line 13
    .line 14
    neg-float v2, p1

    .line 15
    invoke-static {v1, v2, p1}, Lj34;->F(FFF)F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lvr4;->H:F

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget v1, p0, Lvr4;->I:F

    .line 26
    .line 27
    div-float/2addr p1, v1

    .line 28
    const/high16 v1, 0x3f800000    # 1.0f

    .line 29
    .line 30
    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iget v2, p0, Lvr4;->I:F

    .line 35
    .line 36
    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    float-to-double v0, p1

    .line 45
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 46
    .line 47
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    sub-double v3, v0, v3

    .line 52
    .line 53
    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    .line 54
    .line 55
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    div-double/2addr v0, v5

    .line 60
    add-double/2addr v0, v3

    .line 61
    float-to-double v2, v2

    .line 62
    mul-double/2addr v0, v2

    .line 63
    double-to-float p1, v0

    .line 64
    iget v0, p0, Lvr4;->H:F

    .line 65
    .line 66
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    mul-float/2addr v0, p1

    .line 71
    invoke-virtual {p0, v0}, Lvr4;->N1(F)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final L1()Lyq4;
    .locals 1

    .line 1
    sget-object v0, Lor4;->a:Lm51;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lfd0;->w(Luk0;Lq45;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyq4;

    .line 8
    .line 9
    return-object p0
.end method

.method public final M1()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lvr4;->N1(F)V

    .line 3
    .line 4
    .line 5
    iput v0, p0, Lvr4;->H:F

    .line 6
    .line 7
    iget-boolean v0, p0, Lnx3;->v:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lvr4;->L1()Lyq4;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Lyq4;->b(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final N1(F)V
    .locals 2

    .line 1
    iget v0, p0, Lvr4;->G:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iput p1, p0, Lvr4;->G:F

    .line 9
    .line 10
    float-to-double v0, p1

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    double-to-float p1, v0

    .line 16
    iget v0, p0, Lvr4;->F:F

    .line 17
    .line 18
    cmpg-float v0, p1, v0

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iput p1, p0, Lvr4;->F:F

    .line 24
    .line 25
    iget-boolean p1, p0, Lnx3;->v:Z

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    invoke-static {p0}, Lnb0;->e0(Lrt0;)Lfy2;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/4 p1, 0x0

    .line 34
    invoke-virtual {p0, p1}, Lfy2;->V(Z)V

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_0
    return-void
.end method

.method public final O1()Z
    .locals 2

    .line 1
    sget-object v0, Lq55;->a:Lm51;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lfd0;->w(Luk0;Lq45;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ld65;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-static {p0, v0}, Lfd0;->w(Luk0;Lq45;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ld65;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Ld65;->b()Lnb5;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    sget-object v1, Lib5;->a:Lib5;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    iget-boolean p0, p0, Lvr4;->y:Z

    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_1
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public final P1(F)V
    .locals 4

    .line 1
    iget v0, p0, Lvr4;->G:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lvr4;->D:F

    .line 8
    .line 9
    cmpg-float v0, v0, v1

    .line 10
    .line 11
    if-gtz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    cmpg-float v0, p1, v0

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lvr4;->M1()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lvr4;->C:Lz96;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lmm2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {p0}, Lnx3;->v1()Lfp0;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v2, Lgt;

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    invoke-direct {v2, p0, p1, v1, v3}, Lgt;-><init>(Ljava/lang/Object;FLbn0;B)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x3

    .line 41
    invoke-static {v0, v1, v1, v2, p1}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lvr4;->C:Lz96;

    .line 46
    .line 47
    return-void
.end method

.method public final Q0(JLbn0;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lur4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lur4;

    .line 7
    .line 8
    iget v1, v0, Lur4;->o:I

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
    iput v1, v0, Lur4;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lur4;

    .line 21
    .line 22
    check-cast p3, Lcn0;

    .line 23
    .line 24
    invoke-direct {v0, p0, p3}, Lur4;-><init>(Lvr4;Lcn0;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v0, Lur4;->m:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Lur4;->o:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    iget v3, p0, Lvr4;->D:F

    .line 33
    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v5, :cond_2

    .line 39
    .line 40
    if-ne v1, v4, :cond_1

    .line 41
    .line 42
    iget-wide p1, v0, Lur4;->l:J

    .line 43
    .line 44
    invoke-static {p3}, Le64;->o0(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :cond_2
    invoke-static {p3}, Le64;->o0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object p3

    .line 58
    :cond_3
    invoke-static {p3}, Le64;->o0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-boolean p3, p0, Lnx3;->v:Z

    .line 62
    .line 63
    const-wide/16 v6, 0x0

    .line 64
    .line 65
    if-nez p3, :cond_4

    .line 66
    .line 67
    new-instance p0, Ltw7;

    .line 68
    .line 69
    invoke-direct {p0, v6, v7}, Ltw7;-><init>(J)V

    .line 70
    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_4
    iget p3, p0, Lvr4;->G:F

    .line 74
    .line 75
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    cmpl-float p3, p3, v3

    .line 80
    .line 81
    if-lez p3, :cond_5

    .line 82
    .line 83
    move p3, v5

    .line 84
    goto :goto_1

    .line 85
    :cond_5
    const/4 p3, 0x0

    .line 86
    :goto_1
    invoke-virtual {p0}, Lvr4;->L1()Lyq4;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Lyq4;->a()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eq v1, p3, :cond_6

    .line 95
    .line 96
    invoke-virtual {p0}, Lvr4;->L1()Lyq4;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1, p3}, Lyq4;->b(Z)V

    .line 101
    .line 102
    .line 103
    :cond_6
    invoke-virtual {p0}, Lvr4;->O1()Z

    .line 104
    .line 105
    .line 106
    move-result p3

    .line 107
    iget-object v1, p0, Lvr4;->A:Lrk4;

    .line 108
    .line 109
    sget-object v8, Lgp0;->i:Lgp0;

    .line 110
    .line 111
    if-eqz p3, :cond_8

    .line 112
    .line 113
    invoke-virtual {p0}, Lvr4;->L1()Lyq4;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    invoke-virtual {p3}, Lyq4;->a()Z

    .line 118
    .line 119
    .line 120
    move-result p3

    .line 121
    if-nez p3, :cond_8

    .line 122
    .line 123
    iput-wide p1, v0, Lur4;->l:J

    .line 124
    .line 125
    iput v5, v0, Lur4;->o:I

    .line 126
    .line 127
    invoke-virtual {v1, p1, p2, v0}, Lrk4;->c(JLcn0;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    if-ne p0, v8, :cond_7

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_7
    return-object p0

    .line 135
    :cond_8
    iget-object p3, p0, Lvr4;->C:Lz96;

    .line 136
    .line 137
    if-eqz p3, :cond_9

    .line 138
    .line 139
    invoke-virtual {p3, v2}, Lmm2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 140
    .line 141
    .line 142
    :cond_9
    iget-boolean p3, p0, Lvr4;->z:Z

    .line 143
    .line 144
    if-eqz p3, :cond_b

    .line 145
    .line 146
    iput-wide p1, v0, Lur4;->l:J

    .line 147
    .line 148
    iput v4, v0, Lur4;->o:I

    .line 149
    .line 150
    invoke-virtual {v1, p1, p2, v0}, Lrk4;->c(JLcn0;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p3

    .line 154
    if-ne p3, v8, :cond_a

    .line 155
    .line 156
    :goto_2
    return-object v8

    .line 157
    :cond_a
    :goto_3
    check-cast p3, Ltw7;

    .line 158
    .line 159
    iget-wide v6, p3, Ltw7;->a:J

    .line 160
    .line 161
    :cond_b
    invoke-static {p1, p2, v6, v7}, Ltw7;->d(JJ)J

    .line 162
    .line 163
    .line 164
    move-result-wide p1

    .line 165
    iget-boolean p3, p0, Lvr4;->y:Z

    .line 166
    .line 167
    if-eqz p3, :cond_c

    .line 168
    .line 169
    invoke-static {p1, p2}, Ltw7;->c(J)F

    .line 170
    .line 171
    .line 172
    move-result p3

    .line 173
    goto :goto_4

    .line 174
    :cond_c
    invoke-static {p1, p2}, Ltw7;->b(J)F

    .line 175
    .line 176
    .line 177
    move-result p3

    .line 178
    :goto_4
    iget v0, p0, Lvr4;->G:F

    .line 179
    .line 180
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    cmpl-float v0, v0, v3

    .line 185
    .line 186
    if-lez v0, :cond_10

    .line 187
    .line 188
    invoke-static {p3}, Ljava/lang/Math;->signum(F)F

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    iget v1, p0, Lvr4;->G:F

    .line 193
    .line 194
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    cmpg-float v0, v0, v1

    .line 199
    .line 200
    const/4 v1, 0x0

    .line 201
    if-nez v0, :cond_e

    .line 202
    .line 203
    invoke-virtual {p0, p3}, Lvr4;->P1(F)V

    .line 204
    .line 205
    .line 206
    iget-boolean p0, p0, Lvr4;->y:Z

    .line 207
    .line 208
    if-eqz p0, :cond_d

    .line 209
    .line 210
    invoke-static {p1, p2}, Ltw7;->c(J)F

    .line 211
    .line 212
    .line 213
    move-result p0

    .line 214
    invoke-static {v1, p0}, Loq7;->b(FF)J

    .line 215
    .line 216
    .line 217
    move-result-wide p0

    .line 218
    goto :goto_5

    .line 219
    :cond_d
    invoke-static {p1, p2}, Ltw7;->b(J)F

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    invoke-static {p0, v1}, Loq7;->b(FF)J

    .line 224
    .line 225
    .line 226
    move-result-wide p0

    .line 227
    :goto_5
    invoke-static {v6, v7, p0, p1}, Ltw7;->e(JJ)J

    .line 228
    .line 229
    .line 230
    move-result-wide p0

    .line 231
    new-instance p2, Ltw7;

    .line 232
    .line 233
    invoke-direct {p2, p0, p1}, Ltw7;-><init>(J)V

    .line 234
    .line 235
    .line 236
    return-object p2

    .line 237
    :cond_e
    invoke-virtual {p0, p3}, Lvr4;->P1(F)V

    .line 238
    .line 239
    .line 240
    iget-boolean p0, p0, Lvr4;->y:Z

    .line 241
    .line 242
    const p3, 0x4008887b

    .line 243
    .line 244
    .line 245
    if-eqz p0, :cond_f

    .line 246
    .line 247
    invoke-static {p1, p2}, Ltw7;->c(J)F

    .line 248
    .line 249
    .line 250
    move-result p0

    .line 251
    div-float/2addr p0, p3

    .line 252
    invoke-static {v1, p0}, Loq7;->b(FF)J

    .line 253
    .line 254
    .line 255
    move-result-wide p0

    .line 256
    goto :goto_6

    .line 257
    :cond_f
    invoke-static {p1, p2}, Ltw7;->b(J)F

    .line 258
    .line 259
    .line 260
    move-result p0

    .line 261
    div-float/2addr p0, p3

    .line 262
    invoke-static {p0, v1}, Loq7;->b(FF)J

    .line 263
    .line 264
    .line 265
    move-result-wide p0

    .line 266
    :goto_6
    invoke-static {v6, v7, p0, p1}, Ltw7;->e(JJ)J

    .line 267
    .line 268
    .line 269
    move-result-wide p0

    .line 270
    new-instance p2, Ltw7;

    .line 271
    .line 272
    invoke-direct {p2, p0, p1}, Ltw7;-><init>(J)V

    .line 273
    .line 274
    .line 275
    return-object p2

    .line 276
    :cond_10
    new-instance p0, Ltw7;

    .line 277
    .line 278
    invoke-direct {p0, v6, v7}, Ltw7;-><init>(J)V

    .line 279
    .line 280
    .line 281
    return-object p0
.end method

.method public final Q1()V
    .locals 3

    .line 1
    iget v0, p0, Lvr4;->G:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lvr4;->G:F

    .line 8
    .line 9
    iget v2, p0, Lvr4;->I:F

    .line 10
    .line 11
    invoke-static {v1, v2}, Le64;->S(FF)F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    mul-float/2addr v1, v0

    .line 16
    iput v1, p0, Lvr4;->H:F

    .line 17
    .line 18
    return-void
.end method

.method public final R1(F)V
    .locals 2

    .line 1
    iget v0, p0, Lvr4;->G:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lvr4;->D:F

    .line 8
    .line 9
    cmpg-float v0, v0, v1

    .line 10
    .line 11
    if-lez v0, :cond_3

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    cmpg-float v1, p1, v0

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget v1, p0, Lvr4;->H:F

    .line 20
    .line 21
    cmpg-float v0, v1, v0

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lvr4;->Q1()V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget v1, p0, Lvr4;->H:F

    .line 33
    .line 34
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    cmpg-float v0, v0, v1

    .line 39
    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    iget v0, p0, Lvr4;->H:F

    .line 43
    .line 44
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    cmpg-float v0, v0, v1

    .line 53
    .line 54
    if-gtz v0, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0}, Lvr4;->M1()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    neg-float p1, p1

    .line 61
    invoke-virtual {p0, p1}, Lvr4;->K1(F)V

    .line 62
    .line 63
    .line 64
    :cond_3
    return-void
.end method

.method public final S1()V
    .locals 3

    .line 1
    sget-object v0, Lxk0;->i:Lm51;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lfd0;->w(Luk0;Lq45;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lhu0;

    .line 8
    .line 9
    sget-object v1, Lxk0;->v:Lm51;

    .line 10
    .line 11
    invoke-static {p0, v1}, Lfd0;->w(Luk0;Lq45;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lt28;

    .line 16
    .line 17
    iget-object v2, p0, Lvr4;->J:Lhu0;

    .line 18
    .line 19
    invoke-static {v0, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-object v2, p0, Lvr4;->K:Lt28;

    .line 26
    .line 27
    invoke-static {v1, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iput-object v0, p0, Lvr4;->J:Lhu0;

    .line 35
    .line 36
    iput-object v1, p0, Lvr4;->K:Lt28;

    .line 37
    .line 38
    iget-boolean v2, p0, Lvr4;->y:Z

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    check-cast v1, Lo13;

    .line 43
    .line 44
    invoke-virtual {v1}, Lo13;->a()J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    invoke-static {v1, v2}, Lp11;->a(J)F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-interface {v0, v1}, Lhu0;->P(F)F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    check-cast v1, Lo13;

    .line 58
    .line 59
    invoke-virtual {v1}, Lo13;->a()J

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    invoke-static {v1, v2}, Lp11;->b(J)F

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-interface {v0, v1}, Lhu0;->P(F)F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    :goto_0
    iput v0, p0, Lvr4;->I:F

    .line 72
    .line 73
    return-void
.end method

.method public final T0(JJLbn0;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p5, Ltr4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Ltr4;

    .line 7
    .line 8
    iget v1, v0, Ltr4;->o:I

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
    iput v1, v0, Ltr4;->o:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Ltr4;

    .line 22
    .line 23
    check-cast p5, Lcn0;

    .line 24
    .line 25
    invoke-direct {v0, p0, p5}, Ltr4;-><init>(Lvr4;Lcn0;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object p5, v6, Ltr4;->m:Ljava/lang/Object;

    .line 30
    .line 31
    iget v0, v6, Ltr4;->o:I

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v2, 0x2

    .line 35
    const/4 v3, 0x1

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    if-eq v0, v3, :cond_2

    .line 39
    .line 40
    if-ne v0, v2, :cond_1

    .line 41
    .line 42
    iget-wide p3, v6, Ltr4;->l:J

    .line 43
    .line 44
    invoke-static {p5}, Le64;->o0(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :cond_2
    invoke-static {p5}, Le64;->o0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-object p5

    .line 59
    :cond_3
    invoke-static {p5}, Le64;->o0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-boolean p5, p0, Lnx3;->v:Z

    .line 63
    .line 64
    const-wide/16 v4, 0x0

    .line 65
    .line 66
    if-nez p5, :cond_4

    .line 67
    .line 68
    new-instance p0, Ltw7;

    .line 69
    .line 70
    invoke-direct {p0, v4, v5}, Ltw7;-><init>(J)V

    .line 71
    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_4
    iget p5, p0, Lvr4;->G:F

    .line 75
    .line 76
    invoke-static {p5}, Ljava/lang/Math;->abs(F)F

    .line 77
    .line 78
    .line 79
    move-result p5

    .line 80
    iget v0, p0, Lvr4;->D:F

    .line 81
    .line 82
    cmpl-float p5, p5, v0

    .line 83
    .line 84
    if-lez p5, :cond_5

    .line 85
    .line 86
    move p5, v3

    .line 87
    goto :goto_2

    .line 88
    :cond_5
    const/4 p5, 0x0

    .line 89
    :goto_2
    invoke-virtual {p0}, Lvr4;->L1()Lyq4;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Lyq4;->a()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eq v0, p5, :cond_6

    .line 98
    .line 99
    invoke-virtual {p0}, Lvr4;->L1()Lyq4;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0, p5}, Lyq4;->b(Z)V

    .line 104
    .line 105
    .line 106
    :cond_6
    invoke-virtual {p0}, Lvr4;->O1()Z

    .line 107
    .line 108
    .line 109
    move-result p5

    .line 110
    sget-object v0, Lgp0;->i:Lgp0;

    .line 111
    .line 112
    if-eqz p5, :cond_8

    .line 113
    .line 114
    invoke-virtual {p0}, Lvr4;->L1()Lyq4;

    .line 115
    .line 116
    .line 117
    move-result-object p5

    .line 118
    invoke-virtual {p5}, Lyq4;->a()Z

    .line 119
    .line 120
    .line 121
    move-result p5

    .line 122
    if-nez p5, :cond_8

    .line 123
    .line 124
    iput-wide p3, v6, Ltr4;->l:J

    .line 125
    .line 126
    iput v3, v6, Ltr4;->o:I

    .line 127
    .line 128
    iget-object v1, p0, Lvr4;->A:Lrk4;

    .line 129
    .line 130
    move-wide v2, p1

    .line 131
    move-wide v4, p3

    .line 132
    invoke-virtual/range {v1 .. v6}, Lrk4;->a(JJLcn0;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    if-ne p0, v0, :cond_7

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_7
    return-object p0

    .line 140
    :cond_8
    move-wide v7, p3

    .line 141
    move p3, v2

    .line 142
    move-wide v2, p1

    .line 143
    move-wide p1, v4

    .line 144
    move-wide v4, v7

    .line 145
    iget-object p4, p0, Lvr4;->C:Lz96;

    .line 146
    .line 147
    if-eqz p4, :cond_9

    .line 148
    .line 149
    invoke-virtual {p4, v1}, Lmm2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 150
    .line 151
    .line 152
    :cond_9
    iget-boolean p4, p0, Lvr4;->z:Z

    .line 153
    .line 154
    if-eqz p4, :cond_b

    .line 155
    .line 156
    iput-wide v4, v6, Ltr4;->l:J

    .line 157
    .line 158
    iput p3, v6, Ltr4;->o:I

    .line 159
    .line 160
    iget-object v1, p0, Lvr4;->A:Lrk4;

    .line 161
    .line 162
    invoke-virtual/range {v1 .. v6}, Lrk4;->a(JJLcn0;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p5

    .line 166
    if-ne p5, v0, :cond_a

    .line 167
    .line 168
    :goto_3
    return-object v0

    .line 169
    :cond_a
    move-wide p3, v4

    .line 170
    :goto_4
    check-cast p5, Ltw7;

    .line 171
    .line 172
    iget-wide v4, p5, Ltw7;->a:J

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_b
    move-wide p3, v4

    .line 176
    move-wide v4, p1

    .line 177
    :goto_5
    invoke-static {p3, p4, v4, v5}, Ltw7;->d(JJ)J

    .line 178
    .line 179
    .line 180
    move-result-wide p1

    .line 181
    iget-boolean p3, p0, Lvr4;->y:Z

    .line 182
    .line 183
    if-eqz p3, :cond_c

    .line 184
    .line 185
    invoke-static {p1, p2}, Ltw7;->c(J)F

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    goto :goto_6

    .line 190
    :cond_c
    invoke-static {p1, p2}, Ltw7;->b(J)F

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    :goto_6
    const p2, 0x3fc44428

    .line 195
    .line 196
    .line 197
    div-float/2addr p1, p2

    .line 198
    invoke-virtual {p0, p1}, Lvr4;->P1(F)V

    .line 199
    .line 200
    .line 201
    iget-boolean p0, p0, Lvr4;->y:Z

    .line 202
    .line 203
    const/4 p2, 0x0

    .line 204
    if-eqz p0, :cond_d

    .line 205
    .line 206
    invoke-static {p2, p1}, Loq7;->b(FF)J

    .line 207
    .line 208
    .line 209
    move-result-wide p0

    .line 210
    goto :goto_7

    .line 211
    :cond_d
    invoke-static {p1, p2}, Loq7;->b(FF)J

    .line 212
    .line 213
    .line 214
    move-result-wide p0

    .line 215
    :goto_7
    invoke-static {v4, v5, p0, p1}, Ltw7;->e(JJ)J

    .line 216
    .line 217
    .line 218
    move-result-wide p0

    .line 219
    new-instance p2, Ltw7;

    .line 220
    .line 221
    invoke-direct {p2, p0, p1}, Ltw7;-><init>(J)V

    .line 222
    .line 223
    .line 224
    return-object p2
.end method

.method public final h(Lym3;Lrm3;J)Lwm3;
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lvr4;->S1()V

    .line 5
    .line 6
    .line 7
    invoke-interface {p2, p3, p4}, Lrm3;->e(J)Lly4;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    iget p3, p2, Lly4;->i:I

    .line 12
    .line 13
    iget p4, p2, Lly4;->j:I

    .line 14
    .line 15
    new-instance v0, Lt34;

    .line 16
    .line 17
    const/16 v1, 0x10

    .line 18
    .line 19
    invoke-direct {v0, p2, p0, v1}, Lt34;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lq71;->i:Lq71;

    .line 23
    .line 24
    invoke-interface {p1, p3, p4, p0, v0}, Lym3;->S0(IILjava/util/Map;Lco1;)Lwm3;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final q0(IJJ)J
    .locals 12

    .line 1
    iget-boolean v0, p0, Lnx3;->v:Z

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-wide v1

    .line 8
    :cond_0
    iget v0, p0, Lvr4;->G:F

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget v3, p0, Lvr4;->D:F

    .line 15
    .line 16
    cmpl-float v0, v0, v3

    .line 17
    .line 18
    const/4 v6, 0x1

    .line 19
    if-lez v0, :cond_1

    .line 20
    .line 21
    move v0, v6

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    :goto_0
    invoke-virtual {p0}, Lvr4;->L1()Lyq4;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Lyq4;->a()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eq v3, v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Lvr4;->L1()Lyq4;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3, v0}, Lyq4;->b(Z)V

    .line 39
    .line 40
    .line 41
    :cond_2
    invoke-virtual {p0}, Lvr4;->O1()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/16 v7, 0x20

    .line 46
    .line 47
    const-wide v8, 0xffffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    if-ne p1, v6, :cond_3

    .line 55
    .line 56
    iget-boolean v0, p0, Lvr4;->E:Z

    .line 57
    .line 58
    if-nez v0, :cond_4

    .line 59
    .line 60
    :cond_3
    move-wide/from16 v4, p4

    .line 61
    .line 62
    goto/16 :goto_6

    .line 63
    .line 64
    :cond_4
    iget-boolean v0, p0, Lvr4;->z:Z

    .line 65
    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    iget-object v0, p0, Lvr4;->A:Lrk4;

    .line 69
    .line 70
    move v1, p1

    .line 71
    move-wide v2, p2

    .line 72
    move-wide/from16 v4, p4

    .line 73
    .line 74
    invoke-virtual/range {v0 .. v5}, Lrk4;->b(IJJ)J

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    move-wide v1, v0

    .line 79
    goto :goto_1

    .line 80
    :cond_5
    move-wide/from16 v4, p4

    .line 81
    .line 82
    :goto_1
    invoke-static {v4, v5, v1, v2}, Lgn4;->f(JJ)J

    .line 83
    .line 84
    .line 85
    move-result-wide v10

    .line 86
    iget-boolean p1, p0, Lvr4;->y:Z

    .line 87
    .line 88
    if-eqz p1, :cond_6

    .line 89
    .line 90
    and-long/2addr v10, v8

    .line 91
    :goto_2
    long-to-int p1, v10

    .line 92
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    goto :goto_3

    .line 97
    :cond_6
    shr-long/2addr v10, v7

    .line 98
    goto :goto_2

    .line 99
    :goto_3
    iget-boolean v0, p0, Lvr4;->y:Z

    .line 100
    .line 101
    if-eqz v0, :cond_7

    .line 102
    .line 103
    and-long v10, p2, v8

    .line 104
    .line 105
    :goto_4
    long-to-int v0, v10

    .line 106
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    goto :goto_5

    .line 111
    :cond_7
    shr-long v10, p2, v7

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :goto_5
    const/4 v3, 0x0

    .line 115
    cmpg-float v10, p1, v3

    .line 116
    .line 117
    if-nez v10, :cond_8

    .line 118
    .line 119
    cmpg-float v3, v0, v3

    .line 120
    .line 121
    if-nez v3, :cond_8

    .line 122
    .line 123
    return-wide v1

    .line 124
    :cond_8
    iget-object v3, p0, Lvr4;->C:Lz96;

    .line 125
    .line 126
    if-eqz v3, :cond_9

    .line 127
    .line 128
    invoke-virtual {v3}, Lmm2;->b()Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-ne v3, v6, :cond_9

    .line 133
    .line 134
    invoke-virtual {p0}, Lvr4;->Q1()V

    .line 135
    .line 136
    .line 137
    :cond_9
    iget-object v3, p0, Lvr4;->C:Lz96;

    .line 138
    .line 139
    if-eqz v3, :cond_a

    .line 140
    .line 141
    const/4 v6, 0x0

    .line 142
    invoke-virtual {v3, v6}, Lmm2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 143
    .line 144
    .line 145
    :cond_a
    invoke-virtual {p0, v0}, Lvr4;->R1(F)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, p1}, Lvr4;->K1(F)V

    .line 149
    .line 150
    .line 151
    iget-boolean p0, p0, Lvr4;->y:Z

    .line 152
    .line 153
    if-eqz p0, :cond_b

    .line 154
    .line 155
    shr-long p0, v1, v7

    .line 156
    .line 157
    long-to-int p0, p0

    .line 158
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    and-long v0, v4, v8

    .line 163
    .line 164
    long-to-int p1, v0

    .line 165
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    int-to-long v0, p0

    .line 174
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    int-to-long p0, p0

    .line 179
    shl-long/2addr v0, v7

    .line 180
    and-long/2addr p0, v8

    .line 181
    or-long/2addr p0, v0

    .line 182
    return-wide p0

    .line 183
    :cond_b
    shr-long p0, v4, v7

    .line 184
    .line 185
    long-to-int p0, p0

    .line 186
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    and-long v0, v1, v8

    .line 191
    .line 192
    long-to-int p1, v0

    .line 193
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    int-to-long v0, p0

    .line 202
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    int-to-long p0, p0

    .line 207
    shl-long/2addr v0, v7

    .line 208
    and-long/2addr p0, v8

    .line 209
    or-long/2addr p0, v0

    .line 210
    return-wide p0

    .line 211
    :goto_6
    iget-object v0, p0, Lvr4;->C:Lz96;

    .line 212
    .line 213
    if-eqz v0, :cond_c

    .line 214
    .line 215
    invoke-virtual {v0}, Lmm2;->b()Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-ne v0, v6, :cond_c

    .line 220
    .line 221
    goto :goto_9

    .line 222
    :cond_c
    iget-boolean v0, p0, Lvr4;->y:Z

    .line 223
    .line 224
    if-eqz v0, :cond_d

    .line 225
    .line 226
    and-long v0, p2, v8

    .line 227
    .line 228
    :goto_7
    long-to-int v0, v0

    .line 229
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    goto :goto_8

    .line 234
    :cond_d
    shr-long v0, p2, v7

    .line 235
    .line 236
    goto :goto_7

    .line 237
    :goto_8
    invoke-virtual {p0, v0}, Lvr4;->R1(F)V

    .line 238
    .line 239
    .line 240
    :goto_9
    iget-object v0, p0, Lvr4;->A:Lrk4;

    .line 241
    .line 242
    move v1, p1

    .line 243
    move-wide v2, p2

    .line 244
    invoke-virtual/range {v0 .. v5}, Lrk4;->b(IJJ)J

    .line 245
    .line 246
    .line 247
    move-result-wide p0

    .line 248
    return-wide p0
.end method

.method public final w(JI)J
    .locals 9

    .line 1
    iget-boolean v0, p0, Lnx3;->v:Z

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-wide v1

    .line 8
    :cond_0
    iget v0, p0, Lvr4;->G:F

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget v3, p0, Lvr4;->D:F

    .line 15
    .line 16
    cmpl-float v0, v0, v3

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    if-lez v0, :cond_1

    .line 20
    .line 21
    move v0, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    :goto_0
    invoke-virtual {p0}, Lvr4;->L1()Lyq4;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v5}, Lyq4;->a()Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eq v5, v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Lvr4;->L1()Lyq4;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v5, v0}, Lyq4;->b(Z)V

    .line 39
    .line 40
    .line 41
    :cond_2
    invoke-virtual {p0}, Lvr4;->O1()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget-object v5, p0, Lvr4;->A:Lrk4;

    .line 46
    .line 47
    if-nez v0, :cond_10

    .line 48
    .line 49
    if-ne p3, v4, :cond_10

    .line 50
    .line 51
    iget-boolean v0, p0, Lvr4;->E:Z

    .line 52
    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    goto/16 :goto_6

    .line 56
    .line 57
    :cond_3
    iget-boolean v0, p0, Lvr4;->z:Z

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    invoke-virtual {v5, p1, p2, p3}, Lrk4;->d(JI)J

    .line 62
    .line 63
    .line 64
    move-result-wide v1

    .line 65
    :cond_4
    invoke-static {p1, p2, v1, v2}, Lgn4;->f(JJ)J

    .line 66
    .line 67
    .line 68
    move-result-wide v5

    .line 69
    iget-boolean p3, p0, Lvr4;->y:Z

    .line 70
    .line 71
    const/16 v0, 0x20

    .line 72
    .line 73
    const-wide v7, 0xffffffffL

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    if-eqz p3, :cond_5

    .line 79
    .line 80
    and-long/2addr v5, v7

    .line 81
    :goto_1
    long-to-int p3, v5

    .line 82
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    goto :goto_2

    .line 87
    :cond_5
    shr-long/2addr v5, v0

    .line 88
    goto :goto_1

    .line 89
    :goto_2
    const/4 v5, 0x0

    .line 90
    cmpg-float v5, p3, v5

    .line 91
    .line 92
    if-nez v5, :cond_6

    .line 93
    .line 94
    goto/16 :goto_5

    .line 95
    .line 96
    :cond_6
    iget-object v5, p0, Lvr4;->C:Lz96;

    .line 97
    .line 98
    if-eqz v5, :cond_7

    .line 99
    .line 100
    invoke-virtual {v5}, Lmm2;->b()Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-ne v5, v4, :cond_7

    .line 105
    .line 106
    invoke-virtual {p0}, Lvr4;->Q1()V

    .line 107
    .line 108
    .line 109
    :cond_7
    iget-object v4, p0, Lvr4;->C:Lz96;

    .line 110
    .line 111
    if-eqz v4, :cond_8

    .line 112
    .line 113
    const/4 v5, 0x0

    .line 114
    invoke-virtual {v4, v5}, Lmm2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 115
    .line 116
    .line 117
    :cond_8
    iget v4, p0, Lvr4;->G:F

    .line 118
    .line 119
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    cmpg-float v3, v4, v3

    .line 124
    .line 125
    if-lez v3, :cond_f

    .line 126
    .line 127
    invoke-static {p3}, Ljava/lang/Math;->signum(F)F

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    iget v4, p0, Lvr4;->H:F

    .line 132
    .line 133
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    cmpg-float v3, v3, v4

    .line 138
    .line 139
    if-nez v3, :cond_9

    .line 140
    .line 141
    goto/16 :goto_5

    .line 142
    .line 143
    :cond_9
    invoke-static {p3}, Ljava/lang/Math;->signum(F)F

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    iget v4, p0, Lvr4;->H:F

    .line 148
    .line 149
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    cmpg-float v3, v3, v4

    .line 154
    .line 155
    if-nez v3, :cond_b

    .line 156
    .line 157
    invoke-virtual {p0, p3}, Lvr4;->K1(F)V

    .line 158
    .line 159
    .line 160
    iget-boolean p0, p0, Lvr4;->y:Z

    .line 161
    .line 162
    if-eqz p0, :cond_a

    .line 163
    .line 164
    shr-long/2addr v1, v0

    .line 165
    long-to-int p0, v1

    .line 166
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    and-long/2addr p1, v7

    .line 171
    long-to-int p1, p1

    .line 172
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    int-to-long p2, p0

    .line 181
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    int-to-long p0, p0

    .line 186
    shl-long/2addr p2, v0

    .line 187
    and-long/2addr p0, v7

    .line 188
    or-long/2addr p0, p2

    .line 189
    return-wide p0

    .line 190
    :cond_a
    shr-long p0, p1, v0

    .line 191
    .line 192
    long-to-int p0, p0

    .line 193
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    and-long p1, v1, v7

    .line 198
    .line 199
    long-to-int p1, p1

    .line 200
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    int-to-long p2, p0

    .line 209
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    int-to-long p0, p0

    .line 214
    shl-long/2addr p2, v0

    .line 215
    and-long/2addr p0, v7

    .line 216
    or-long/2addr p0, p2

    .line 217
    return-wide p0

    .line 218
    :cond_b
    iget p1, p0, Lvr4;->H:F

    .line 219
    .line 220
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 225
    .line 226
    .line 227
    move-result p2

    .line 228
    cmpg-float p1, p1, p2

    .line 229
    .line 230
    if-gtz p1, :cond_c

    .line 231
    .line 232
    iget p1, p0, Lvr4;->H:F

    .line 233
    .line 234
    neg-float p1, p1

    .line 235
    goto :goto_3

    .line 236
    :cond_c
    move p1, p3

    .line 237
    :goto_3
    iget p2, p0, Lvr4;->H:F

    .line 238
    .line 239
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 240
    .line 241
    .line 242
    move-result p2

    .line 243
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 244
    .line 245
    .line 246
    move-result p3

    .line 247
    cmpg-float p2, p2, p3

    .line 248
    .line 249
    if-gtz p2, :cond_d

    .line 250
    .line 251
    invoke-virtual {p0}, Lvr4;->M1()V

    .line 252
    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_d
    invoke-virtual {p0, p1}, Lvr4;->K1(F)V

    .line 256
    .line 257
    .line 258
    :goto_4
    iget-boolean p0, p0, Lvr4;->y:Z

    .line 259
    .line 260
    if-eqz p0, :cond_e

    .line 261
    .line 262
    shr-long p2, v1, v0

    .line 263
    .line 264
    long-to-int p0, p2

    .line 265
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 266
    .line 267
    .line 268
    move-result p0

    .line 269
    and-long p2, v1, v7

    .line 270
    .line 271
    long-to-int p2, p2

    .line 272
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 273
    .line 274
    .line 275
    move-result p2

    .line 276
    add-float/2addr p2, p1

    .line 277
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 278
    .line 279
    .line 280
    move-result p0

    .line 281
    int-to-long p0, p0

    .line 282
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 283
    .line 284
    .line 285
    move-result p2

    .line 286
    int-to-long p2, p2

    .line 287
    shl-long/2addr p0, v0

    .line 288
    and-long/2addr p2, v7

    .line 289
    or-long/2addr p0, p2

    .line 290
    return-wide p0

    .line 291
    :cond_e
    shr-long p2, v1, v0

    .line 292
    .line 293
    long-to-int p0, p2

    .line 294
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 295
    .line 296
    .line 297
    move-result p0

    .line 298
    add-float/2addr p0, p1

    .line 299
    and-long p1, v1, v7

    .line 300
    .line 301
    long-to-int p1, p1

    .line 302
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 303
    .line 304
    .line 305
    move-result p1

    .line 306
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 307
    .line 308
    .line 309
    move-result p0

    .line 310
    int-to-long p2, p0

    .line 311
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 312
    .line 313
    .line 314
    move-result p0

    .line 315
    int-to-long p0, p0

    .line 316
    shl-long/2addr p2, v0

    .line 317
    and-long/2addr p0, v7

    .line 318
    or-long/2addr p0, p2

    .line 319
    return-wide p0

    .line 320
    :cond_f
    :goto_5
    return-wide v1

    .line 321
    :cond_10
    :goto_6
    invoke-virtual {v5, p1, p2, p3}, Lrk4;->d(JI)J

    .line 322
    .line 323
    .line 324
    move-result-wide p0

    .line 325
    return-wide p0
.end method

.method public final z1()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lvr4;->S1()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lwk4;->a:Ld64;

    .line 5
    .line 6
    new-instance v0, Lvk4;

    .line 7
    .line 8
    iget-object v1, p0, Lvr4;->A:Lrk4;

    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Lvk4;-><init>(Lok4;Lrk4;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lst0;->H1(Lrt0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

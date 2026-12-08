.class public final Lau4;
.super Lst0;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Luk0;
.implements Ljv5;
.implements Le05;


# instance fields
.field public A:Ly50;

.field public B:Lz96;

.field public final C:Ltm6;

.field public y:Lss0;

.field public z:Lz96;


# direct methods
.method public constructor <init>(Lss0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lst0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lau4;->y:Lss0;

    .line 5
    .line 6
    new-instance p1, La2;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    invoke-direct {p1, p0, v0}, La2;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lom6;->a(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Ltm6;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Lst0;->H1(Lrt0;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lau4;->C:Ltm6;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final A1()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lau4;->K1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lau4;->z:Lz96;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lmm2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iput-object v1, p0, Lau4;->z:Lz96;

    .line 13
    .line 14
    return-void
.end method

.method public final K1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lau4;->B:Lz96;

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
    iput-object v1, p0, Lau4;->B:Lz96;

    .line 10
    .line 11
    iget-object v0, p0, Lau4;->A:Ly50;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v2, Lxs4;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v2, v3}, Lxs4;-><init>(F)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v2}, Law5;->y(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ly50;->h(Ljava/lang/Throwable;)Z

    .line 25
    .line 26
    .line 27
    :cond_1
    iput-object v1, p0, Lau4;->A:Ly50;

    .line 28
    .line 29
    return-void
.end method

.method public final L1(I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lau4;->y:Lss0;

    .line 2
    .line 3
    iget-object v0, v0, Lut4;->d:Lpt4;

    .line 4
    .line 5
    iget-object v0, v0, Lpt4;->b:Lwu4;

    .line 6
    .line 7
    invoke-virtual {v0}, Lwu4;->g()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/2addr v0, p1

    .line 12
    if-ltz v0, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lau4;->y:Lss0;

    .line 15
    .line 16
    invoke-virtual {p1}, Lss0;->l()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-ge v0, p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lau4;->K1()V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lau4;->z:Lz96;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Lmm2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, Lnx3;->v1()Lfp0;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v2, Ljt;

    .line 38
    .line 39
    const/4 v3, 0x4

    .line 40
    invoke-direct {v2, p0, v0, v1, v3}, Ljt;-><init>(Ljava/lang/Object;ILbn0;B)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x3

    .line 44
    invoke-static {p1, v1, v1, v2, v0}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lau4;->z:Lz96;

    .line 49
    .line 50
    const/4 p0, 0x1

    .line 51
    return p0

    .line 52
    :cond_1
    const/4 p0, 0x0

    .line 53
    return p0
.end method

.method public final M1()F
    .locals 2

    .line 1
    sget-object v0, Lxk0;->o:Lm51;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lfd0;->w(Luk0;Lq45;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lox2;->j:Lox2;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    iget-object p0, p0, Lau4;->y:Lss0;

    .line 15
    .line 16
    invoke-virtual {p0}, Lut4;->k()Lnt4;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/high16 p0, 0x3f800000    # 1.0f

    .line 26
    .line 27
    return p0

    .line 28
    :cond_1
    const/high16 p0, -0x40800000    # -1.0f

    .line 29
    .line 30
    return p0
.end method

.method public final N1(Lut4;)Ly50;
    .locals 5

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
    const/high16 v1, 0x43c80000    # 400.0f

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lhu0;->P(F)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x6

    .line 16
    const v2, 0x7fffffff

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {v2, v1, v3}, Lrf5;->c(IILr50;)Ly50;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lau4;->z:Lz96;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Lmm2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0}, Lnx3;->v1()Lfp0;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    new-instance v4, Lvq0;

    .line 36
    .line 37
    invoke-direct {v4, v0, v1, v3, p1}, Lvq0;-><init>(FLy50;Lbn0;Lut4;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    sget-object v0, Lip0;->l:Lip0;

    .line 42
    .line 43
    invoke-static {v2, v3, v0, v4, p1}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lau4;->z:Lz96;

    .line 48
    .line 49
    return-object v1
.end method

.method public final U0(Lsv5;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lxt4;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lxt4;-><init>(Lau4;B)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lqv5;->a:[Laq2;

    .line 11
    .line 12
    sget-object v1, Lfv5;->z:Lrv5;

    .line 13
    .line 14
    new-instance v2, Lv2;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, v3, v0}, Lv2;-><init>(Ljava/lang/String;Loo1;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v1, v2}, Lsv5;->a(Lrv5;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lxt4;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-direct {v0, p0, v1}, Lxt4;-><init>(Lau4;B)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lfv5;->B:Lrv5;

    .line 30
    .line 31
    new-instance v1, Lv2;

    .line 32
    .line 33
    invoke-direct {v1, v3, v0}, Lv2;-><init>(Ljava/lang/String;Loo1;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, p0, v1}, Lsv5;->a(Lrv5;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final V0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lau4;->C:Ltm6;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltm6;->V0()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lau4;->K1()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final i0(Ltz4;Luz4;J)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Ltz4;->a:Ljava/util/List;

    .line 5
    .line 6
    iget-object v1, p0, Lau4;->C:Ltm6;

    .line 7
    .line 8
    invoke-virtual {v1, p1, p2, p3, p4}, Ltm6;->i0(Ltz4;Luz4;J)V

    .line 9
    .line 10
    .line 11
    sget-object p3, Luz4;->j:Luz4;

    .line 12
    .line 13
    if-eq p2, p3, :cond_0

    .line 14
    .line 15
    goto/16 :goto_6

    .line 16
    .line 17
    :cond_0
    iget p1, p1, Ltz4;->f:I

    .line 18
    .line 19
    const/4 p2, 0x6

    .line 20
    const/4 p3, 0x0

    .line 21
    const/4 p4, 0x1

    .line 22
    if-ne p1, p2, :cond_1

    .line 23
    .line 24
    move p2, p4

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move p2, p3

    .line 27
    :goto_0
    const/16 v1, 0xb

    .line 28
    .line 29
    if-ne p1, v1, :cond_2

    .line 30
    .line 31
    move p3, p4

    .line 32
    :cond_2
    const/16 v1, 0xc

    .line 33
    .line 34
    if-ne p1, v1, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0}, Lau4;->K1()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_3
    if-nez p2, :cond_4

    .line 41
    .line 42
    if-nez p3, :cond_4

    .line 43
    .line 44
    goto/16 :goto_6

    .line 45
    .line 46
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-wide/16 v1, 0x0

    .line 51
    .line 52
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    if-eqz p3, :cond_7

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    check-cast p3, Lb05;

    .line 63
    .line 64
    invoke-virtual {p3}, Lb05;->c()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_5

    .line 69
    .line 70
    goto/16 :goto_6

    .line 71
    .line 72
    :cond_5
    if-eqz p2, :cond_6

    .line 73
    .line 74
    iget-wide v3, p3, Lb05;->j:J

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_6
    iget-wide v3, p3, Lb05;->l:J

    .line 78
    .line 79
    :goto_2
    invoke-static {v1, v2, v3, v4}, Lgn4;->g(JJ)J

    .line 80
    .line 81
    .line 82
    move-result-wide v1

    .line 83
    goto :goto_1

    .line 84
    :cond_7
    const/16 p1, 0x20

    .line 85
    .line 86
    shr-long v3, v1, p1

    .line 87
    .line 88
    long-to-int p1, v3

    .line 89
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    const/4 v3, 0x0

    .line 94
    cmpg-float p3, p3, v3

    .line 95
    .line 96
    if-nez p3, :cond_8

    .line 97
    .line 98
    goto/16 :goto_6

    .line 99
    .line 100
    :cond_8
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 101
    .line 102
    .line 103
    move-result p3

    .line 104
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 105
    .line 106
    .line 107
    move-result p3

    .line 108
    const-wide v3, 0xffffffffL

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    and-long/2addr v1, v3

    .line 114
    long-to-int v1, v1

    .line 115
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    cmpg-float p3, p3, v1

    .line 124
    .line 125
    if-gtz p3, :cond_9

    .line 126
    .line 127
    goto/16 :goto_6

    .line 128
    .line 129
    :cond_9
    if-eqz p2, :cond_a

    .line 130
    .line 131
    sget-object p3, Lxk0;->i:Lm51;

    .line 132
    .line 133
    invoke-static {p0, p3}, Lfd0;->w(Luk0;Lq45;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    check-cast p3, Lhu0;

    .line 138
    .line 139
    const/high16 v1, 0x42400000    # 48.0f

    .line 140
    .line 141
    invoke-interface {p3, v1}, Lhu0;->P(F)F

    .line 142
    .line 143
    .line 144
    move-result p3

    .line 145
    goto :goto_3

    .line 146
    :cond_a
    const/high16 p3, 0x3f800000    # 1.0f

    .line 147
    .line 148
    :goto_3
    iget-object v1, p0, Lau4;->z:Lz96;

    .line 149
    .line 150
    const/4 v2, 0x0

    .line 151
    if-eqz v1, :cond_b

    .line 152
    .line 153
    invoke-virtual {v1}, Lmm2;->b()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-ne v1, p4, :cond_b

    .line 158
    .line 159
    iget-object p4, p0, Lau4;->A:Ly50;

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_b
    move-object p4, v2

    .line 163
    :goto_4
    if-nez p4, :cond_c

    .line 164
    .line 165
    iget-object p4, p0, Lau4;->y:Lss0;

    .line 166
    .line 167
    invoke-virtual {p0, p4}, Lau4;->N1(Lut4;)Ly50;

    .line 168
    .line 169
    .line 170
    move-result-object p4

    .line 171
    iput-object p4, p0, Lau4;->A:Ly50;

    .line 172
    .line 173
    :cond_c
    new-instance v1, Lws4;

    .line 174
    .line 175
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    neg-float p1, p1

    .line 180
    mul-float/2addr p1, p3

    .line 181
    invoke-virtual {p0}, Lau4;->M1()F

    .line 182
    .line 183
    .line 184
    move-result p3

    .line 185
    mul-float/2addr p3, p1

    .line 186
    invoke-direct {v1, p3}, Lws4;-><init>(F)V

    .line 187
    .line 188
    .line 189
    invoke-interface {p4, v1}, Law5;->y(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result p3

    .line 200
    if-eqz p3, :cond_d

    .line 201
    .line 202
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p3

    .line 206
    check-cast p3, Lb05;

    .line 207
    .line 208
    invoke-virtual {p3}, Lb05;->a()V

    .line 209
    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_d
    if-eqz p2, :cond_f

    .line 213
    .line 214
    iget-object p1, p0, Lau4;->B:Lz96;

    .line 215
    .line 216
    if-eqz p1, :cond_e

    .line 217
    .line 218
    invoke-virtual {p1, v2}, Lmm2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 219
    .line 220
    .line 221
    :cond_e
    invoke-virtual {p0}, Lnx3;->v1()Lfp0;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    new-instance p2, Lu1;

    .line 226
    .line 227
    const/16 p3, 0x17

    .line 228
    .line 229
    invoke-direct {p2, p0, v2, p3}, Lu1;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 230
    .line 231
    .line 232
    const/4 p3, 0x3

    .line 233
    invoke-static {p1, v2, v2, p2, p3}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    iput-object p1, p0, Lau4;->B:Lz96;

    .line 238
    .line 239
    :cond_f
    :goto_6
    return-void
.end method

.class public abstract Lut4;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljq5;


# instance fields
.field public final A:Lqd4;

.field public final B:Lqd4;

.field public final C:Lzu4;

.field public final D:Lzu4;

.field public final E:Lzu4;

.field public final F:Lzu4;

.field public a:Z

.field public b:Lnt4;

.field public final c:Lzu4;

.field public final d:Lpt4;

.field public e:I

.field public f:I

.field public g:J

.field public h:J

.field public i:F

.field public j:F

.field public final k:Lvs0;

.field public final l:Z

.field public final m:Lzu4;

.field public n:Lhu0;

.field public o:I

.field public final p:Ltc4;

.field public final q:Lwu4;

.field public final r:Lwu4;

.field public final s:Lru0;

.field public final t:Li03;

.field public final u:Lus4;

.field public final v:Lx40;

.field public final w:Lkr;

.field public final x:Lzu4;

.field public final y:Le13;

.field public final z:Lf03;


# direct methods
.method public constructor <init>(FI)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    float-to-double v0, p1

    .line 5
    const-wide/high16 v2, -0x4020000000000000L    # -0.5

    .line 6
    .line 7
    cmpg-double v2, v2, v0

    .line 8
    .line 9
    if-gtz v2, :cond_0

    .line 10
    .line 11
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 12
    .line 13
    cmpg-double v0, v0, v2

    .line 14
    .line 15
    if-gtz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v1, "currentPageOffsetFraction "

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, " is not within the range -0.5 to 0.5"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Le92;->a(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    new-instance v0, Lgn4;

    .line 41
    .line 42
    const-wide/16 v1, 0x0

    .line 43
    .line 44
    invoke-direct {v0, v1, v2}, Lgn4;-><init>(J)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lut4;->c:Lzu4;

    .line 52
    .line 53
    new-instance v0, Lpt4;

    .line 54
    .line 55
    invoke-direct {v0, p2, p1, p0}, Lpt4;-><init>(IFLut4;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lut4;->d:Lpt4;

    .line 59
    .line 60
    iput p2, p0, Lut4;->e:I

    .line 61
    .line 62
    const-wide v0, 0x7fffffffffffffffL

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    iput-wide v0, p0, Lut4;->g:J

    .line 68
    .line 69
    new-instance p1, Lrt4;

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    invoke-direct {p1, p0, v0}, Lrt4;-><init>(Lut4;B)V

    .line 73
    .line 74
    .line 75
    new-instance v1, Lvs0;

    .line 76
    .line 77
    invoke-direct {v1, p1}, Lvs0;-><init>(Lco1;)V

    .line 78
    .line 79
    .line 80
    iput-object v1, p0, Lut4;->k:Lvs0;

    .line 81
    .line 82
    const/4 p1, 0x1

    .line 83
    iput-boolean p1, p0, Lut4;->l:Z

    .line 84
    .line 85
    sget-object v1, Lvt4;->b:Lnt4;

    .line 86
    .line 87
    sget-object v2, Lka4;->p:Lka4;

    .line 88
    .line 89
    new-instance v3, Lzu4;

    .line 90
    .line 91
    invoke-direct {v3, v1, v2}, Lzu4;-><init>(Ljava/lang/Object;Lp76;)V

    .line 92
    .line 93
    .line 94
    iput-object v3, p0, Lut4;->m:Lzu4;

    .line 95
    .line 96
    sget-object v1, Lvt4;->a:Lm2;

    .line 97
    .line 98
    iput-object v1, p0, Lut4;->n:Lhu0;

    .line 99
    .line 100
    new-instance v1, Ltc4;

    .line 101
    .line 102
    invoke-direct {v1}, Ltc4;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v1, p0, Lut4;->p:Ltc4;

    .line 106
    .line 107
    new-instance v1, Lwu4;

    .line 108
    .line 109
    const/4 v2, -0x1

    .line 110
    invoke-direct {v1, v2}, Lwu4;-><init>(I)V

    .line 111
    .line 112
    .line 113
    iput-object v1, p0, Lut4;->q:Lwu4;

    .line 114
    .line 115
    new-instance v1, Lwu4;

    .line 116
    .line 117
    invoke-direct {v1, p2}, Lwu4;-><init>(I)V

    .line 118
    .line 119
    .line 120
    iput-object v1, p0, Lut4;->r:Lwu4;

    .line 121
    .line 122
    sget-object p2, Lfp5;->u:Lfp5;

    .line 123
    .line 124
    new-instance v1, Lyz2;

    .line 125
    .line 126
    const/4 v2, 0x2

    .line 127
    invoke-direct {v1, p0, v2}, Lyz2;-><init>(Lut4;B)V

    .line 128
    .line 129
    .line 130
    sget-object v2, La86;->a:Lvs4;

    .line 131
    .line 132
    new-instance v2, Lru0;

    .line 133
    .line 134
    invoke-direct {v2, v1, p2}, Lru0;-><init>(Lrn1;Lp76;)V

    .line 135
    .line 136
    .line 137
    iput-object v2, p0, Lut4;->s:Lru0;

    .line 138
    .line 139
    new-instance p2, Ldq;

    .line 140
    .line 141
    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 142
    .line 143
    .line 144
    invoke-static {}, Ld76;->h()Lu66;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-virtual {p2}, Lu66;->g()J

    .line 149
    .line 150
    .line 151
    sget-object p2, Lan4;->a:Lzc4;

    .line 152
    .line 153
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    new-instance p2, Li03;

    .line 157
    .line 158
    new-instance v1, Lrt4;

    .line 159
    .line 160
    invoke-direct {v1, p0, p1}, Lrt4;-><init>(Lut4;B)V

    .line 161
    .line 162
    .line 163
    invoke-direct {p2, v1}, Li03;-><init>(Lco1;)V

    .line 164
    .line 165
    .line 166
    iput-object p2, p0, Lut4;->t:Li03;

    .line 167
    .line 168
    new-instance v1, Lo63;

    .line 169
    .line 170
    invoke-direct {v1, p0}, Lo63;-><init>(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    new-instance v2, Lus4;

    .line 174
    .line 175
    new-instance v3, Lyz2;

    .line 176
    .line 177
    const/4 v4, 0x3

    .line 178
    invoke-direct {v3, p0, v4}, Lyz2;-><init>(Lut4;B)V

    .line 179
    .line 180
    .line 181
    invoke-direct {v2, v1, p2, v3}, Lus4;-><init>(Lo63;Li03;Lyz2;)V

    .line 182
    .line 183
    .line 184
    iput-object v2, p0, Lut4;->u:Lus4;

    .line 185
    .line 186
    new-instance p2, Lx40;

    .line 187
    .line 188
    invoke-direct {p2, p1}, Lx40;-><init>(B)V

    .line 189
    .line 190
    .line 191
    iput-object p2, p0, Lut4;->v:Lx40;

    .line 192
    .line 193
    new-instance p2, Lkr;

    .line 194
    .line 195
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 196
    .line 197
    .line 198
    iput-object p2, p0, Lut4;->w:Lkr;

    .line 199
    .line 200
    const/4 p2, 0x0

    .line 201
    invoke-static {p2}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    iput-object p2, p0, Lut4;->x:Lzu4;

    .line 206
    .line 207
    new-instance p2, Le13;

    .line 208
    .line 209
    invoke-direct {p2, p0, p1}, Le13;-><init>(Ljq5;B)V

    .line 210
    .line 211
    .line 212
    iput-object p2, p0, Lut4;->y:Le13;

    .line 213
    .line 214
    const/16 p1, 0xf

    .line 215
    .line 216
    invoke-static {v0, v0, v0, v0, p1}, Lcm0;->b(IIIII)J

    .line 217
    .line 218
    .line 219
    new-instance p1, Lf03;

    .line 220
    .line 221
    invoke-direct {p1}, Lf03;-><init>()V

    .line 222
    .line 223
    .line 224
    iput-object p1, p0, Lut4;->z:Lf03;

    .line 225
    .line 226
    invoke-static {}, Lx24;->y()Lqd4;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    iput-object p1, p0, Lut4;->A:Lqd4;

    .line 231
    .line 232
    invoke-static {}, Lx24;->y()Lqd4;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    iput-object p1, p0, Lut4;->B:Lqd4;

    .line 237
    .line 238
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 239
    .line 240
    invoke-static {p1}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    iput-object p2, p0, Lut4;->C:Lzu4;

    .line 245
    .line 246
    invoke-static {p1}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    iput-object p2, p0, Lut4;->D:Lzu4;

    .line 251
    .line 252
    invoke-static {p1}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    iput-object p2, p0, Lut4;->E:Lzu4;

    .line 257
    .line 258
    invoke-static {p1}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    iput-object p1, p0, Lut4;->F:Lzu4;

    .line 263
    .line 264
    return-void
.end method

.method public static synthetic g(Lut4;ILtg;Lmm6;I)Ljava/lang/Object;
    .locals 1

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x7

    .line 6
    const/4 p4, 0x0

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p4, p4, v0, p2}, Lji2;->H(FFLjava/lang/Object;I)Lr96;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lut4;->f(ILtg;Lcn0;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static q(Lut4;Lwd4;Lgo1;Lcn0;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Ltt4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ltt4;

    .line 7
    .line 8
    iget v1, v0, Ltt4;->q:I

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
    iput v1, v0, Ltt4;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltt4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ltt4;-><init>(Lut4;Lcn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ltt4;->o:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ltt4;->q:I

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
    iget-object p0, v0, Ltt4;->l:Lut4;

    .line 41
    .line 42
    invoke-static {p3}, Le64;->o0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :cond_2
    iget-object p0, v0, Ltt4;->n:Lmm6;

    .line 53
    .line 54
    move-object p2, p0

    .line 55
    check-cast p2, Lgo1;

    .line 56
    .line 57
    iget-object p1, v0, Ltt4;->m:Lwd4;

    .line 58
    .line 59
    iget-object p0, v0, Ltt4;->l:Lut4;

    .line 60
    .line 61
    invoke-static {p3}, Le64;->o0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {p3}, Le64;->o0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput-object p0, v0, Ltt4;->l:Lut4;

    .line 69
    .line 70
    iput-object p1, v0, Ltt4;->m:Lwd4;

    .line 71
    .line 72
    move-object p3, p2

    .line 73
    check-cast p3, Lmm6;

    .line 74
    .line 75
    iput-object p3, v0, Ltt4;->n:Lmm6;

    .line 76
    .line 77
    iput v4, v0, Ltt4;->q:I

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lut4;->i(Lcn0;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    if-ne p3, v5, :cond_4

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    :goto_1
    iget-object p3, p0, Lut4;->k:Lvs0;

    .line 87
    .line 88
    invoke-virtual {p3}, Lvs0;->b()Z

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    if-nez p3, :cond_5

    .line 93
    .line 94
    iget-object p3, p0, Lut4;->d:Lpt4;

    .line 95
    .line 96
    iget-object p3, p3, Lpt4;->b:Lwu4;

    .line 97
    .line 98
    invoke-virtual {p3}, Lwu4;->g()I

    .line 99
    .line 100
    .line 101
    move-result p3

    .line 102
    iget-object v1, p0, Lut4;->r:Lwu4;

    .line 103
    .line 104
    invoke-virtual {v1, p3}, Lwu4;->h(I)V

    .line 105
    .line 106
    .line 107
    :cond_5
    iget-object p3, p0, Lut4;->k:Lvs0;

    .line 108
    .line 109
    iput-object p0, v0, Ltt4;->l:Lut4;

    .line 110
    .line 111
    iput-object v2, v0, Ltt4;->m:Lwd4;

    .line 112
    .line 113
    iput-object v2, v0, Ltt4;->n:Lmm6;

    .line 114
    .line 115
    iput v3, v0, Ltt4;->q:I

    .line 116
    .line 117
    invoke-virtual {p3, p1, p2, v0}, Lvs0;->d(Lwd4;Lgo1;Lcn0;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-ne p1, v5, :cond_6

    .line 122
    .line 123
    :goto_2
    return-object v5

    .line 124
    :cond_6
    :goto_3
    const/4 p1, -0x1

    .line 125
    iget-object p0, p0, Lut4;->q:Lwu4;

    .line 126
    .line 127
    invoke-virtual {p0, p1}, Lwu4;->h(I)V

    .line 128
    .line 129
    .line 130
    sget-object p0, Ldu7;->a:Ldu7;

    .line 131
    .line 132
    return-object p0
.end method

.method public static r(Lut4;ILmm6;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lu54;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, p0, p1, v1, v2}, Lu54;-><init>(Lut4;ILbn0;B)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lwd4;->i:Lwd4;

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0, p2}, Lut4;->d(Lwd4;Lgo1;Lcn0;)Ljava/lang/Object;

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
    iget-object p0, p0, Lut4;->D:Lzu4;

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
    iget-object p0, p0, Lut4;->k:Lvs0;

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
    iget-object p0, p0, Lut4;->C:Lzu4;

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
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lut4;->q(Lut4;Lwd4;Lgo1;Lcn0;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final e(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lut4;->k:Lvs0;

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

.method public final f(ILtg;Lcn0;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v3, p3, Lst4;

    .line 2
    .line 3
    if-eqz v3, :cond_0

    .line 4
    .line 5
    move-object v3, p3

    .line 6
    check-cast v3, Lst4;

    .line 7
    .line 8
    iget v4, v3, Lst4;->p:I

    .line 9
    .line 10
    const/high16 v5, -0x80000000

    .line 11
    .line 12
    and-int v6, v4, v5

    .line 13
    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    sub-int/2addr v4, v5

    .line 17
    iput v4, v3, Lst4;->p:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v3

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v3, Lst4;

    .line 22
    .line 23
    invoke-direct {v3, p0, p3}, Lst4;-><init>(Lut4;Lcn0;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v2, v6, Lst4;->n:Ljava/lang/Object;

    .line 28
    .line 29
    iget v3, v6, Lst4;->p:I

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    sget-object v8, Ldu7;->a:Ldu7;

    .line 34
    .line 35
    const/4 v9, 0x2

    .line 36
    const/4 v5, 0x1

    .line 37
    sget-object v10, Lgp0;->i:Lgp0;

    .line 38
    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    if-eq v3, v5, :cond_2

    .line 42
    .line 43
    if-ne v3, v9, :cond_1

    .line 44
    .line 45
    invoke-static {v2}, Le64;->o0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object v8

    .line 49
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v7

    .line 55
    :cond_2
    iget v0, v6, Lst4;->l:I

    .line 56
    .line 57
    iget-object v3, v6, Lst4;->m:Ltg;

    .line 58
    .line 59
    invoke-static {v2}, Le64;->o0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move v2, v4

    .line 63
    move-object v4, v3

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-static {v2}, Le64;->o0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lut4;->d:Lpt4;

    .line 69
    .line 70
    iget-object v3, v2, Lpt4;->b:Lwu4;

    .line 71
    .line 72
    invoke-virtual {v3}, Lwu4;->g()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-ne p1, v3, :cond_4

    .line 77
    .line 78
    iget-object v2, v2, Lpt4;->c:Lvu4;

    .line 79
    .line 80
    invoke-virtual {v2}, Lvu4;->g()F

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    cmpg-float v2, v2, v4

    .line 85
    .line 86
    if-nez v2, :cond_4

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_4
    invoke-virtual {p0}, Lut4;->l()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-nez v2, :cond_5

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_5
    iput-object p2, v6, Lst4;->m:Ltg;

    .line 97
    .line 98
    iput p1, v6, Lst4;->l:I

    .line 99
    .line 100
    iput v5, v6, Lst4;->p:I

    .line 101
    .line 102
    invoke-virtual {p0, v6}, Lut4;->i(Lcn0;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    if-ne v3, v10, :cond_6

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_6
    move v0, p1

    .line 110
    move v2, v4

    .line 111
    move-object v4, p2

    .line 112
    :goto_2
    invoke-virtual {p0, v0}, Lut4;->j(I)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-virtual {p0}, Lut4;->n()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    int-to-float v3, v3

    .line 121
    mul-float/2addr v3, v2

    .line 122
    move v2, v0

    .line 123
    new-instance v0, Ldi4;

    .line 124
    .line 125
    const/4 v5, 0x0

    .line 126
    move-object v1, p0

    .line 127
    invoke-direct/range {v0 .. v5}, Ldi4;-><init>(Lut4;IFLtg;Lbn0;)V

    .line 128
    .line 129
    .line 130
    iput-object v7, v6, Lst4;->m:Ltg;

    .line 131
    .line 132
    iput v9, v6, Lst4;->p:I

    .line 133
    .line 134
    sget-object v2, Lwd4;->i:Lwd4;

    .line 135
    .line 136
    invoke-virtual {p0, v2, v0, v6}, Lut4;->d(Lwd4;Lgo1;Lcn0;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-ne v0, v10, :cond_7

    .line 141
    .line 142
    :goto_3
    return-object v10

    .line 143
    :cond_7
    :goto_4
    return-object v8
.end method

.method public final h(Lnt4;ZZ)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lnt4;->a:Ljava/util/List;

    .line 6
    .line 7
    iget v3, v1, Lnt4;->l:I

    .line 8
    .line 9
    iget-object v4, v1, Lnt4;->i:Lzm3;

    .line 10
    .line 11
    iget-object v5, v1, Lnt4;->j:Lzm3;

    .line 12
    .line 13
    iget v6, v1, Lnt4;->k:F

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    iget-object v8, v0, Lut4;->t:Li03;

    .line 20
    .line 21
    iput v7, v8, Li03;->e:I

    .line 22
    .line 23
    iget v7, v1, Lnt4;->b:I

    .line 24
    .line 25
    iget v8, v1, Lnt4;->c:I

    .line 26
    .line 27
    add-int/2addr v7, v8

    .line 28
    iput v7, v0, Lut4;->o:I

    .line 29
    .line 30
    if-nez p2, :cond_0

    .line 31
    .line 32
    iget-boolean v7, v0, Lut4;->a:Z

    .line 33
    .line 34
    if-eqz v7, :cond_0

    .line 35
    .line 36
    iput-object v1, v0, Lut4;->b:Lnt4;

    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const/4 v7, 0x1

    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    iput-boolean v7, v0, Lut4;->a:Z

    .line 43
    .line 44
    :cond_1
    iget-object v8, v0, Lut4;->u:Lus4;

    .line 45
    .line 46
    iget-boolean v9, v0, Lut4;->l:Z

    .line 47
    .line 48
    const/4 v11, 0x0

    .line 49
    iget-object v12, v0, Lut4;->d:Lpt4;

    .line 50
    .line 51
    if-eqz p3, :cond_3

    .line 52
    .line 53
    iget-object v2, v12, Lpt4;->c:Lvu4;

    .line 54
    .line 55
    invoke-virtual {v2, v6}, Lvu4;->h(F)V

    .line 56
    .line 57
    .line 58
    :cond_2
    move v14, v7

    .line 59
    goto/16 :goto_e

    .line 60
    .line 61
    :cond_3
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    if-eqz v5, :cond_4

    .line 65
    .line 66
    iget-object v13, v5, Lzm3;->d:Ljava/lang/Object;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    const/4 v13, 0x0

    .line 70
    :goto_0
    iput-object v13, v12, Lpt4;->e:Ljava/lang/Object;

    .line 71
    .line 72
    iget-boolean v13, v12, Lpt4;->d:Z

    .line 73
    .line 74
    if-nez v13, :cond_5

    .line 75
    .line 76
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_7

    .line 81
    .line 82
    :cond_5
    iput-boolean v7, v12, Lpt4;->d:Z

    .line 83
    .line 84
    if-eqz v5, :cond_6

    .line 85
    .line 86
    iget v2, v5, Lzm3;->a:I

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_6
    move v2, v11

    .line 90
    :goto_1
    iget-object v5, v12, Lpt4;->b:Lwu4;

    .line 91
    .line 92
    invoke-virtual {v5, v2}, Lwu4;->h(I)V

    .line 93
    .line 94
    .line 95
    iget-object v5, v12, Lpt4;->f:Lxz2;

    .line 96
    .line 97
    invoke-virtual {v5, v2}, Lxz2;->a(I)V

    .line 98
    .line 99
    .line 100
    iget-object v2, v12, Lpt4;->c:Lvu4;

    .line 101
    .line 102
    invoke-virtual {v2, v6}, Lvu4;->h(F)V

    .line 103
    .line 104
    .line 105
    :cond_7
    if-eqz v9, :cond_2

    .line 106
    .line 107
    iget-object v2, v8, Lus4;->c:Lvs4;

    .line 108
    .line 109
    iput-object v1, v2, Lvs4;->b:Ljava/lang/Object;

    .line 110
    .line 111
    iget-object v5, v8, Lus4;->b:Li03;

    .line 112
    .line 113
    iput-object v5, v2, Lvs4;->c:Ljava/lang/Object;

    .line 114
    .line 115
    iget-object v5, v8, Lus4;->a:Lvb4;

    .line 116
    .line 117
    iget-object v6, v5, Lvb4;->f:Lrc4;

    .line 118
    .line 119
    invoke-virtual {v5}, Lvb4;->g()V

    .line 120
    .line 121
    .line 122
    iget-boolean v12, v5, Lvb4;->i:Z

    .line 123
    .line 124
    if-nez v12, :cond_8

    .line 125
    .line 126
    iput-boolean v7, v5, Lvb4;->s:Z

    .line 127
    .line 128
    iput-boolean v7, v5, Lvb4;->i:Z

    .line 129
    .line 130
    :cond_8
    iget v12, v5, Lvb4;->h:I

    .line 131
    .line 132
    const/4 v14, -0x1

    .line 133
    if-eq v12, v14, :cond_f

    .line 134
    .line 135
    invoke-virtual {v2}, Lvs4;->m()I

    .line 136
    .line 137
    .line 138
    move-result v15

    .line 139
    if-eq v12, v15, :cond_f

    .line 140
    .line 141
    iput-boolean v7, v5, Lvb4;->s:Z

    .line 142
    .line 143
    invoke-virtual {v2}, Lvs4;->l()Lnt4;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    iget-object v12, v12, Lnt4;->a:Ljava/util/List;

    .line 148
    .line 149
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 150
    .line 151
    .line 152
    move-result v12

    .line 153
    if-nez v12, :cond_f

    .line 154
    .line 155
    invoke-virtual {v2}, Lvs4;->l()Lnt4;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    iget-object v12, v12, Lnt4;->a:Ljava/util/List;

    .line 160
    .line 161
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v12

    .line 165
    if-eqz v12, :cond_9

    .line 166
    .line 167
    move v12, v14

    .line 168
    goto :goto_2

    .line 169
    :cond_9
    invoke-virtual {v2}, Lvs4;->m()I

    .line 170
    .line 171
    .line 172
    move-result v12

    .line 173
    sub-int/2addr v12, v7

    .line 174
    :goto_2
    iget-object v15, v5, Lvb4;->k:[I

    .line 175
    .line 176
    array-length v15, v15

    .line 177
    move v10, v11

    .line 178
    :goto_3
    if-ge v10, v15, :cond_d

    .line 179
    .line 180
    const/16 p3, 0x0

    .line 181
    .line 182
    iget-object v13, v5, Lvb4;->k:[I

    .line 183
    .line 184
    aget v16, v13, v10

    .line 185
    .line 186
    if-gez v16, :cond_a

    .line 187
    .line 188
    move/from16 v16, v11

    .line 189
    .line 190
    :cond_a
    aput v16, v13, v10

    .line 191
    .line 192
    if-eq v12, v14, :cond_c

    .line 193
    .line 194
    iget-object v13, v5, Lvb4;->l:[I

    .line 195
    .line 196
    move/from16 v16, v7

    .line 197
    .line 198
    aget v7, v13, v10

    .line 199
    .line 200
    if-le v7, v12, :cond_b

    .line 201
    .line 202
    move v7, v12

    .line 203
    :cond_b
    aput v7, v13, v10

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_c
    move/from16 v16, v7

    .line 207
    .line 208
    :goto_4
    add-int/lit8 v10, v10, 0x1

    .line 209
    .line 210
    move/from16 v7, v16

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_d
    move/from16 v16, v7

    .line 214
    .line 215
    const/16 p3, 0x0

    .line 216
    .line 217
    iget v7, v5, Lvb4;->g:F

    .line 218
    .line 219
    cmpg-float v7, v7, p3

    .line 220
    .line 221
    if-gtz v7, :cond_e

    .line 222
    .line 223
    invoke-virtual {v2}, Lvs4;->k()I

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    add-int/lit8 v7, v7, 0x1

    .line 228
    .line 229
    iget v10, v5, Lvb4;->t:I

    .line 230
    .line 231
    add-int/lit8 v10, v10, -0x1

    .line 232
    .line 233
    invoke-virtual {v5, v7, v10}, Lvb4;->j(II)V

    .line 234
    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_e
    invoke-virtual {v2}, Lvs4;->j()I

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    add-int/lit8 v7, v7, -0x1

    .line 242
    .line 243
    invoke-virtual {v5, v11, v7}, Lvb4;->j(II)V

    .line 244
    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_f
    move/from16 v16, v7

    .line 248
    .line 249
    const/16 p3, 0x0

    .line 250
    .line 251
    :goto_5
    invoke-virtual {v2}, Lvs4;->m()I

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    iput v7, v5, Lvb4;->t:I

    .line 256
    .line 257
    invoke-virtual {v2}, Lvs4;->l()Lnt4;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    iget-object v7, v7, Lnt4;->a:Ljava/util/List;

    .line 262
    .line 263
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 264
    .line 265
    .line 266
    move-result v7

    .line 267
    if-nez v7, :cond_1d

    .line 268
    .line 269
    invoke-virtual {v2}, Lvs4;->l()Lnt4;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    iget-object v7, v7, Lnt4;->q:Ljava/util/List;

    .line 274
    .line 275
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 276
    .line 277
    .line 278
    move-result v7

    .line 279
    invoke-virtual {v2}, Lvs4;->l()Lnt4;

    .line 280
    .line 281
    .line 282
    move-result-object v10

    .line 283
    iget-object v10, v10, Lnt4;->a:Ljava/util/List;

    .line 284
    .line 285
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 286
    .line 287
    .line 288
    move-result v10

    .line 289
    add-int/2addr v10, v7

    .line 290
    invoke-virtual {v2}, Lvs4;->l()Lnt4;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    iget-object v7, v7, Lnt4;->r:Ljava/util/List;

    .line 295
    .line 296
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    add-int/2addr v7, v10

    .line 301
    move v10, v11

    .line 302
    :goto_6
    if-ge v10, v7, :cond_1a

    .line 303
    .line 304
    invoke-virtual {v2}, Lvs4;->l()Lnt4;

    .line 305
    .line 306
    .line 307
    move-result-object v12

    .line 308
    iget-object v12, v12, Lnt4;->q:Ljava/util/List;

    .line 309
    .line 310
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 311
    .line 312
    .line 313
    move-result v12

    .line 314
    invoke-virtual {v2}, Lvs4;->l()Lnt4;

    .line 315
    .line 316
    .line 317
    move-result-object v13

    .line 318
    iget-object v13, v13, Lnt4;->a:Ljava/util/List;

    .line 319
    .line 320
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 321
    .line 322
    .line 323
    move-result v13

    .line 324
    if-ge v10, v12, :cond_10

    .line 325
    .line 326
    invoke-virtual {v2}, Lvs4;->l()Lnt4;

    .line 327
    .line 328
    .line 329
    move-result-object v12

    .line 330
    iget-object v12, v12, Lnt4;->q:Ljava/util/List;

    .line 331
    .line 332
    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v12

    .line 336
    check-cast v12, Lzm3;

    .line 337
    .line 338
    iget v12, v12, Lzm3;->a:I

    .line 339
    .line 340
    goto :goto_7

    .line 341
    :cond_10
    if-lt v10, v12, :cond_11

    .line 342
    .line 343
    add-int v15, v12, v13

    .line 344
    .line 345
    if-ge v10, v15, :cond_11

    .line 346
    .line 347
    invoke-virtual {v2}, Lvs4;->l()Lnt4;

    .line 348
    .line 349
    .line 350
    move-result-object v13

    .line 351
    iget-object v13, v13, Lnt4;->a:Ljava/util/List;

    .line 352
    .line 353
    sub-int v12, v10, v12

    .line 354
    .line 355
    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v12

    .line 359
    check-cast v12, Lzm3;

    .line 360
    .line 361
    iget v12, v12, Lzm3;->a:I

    .line 362
    .line 363
    goto :goto_7

    .line 364
    :cond_11
    add-int v15, v12, v13

    .line 365
    .line 366
    if-lt v10, v15, :cond_12

    .line 367
    .line 368
    invoke-virtual {v2}, Lvs4;->l()Lnt4;

    .line 369
    .line 370
    .line 371
    move-result-object v15

    .line 372
    iget-object v15, v15, Lnt4;->r:Ljava/util/List;

    .line 373
    .line 374
    sub-int v12, v10, v12

    .line 375
    .line 376
    sub-int/2addr v12, v13

    .line 377
    invoke-interface {v15, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v12

    .line 381
    check-cast v12, Lzm3;

    .line 382
    .line 383
    iget v12, v12, Lzm3;->a:I

    .line 384
    .line 385
    goto :goto_7

    .line 386
    :cond_12
    move v12, v14

    .line 387
    :goto_7
    invoke-virtual {v2}, Lvs4;->l()Lnt4;

    .line 388
    .line 389
    .line 390
    move-result-object v13

    .line 391
    iget-object v13, v13, Lnt4;->q:Ljava/util/List;

    .line 392
    .line 393
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 394
    .line 395
    .line 396
    move-result v13

    .line 397
    invoke-virtual {v2}, Lvs4;->l()Lnt4;

    .line 398
    .line 399
    .line 400
    move-result-object v15

    .line 401
    iget-object v15, v15, Lnt4;->a:Ljava/util/List;

    .line 402
    .line 403
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 404
    .line 405
    .line 406
    move-result v15

    .line 407
    if-ge v10, v13, :cond_13

    .line 408
    .line 409
    invoke-virtual {v2}, Lvs4;->l()Lnt4;

    .line 410
    .line 411
    .line 412
    move-result-object v13

    .line 413
    iget-object v13, v13, Lnt4;->q:Ljava/util/List;

    .line 414
    .line 415
    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v13

    .line 419
    check-cast v13, Lzm3;

    .line 420
    .line 421
    iget-object v13, v13, Lzm3;->d:Ljava/lang/Object;

    .line 422
    .line 423
    move/from16 v17, v11

    .line 424
    .line 425
    goto :goto_8

    .line 426
    :cond_13
    move/from16 v17, v11

    .line 427
    .line 428
    if-lt v10, v13, :cond_14

    .line 429
    .line 430
    add-int v11, v13, v15

    .line 431
    .line 432
    if-ge v10, v11, :cond_14

    .line 433
    .line 434
    invoke-virtual {v2}, Lvs4;->l()Lnt4;

    .line 435
    .line 436
    .line 437
    move-result-object v11

    .line 438
    iget-object v11, v11, Lnt4;->a:Ljava/util/List;

    .line 439
    .line 440
    sub-int v13, v10, v13

    .line 441
    .line 442
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v11

    .line 446
    check-cast v11, Lzm3;

    .line 447
    .line 448
    iget-object v13, v11, Lzm3;->d:Ljava/lang/Object;

    .line 449
    .line 450
    goto :goto_8

    .line 451
    :cond_14
    add-int v11, v13, v15

    .line 452
    .line 453
    if-lt v10, v11, :cond_15

    .line 454
    .line 455
    invoke-virtual {v2}, Lvs4;->l()Lnt4;

    .line 456
    .line 457
    .line 458
    move-result-object v11

    .line 459
    iget-object v11, v11, Lnt4;->r:Ljava/util/List;

    .line 460
    .line 461
    sub-int v13, v10, v13

    .line 462
    .line 463
    sub-int/2addr v13, v15

    .line 464
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v11

    .line 468
    check-cast v11, Lzm3;

    .line 469
    .line 470
    iget-object v13, v11, Lzm3;->d:Ljava/lang/Object;

    .line 471
    .line 472
    goto :goto_8

    .line 473
    :cond_15
    sget-object v13, Lz70;->c:Lwo;

    .line 474
    .line 475
    :goto_8
    invoke-virtual {v2}, Lvs4;->l()Lnt4;

    .line 476
    .line 477
    .line 478
    move-result-object v11

    .line 479
    iget v11, v11, Lnt4;->b:I

    .line 480
    .line 481
    if-eq v12, v14, :cond_19

    .line 482
    .line 483
    invoke-virtual {v6, v12}, Lng2;->a(I)Z

    .line 484
    .line 485
    .line 486
    move-result v15

    .line 487
    if-eqz v15, :cond_17

    .line 488
    .line 489
    invoke-virtual {v6, v12}, Lng2;->b(I)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v15

    .line 493
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    check-cast v15, Lz70;

    .line 497
    .line 498
    iget v15, v15, Lz70;->b:I

    .line 499
    .line 500
    invoke-virtual {v6, v12}, Lng2;->b(I)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v18

    .line 504
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    move-object/from16 v14, v18

    .line 508
    .line 509
    check-cast v14, Lz70;

    .line 510
    .line 511
    iget-object v14, v14, Lz70;->a:Ljava/lang/Object;

    .line 512
    .line 513
    if-ne v15, v11, :cond_16

    .line 514
    .line 515
    invoke-static {v14, v13}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v14

    .line 519
    if-nez v14, :cond_17

    .line 520
    .line 521
    :cond_16
    move/from16 v14, v16

    .line 522
    .line 523
    iput-boolean v14, v5, Lvb4;->s:Z

    .line 524
    .line 525
    :cond_17
    invoke-virtual {v6, v12}, Lng2;->b(I)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v14

    .line 529
    check-cast v14, Lz70;

    .line 530
    .line 531
    if-eqz v14, :cond_18

    .line 532
    .line 533
    iput v11, v14, Lz70;->b:I

    .line 534
    .line 535
    iput-object v13, v14, Lz70;->a:Ljava/lang/Object;

    .line 536
    .line 537
    goto :goto_9

    .line 538
    :cond_18
    new-instance v14, Lz70;

    .line 539
    .line 540
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 541
    .line 542
    .line 543
    iput-object v13, v14, Lz70;->a:Ljava/lang/Object;

    .line 544
    .line 545
    iput v11, v14, Lz70;->b:I

    .line 546
    .line 547
    :goto_9
    invoke-virtual {v6, v12, v14}, Lrc4;->i(ILjava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    iget-object v11, v5, Lvb4;->k:[I

    .line 551
    .line 552
    aget v13, v11, v17

    .line 553
    .line 554
    invoke-static {v13, v12}, Ljava/lang/Math;->min(II)I

    .line 555
    .line 556
    .line 557
    move-result v13

    .line 558
    aput v13, v11, v17

    .line 559
    .line 560
    iget-object v11, v5, Lvb4;->l:[I

    .line 561
    .line 562
    aget v13, v11, v17

    .line 563
    .line 564
    invoke-static {v13, v12}, Ljava/lang/Math;->max(II)I

    .line 565
    .line 566
    .line 567
    move-result v13

    .line 568
    aput v13, v11, v17

    .line 569
    .line 570
    iget-object v11, v5, Lvb4;->c:Lrc4;

    .line 571
    .line 572
    invoke-virtual {v11, v12}, Lrc4;->g(I)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v11

    .line 576
    check-cast v11, Ljava/util/List;

    .line 577
    .line 578
    if-eqz v11, :cond_19

    .line 579
    .line 580
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 581
    .line 582
    .line 583
    move-result v12

    .line 584
    move/from16 v13, v17

    .line 585
    .line 586
    :goto_a
    if-ge v13, v12, :cond_19

    .line 587
    .line 588
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v14

    .line 592
    check-cast v14, Lh03;

    .line 593
    .line 594
    invoke-interface {v14}, Lh03;->cancel()V

    .line 595
    .line 596
    .line 597
    add-int/lit8 v13, v13, 0x1

    .line 598
    .line 599
    goto :goto_a

    .line 600
    :cond_19
    add-int/lit8 v10, v10, 0x1

    .line 601
    .line 602
    move/from16 v11, v17

    .line 603
    .line 604
    const/4 v14, -0x1

    .line 605
    const/16 v16, 0x1

    .line 606
    .line 607
    goto/16 :goto_6

    .line 608
    .line 609
    :cond_1a
    move/from16 v17, v11

    .line 610
    .line 611
    iget-boolean v6, v5, Lvb4;->b:Z

    .line 612
    .line 613
    const/4 v14, 0x1

    .line 614
    if-eqz v6, :cond_1b

    .line 615
    .line 616
    iput-boolean v14, v5, Lvb4;->s:Z

    .line 617
    .line 618
    move/from16 v6, v17

    .line 619
    .line 620
    iput-boolean v6, v5, Lvb4;->b:Z

    .line 621
    .line 622
    :cond_1b
    iget-boolean v6, v5, Lvb4;->s:Z

    .line 623
    .line 624
    if-eqz v6, :cond_1e

    .line 625
    .line 626
    invoke-virtual {v2}, Lvs4;->l()Lnt4;

    .line 627
    .line 628
    .line 629
    move-result-object v6

    .line 630
    invoke-static {v6}, Lkx3;->q(Lnt4;)I

    .line 631
    .line 632
    .line 633
    iget v6, v5, Lvb4;->g:F

    .line 634
    .line 635
    cmpg-float v6, v6, p3

    .line 636
    .line 637
    if-gtz v6, :cond_1c

    .line 638
    .line 639
    move v6, v14

    .line 640
    :goto_b
    move/from16 v10, p3

    .line 641
    .line 642
    const/4 v7, 0x0

    .line 643
    goto :goto_c

    .line 644
    :cond_1c
    const/4 v6, 0x0

    .line 645
    goto :goto_b

    .line 646
    :goto_c
    invoke-virtual {v5, v2, v7, v10, v6}, Lvb4;->i(Lvs4;IFZ)V

    .line 647
    .line 648
    .line 649
    iput-boolean v7, v5, Lvb4;->s:Z

    .line 650
    .line 651
    goto :goto_d

    .line 652
    :cond_1d
    move/from16 v14, v16

    .line 653
    .line 654
    invoke-virtual {v5}, Lvb4;->e()V

    .line 655
    .line 656
    .line 657
    :cond_1e
    :goto_d
    invoke-virtual {v2}, Lvs4;->m()I

    .line 658
    .line 659
    .line 660
    move-result v2

    .line 661
    iput v2, v5, Lvb4;->h:I

    .line 662
    .line 663
    :goto_e
    iget-object v2, v0, Lut4;->m:Lzu4;

    .line 664
    .line 665
    invoke-virtual {v2, v1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    iget-boolean v2, v1, Lnt4;->m:Z

    .line 669
    .line 670
    iget-object v5, v0, Lut4;->C:Lzu4;

    .line 671
    .line 672
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    invoke-virtual {v5, v2}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    if-eqz v4, :cond_1f

    .line 680
    .line 681
    iget v6, v4, Lzm3;->a:I

    .line 682
    .line 683
    goto :goto_f

    .line 684
    :cond_1f
    const/4 v6, 0x0

    .line 685
    :goto_f
    if-nez v6, :cond_21

    .line 686
    .line 687
    if-eqz v3, :cond_20

    .line 688
    .line 689
    goto :goto_10

    .line 690
    :cond_20
    const/4 v7, 0x0

    .line 691
    goto :goto_11

    .line 692
    :cond_21
    :goto_10
    move v7, v14

    .line 693
    :goto_11
    iget-object v2, v0, Lut4;->D:Lzu4;

    .line 694
    .line 695
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 696
    .line 697
    .line 698
    move-result-object v5

    .line 699
    invoke-virtual {v2, v5}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    if-eqz v4, :cond_22

    .line 703
    .line 704
    iget v2, v4, Lzm3;->a:I

    .line 705
    .line 706
    iput v2, v0, Lut4;->e:I

    .line 707
    .line 708
    :cond_22
    iput v3, v0, Lut4;->f:I

    .line 709
    .line 710
    invoke-static {}, Lq85;->j()Lu66;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    if-eqz v2, :cond_23

    .line 715
    .line 716
    invoke-virtual {v2}, Lu66;->e()Lco1;

    .line 717
    .line 718
    .line 719
    move-result-object v10

    .line 720
    goto :goto_12

    .line 721
    :cond_23
    const/4 v10, 0x0

    .line 722
    :goto_12
    invoke-static {v2}, Lq85;->p(Lu66;)Lu66;

    .line 723
    .line 724
    .line 725
    move-result-object v3

    .line 726
    const/16 v4, 0x20

    .line 727
    .line 728
    const-wide v5, 0xffffffffL

    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    if-nez v9, :cond_25

    .line 734
    .line 735
    :cond_24
    :goto_13
    invoke-static {v2, v3, v10}, Lq85;->r(Lu66;Lu66;Lco1;)V

    .line 736
    .line 737
    .line 738
    goto :goto_15

    .line 739
    :cond_25
    :try_start_0
    iget v7, v1, Lnt4;->h:I

    .line 740
    .line 741
    invoke-virtual {v0}, Lut4;->l()I

    .line 742
    .line 743
    .line 744
    move-result v9

    .line 745
    if-lt v7, v9, :cond_26

    .line 746
    .line 747
    goto :goto_13

    .line 748
    :cond_26
    iget v7, v0, Lut4;->j:F

    .line 749
    .line 750
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 751
    .line 752
    .line 753
    move-result v7

    .line 754
    const/high16 v9, 0x3f000000    # 0.5f

    .line 755
    .line 756
    cmpg-float v7, v7, v9

    .line 757
    .line 758
    if-gtz v7, :cond_27

    .line 759
    .line 760
    goto :goto_13

    .line 761
    :cond_27
    iget v7, v0, Lut4;->j:F

    .line 762
    .line 763
    invoke-virtual {v0}, Lut4;->k()Lnt4;

    .line 764
    .line 765
    .line 766
    move-result-object v9

    .line 767
    iget-object v9, v9, Lnt4;->e:Lbq4;

    .line 768
    .line 769
    sget-object v11, Lbq4;->i:Lbq4;

    .line 770
    .line 771
    if-ne v9, v11, :cond_28

    .line 772
    .line 773
    invoke-static {v7}, Ljava/lang/Math;->signum(F)F

    .line 774
    .line 775
    .line 776
    move-result v7

    .line 777
    invoke-virtual {v0}, Lut4;->o()J

    .line 778
    .line 779
    .line 780
    move-result-wide v11

    .line 781
    and-long/2addr v11, v5

    .line 782
    long-to-int v9, v11

    .line 783
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 784
    .line 785
    .line 786
    move-result v9

    .line 787
    neg-float v9, v9

    .line 788
    invoke-static {v9}, Ljava/lang/Math;->signum(F)F

    .line 789
    .line 790
    .line 791
    move-result v9

    .line 792
    cmpg-float v7, v7, v9

    .line 793
    .line 794
    if-nez v7, :cond_29

    .line 795
    .line 796
    goto :goto_14

    .line 797
    :cond_28
    invoke-static {v7}, Ljava/lang/Math;->signum(F)F

    .line 798
    .line 799
    .line 800
    move-result v7

    .line 801
    invoke-virtual {v0}, Lut4;->o()J

    .line 802
    .line 803
    .line 804
    move-result-wide v11

    .line 805
    shr-long/2addr v11, v4

    .line 806
    long-to-int v9, v11

    .line 807
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 808
    .line 809
    .line 810
    move-result v9

    .line 811
    neg-float v9, v9

    .line 812
    invoke-static {v9}, Ljava/lang/Math;->signum(F)F

    .line 813
    .line 814
    .line 815
    move-result v9

    .line 816
    cmpg-float v7, v7, v9

    .line 817
    .line 818
    if-nez v7, :cond_29

    .line 819
    .line 820
    goto :goto_14

    .line 821
    :cond_29
    invoke-virtual {v0}, Lut4;->p()Z

    .line 822
    .line 823
    .line 824
    move-result v7

    .line 825
    if-eqz v7, :cond_24

    .line 826
    .line 827
    :goto_14
    iget v7, v0, Lut4;->j:F

    .line 828
    .line 829
    iget-object v9, v8, Lus4;->c:Lvs4;

    .line 830
    .line 831
    iput-object v1, v9, Lvs4;->b:Ljava/lang/Object;

    .line 832
    .line 833
    iget-object v11, v8, Lus4;->b:Li03;

    .line 834
    .line 835
    iput-object v11, v9, Lvs4;->c:Ljava/lang/Object;

    .line 836
    .line 837
    neg-float v7, v7

    .line 838
    invoke-virtual {v8, v9, v7}, Lus4;->f(Lvs4;F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 839
    .line 840
    .line 841
    goto :goto_13

    .line 842
    :catchall_0
    move-exception v0

    .line 843
    goto :goto_18

    .line 844
    :goto_15
    invoke-virtual {v0}, Lut4;->l()I

    .line 845
    .line 846
    .line 847
    move-result v2

    .line 848
    invoke-static {v1, v2}, Lvt4;->a(Lnt4;I)J

    .line 849
    .line 850
    .line 851
    move-result-wide v2

    .line 852
    iput-wide v2, v0, Lut4;->g:J

    .line 853
    .line 854
    invoke-virtual {v0}, Lut4;->l()I

    .line 855
    .line 856
    .line 857
    iget-object v2, v1, Lnt4;->e:Lbq4;

    .line 858
    .line 859
    sget-object v3, Lbq4;->j:Lbq4;

    .line 860
    .line 861
    if-ne v2, v3, :cond_2a

    .line 862
    .line 863
    invoke-virtual {v1}, Lnt4;->i()J

    .line 864
    .line 865
    .line 866
    move-result-wide v2

    .line 867
    shr-long/2addr v2, v4

    .line 868
    :goto_16
    long-to-int v2, v2

    .line 869
    goto :goto_17

    .line 870
    :cond_2a
    invoke-virtual {v1}, Lnt4;->i()J

    .line 871
    .line 872
    .line 873
    move-result-wide v2

    .line 874
    and-long/2addr v2, v5

    .line 875
    goto :goto_16

    .line 876
    :goto_17
    iget-object v1, v1, Lnt4;->n:Lfp5;

    .line 877
    .line 878
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 879
    .line 880
    .line 881
    const/4 v6, 0x0

    .line 882
    invoke-static {v6, v6, v2}, Lj34;->G(III)I

    .line 883
    .line 884
    .line 885
    move-result v1

    .line 886
    int-to-long v1, v1

    .line 887
    iget-wide v3, v0, Lut4;->g:J

    .line 888
    .line 889
    cmp-long v5, v1, v3

    .line 890
    .line 891
    if-lez v5, :cond_2b

    .line 892
    .line 893
    move-wide v1, v3

    .line 894
    :cond_2b
    iput-wide v1, v0, Lut4;->h:J

    .line 895
    .line 896
    return-void

    .line 897
    :goto_18
    invoke-static {v2, v3, v10}, Lq85;->r(Lu66;Lu66;Lco1;)V

    .line 898
    .line 899
    .line 900
    throw v0
.end method

.method public final i(Lcn0;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lut4;->m:Lzu4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lvt4;->b:Lnt4;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lut4;->w:Lkr;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lkr;->c(Lcn0;)Ljava/lang/Object;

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

.method public final j(I)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lut4;->l()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lut4;->l()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    add-int/lit8 p0, p0, -0x1

    .line 13
    .line 14
    invoke-static {p1, v1, p0}, Lj34;->G(III)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_0
    return v1
.end method

.method public final k()Lnt4;
    .locals 0

    .line 1
    iget-object p0, p0, Lut4;->m:Lzu4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnt4;

    .line 8
    .line 9
    return-object p0
.end method

.method public abstract l()I
.end method

.method public final m()I
    .locals 0

    .line 1
    iget-object p0, p0, Lut4;->m:Lzu4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnt4;

    .line 8
    .line 9
    iget p0, p0, Lnt4;->b:I

    .line 10
    .line 11
    return p0
.end method

.method public final n()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lut4;->m()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Lut4;->m:Lzu4;

    .line 6
    .line 7
    invoke-virtual {p0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lnt4;

    .line 12
    .line 13
    iget p0, p0, Lnt4;->c:I

    .line 14
    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final o()J
    .locals 2

    .line 1
    iget-object p0, p0, Lut4;->c:Lzu4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgn4;

    .line 8
    .line 9
    iget-wide v0, p0, Lgn4;->a:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final p()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lut4;->o()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    float-to-int v0, v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lut4;->o()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    const-wide v2, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr v0, v2

    .line 26
    long-to-int p0, v0

    .line 27
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    float-to-int p0, p0

    .line 32
    if-nez p0, :cond_0

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method public final s(FIZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lut4;->d:Lpt4;

    .line 2
    .line 3
    iget-object v1, v0, Lpt4;->b:Lwu4;

    .line 4
    .line 5
    iget-object v2, v0, Lpt4;->c:Lvu4;

    .line 6
    .line 7
    invoke-virtual {v1}, Lwu4;->g()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ne v1, p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2}, Lvu4;->g()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    cmpg-float v1, v1, p1

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v1, p0, Lut4;->u:Lus4;

    .line 23
    .line 24
    invoke-virtual {v1}, Lus4;->e()V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v1, v0, Lpt4;->b:Lwu4;

    .line 28
    .line 29
    invoke-virtual {v1, p2}, Lwu4;->h(I)V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lpt4;->f:Lxz2;

    .line 33
    .line 34
    invoke-virtual {v1, p2}, Lxz2;->a(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p1}, Lvu4;->h(F)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    iput-object p1, v0, Lpt4;->e:Ljava/lang/Object;

    .line 42
    .line 43
    if-eqz p3, :cond_2

    .line 44
    .line 45
    iget-object p0, p0, Lut4;->x:Lzu4;

    .line 46
    .line 47
    invoke-virtual {p0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lfy2;

    .line 52
    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0}, Lfy2;->k()V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void

    .line 59
    :cond_2
    iget-object p0, p0, Lut4;->B:Lqd4;

    .line 60
    .line 61
    sget-object p1, Ldu7;->a:Ldu7;

    .line 62
    .line 63
    invoke-interface {p0, p1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

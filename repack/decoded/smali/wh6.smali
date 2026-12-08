.class public final synthetic Lwh6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Lfx2;

.field public final synthetic j:Lib1;

.field public final synthetic k:Lks4;

.field public final synthetic l:Lox2;

.field public final synthetic m:Lh13;

.field public final synthetic n:Lxi6;

.field public final synthetic o:Lah6;

.field public final synthetic p:F

.field public final synthetic q:Lqd4;


# direct methods
.method public synthetic constructor <init>(Lfx2;Lib1;Lks4;Lox2;Lh13;Lxi6;Lah6;FLqd4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwh6;->i:Lfx2;

    .line 5
    .line 6
    iput-object p2, p0, Lwh6;->j:Lib1;

    .line 7
    .line 8
    iput-object p3, p0, Lwh6;->k:Lks4;

    .line 9
    .line 10
    iput-object p4, p0, Lwh6;->l:Lox2;

    .line 11
    .line 12
    iput-object p5, p0, Lwh6;->m:Lh13;

    .line 13
    .line 14
    iput-object p6, p0, Lwh6;->n:Lxi6;

    .line 15
    .line 16
    iput-object p7, p0, Lwh6;->o:Lah6;

    .line 17
    .line 18
    iput p8, p0, Lwh6;->p:F

    .line 19
    .line 20
    iput-object p9, p0, Lwh6;->q:Lqd4;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lek0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v6

    .line 26
    check-cast v1, Lap1;

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Lap1;->T(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_5

    .line 33
    .line 34
    sget-object v2, Llx3;->i:Llx3;

    .line 35
    .line 36
    iget-object v3, v0, Lwh6;->i:Lfx2;

    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    invoke-static {v2, v3}, Lfa7;->O(Lox3;Lfx2;)Lox3;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    :cond_1
    sget-object v3, Lt6;->j:Lww;

    .line 45
    .line 46
    invoke-static {v3, v5}, Ly30;->c(Lw6;Z)Lvm3;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget-wide v4, v1, Lap1;->U:J

    .line 51
    .line 52
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-virtual {v1}, Lap1;->m()Lrx4;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-static {v1, v2}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    sget-object v7, Lyj0;->c:Lt6;

    .line 65
    .line 66
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Lap1;->f0()V

    .line 70
    .line 71
    .line 72
    iget-boolean v7, v1, Lap1;->T:Z

    .line 73
    .line 74
    if-eqz v7, :cond_2

    .line 75
    .line 76
    sget-object v7, Lfy2;->a0:Lqn2;

    .line 77
    .line 78
    invoke-virtual {v1, v7}, Lap1;->l(Lrn1;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-virtual {v1}, Lap1;->o0()V

    .line 83
    .line 84
    .line 85
    :goto_1
    sget-object v7, Lt6;->J:Lej0;

    .line 86
    .line 87
    invoke-static {v1, v7, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    sget-object v3, Lt6;->I:Lej0;

    .line 91
    .line 92
    invoke-static {v1, v3, v5}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    sget-object v4, Lt6;->K:Lej0;

    .line 100
    .line 101
    invoke-static {v1, v4, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    sget-object v3, Lt6;->L:Lng0;

    .line 105
    .line 106
    invoke-static {v1, v3}, Lbr7;->f(Lek0;Lng0;)V

    .line 107
    .line 108
    .line 109
    sget-object v3, Lt6;->H:Lej0;

    .line 110
    .line 111
    invoke-static {v1, v3, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    sget-object v2, Lc36;->b:Lff1;

    .line 115
    .line 116
    invoke-static {v2}, Lgj3;->I(Lox3;)Lox3;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-static {v2}, Lor4;->a(Lox3;)Lox3;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    iget-object v3, v0, Lwh6;->j:Lib1;

    .line 125
    .line 126
    iget-object v3, v3, Lib1;->e:Lhb1;

    .line 127
    .line 128
    const/4 v4, 0x0

    .line 129
    invoke-static {v2, v3, v4}, Le26;->B(Lox3;Lok4;Lrk4;)Lox3;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    iget-object v2, v0, Lwh6;->k:Lks4;

    .line 134
    .line 135
    invoke-interface {v2}, Lks4;->d()F

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    const/high16 v4, 0x40c00000    # 6.0f

    .line 140
    .line 141
    add-float/2addr v3, v4

    .line 142
    const/4 v4, 0x0

    .line 143
    add-float/2addr v3, v4

    .line 144
    iget-object v5, v0, Lwh6;->l:Lox2;

    .line 145
    .line 146
    invoke-static {v2, v5}, Lyh3;->r(Lks4;Lox2;)F

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    invoke-static {v2, v5}, Lyh3;->q(Lks4;Lox2;)F

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    const/16 v5, 0x8

    .line 155
    .line 156
    invoke-static {v8, v3, v2, v4, v5}, Lyh3;->j(FFFFI)Los4;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    iget-object v2, v0, Lwh6;->n:Lxi6;

    .line 161
    .line 162
    invoke-virtual {v1, v2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    iget-object v4, v0, Lwh6;->o:Lah6;

    .line 167
    .line 168
    invoke-virtual {v1, v4}, Lap1;->g(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    or-int/2addr v3, v5

    .line 173
    iget v5, v0, Lwh6;->p:F

    .line 174
    .line 175
    invoke-virtual {v1, v5}, Lap1;->d(F)Z

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    or-int/2addr v3, v8

    .line 180
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    if-nez v3, :cond_3

    .line 185
    .line 186
    sget-object v3, Ldk0;->a:Lwo;

    .line 187
    .line 188
    if-ne v8, v3, :cond_4

    .line 189
    .line 190
    :cond_3
    new-instance v8, Lp66;

    .line 191
    .line 192
    iget-object v3, v0, Lwh6;->q:Lqd4;

    .line 193
    .line 194
    invoke-direct {v8, v2, v4, v3, v5}, Lp66;-><init>(Lxi6;Lah6;Lqd4;F)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v8}, Lap1;->l0(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_4
    move-object/from16 v16, v8

    .line 201
    .line 202
    check-cast v16, Lco1;

    .line 203
    .line 204
    const/high16 v18, 0x6000000

    .line 205
    .line 206
    const/16 v19, 0xf8

    .line 207
    .line 208
    iget-object v8, v0, Lwh6;->m:Lh13;

    .line 209
    .line 210
    const/4 v10, 0x0

    .line 211
    const/4 v11, 0x0

    .line 212
    const/4 v12, 0x0

    .line 213
    const/4 v13, 0x0

    .line 214
    const/4 v14, 0x0

    .line 215
    const/4 v15, 0x0

    .line 216
    move-object/from16 v17, v1

    .line 217
    .line 218
    invoke-static/range {v7 .. v19}, Ltb0;->g(Lox3;Lh13;Lks4;ZLzo;Lu6;Lbi1;ZLlr4;Lco1;Lek0;II)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v6}, Lap1;->r(Z)V

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_5
    invoke-virtual {v1}, Lap1;->W()V

    .line 226
    .line 227
    .line 228
    :goto_2
    sget-object v0, Ldu7;->a:Ldu7;

    .line 229
    .line 230
    return-object v0
.end method

.class public final synthetic Lj55;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Lox3;

.field public final synthetic j:Lok4;

.field public final synthetic k:Lox3;

.field public final synthetic l:Ld65;

.field public final synthetic m:F

.field public final synthetic n:J

.field public final synthetic o:Ljava/util/List;

.field public final synthetic p:Lg17;

.field public final synthetic q:Lks4;

.field public final synthetic r:Lni0;


# direct methods
.method public synthetic constructor <init>(Lox3;Lok4;Lox3;Ld65;FJLjava/util/List;Lg17;Lks4;Lni0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj55;->i:Lox3;

    .line 5
    .line 6
    iput-object p2, p0, Lj55;->j:Lok4;

    .line 7
    .line 8
    iput-object p3, p0, Lj55;->k:Lox3;

    .line 9
    .line 10
    iput-object p4, p0, Lj55;->l:Ld65;

    .line 11
    .line 12
    iput p5, p0, Lj55;->m:F

    .line 13
    .line 14
    iput-wide p6, p0, Lj55;->n:J

    .line 15
    .line 16
    iput-object p8, p0, Lj55;->o:Ljava/util/List;

    .line 17
    .line 18
    iput-object p9, p0, Lj55;->p:Lg17;

    .line 19
    .line 20
    iput-object p10, p0, Lj55;->q:Lks4;

    .line 21
    .line 22
    iput-object p11, p0, Lj55;->r:Lni0;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lek0;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    and-int/2addr p2, v3

    .line 20
    move-object v11, p1

    .line 21
    check-cast v11, Lap1;

    .line 22
    .line 23
    invoke-virtual {v11, p2, v0}, Lap1;->T(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_5

    .line 28
    .line 29
    iget-object p1, p0, Lj55;->i:Lox3;

    .line 30
    .line 31
    invoke-virtual {v11, p1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    iget-object v0, p0, Lj55;->j:Lok4;

    .line 36
    .line 37
    invoke-virtual {v11, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    or-int/2addr p2, v1

    .line 42
    iget-object v1, p0, Lj55;->k:Lox3;

    .line 43
    .line 44
    invoke-virtual {v11, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    or-int/2addr p2, v4

    .line 49
    invoke-virtual {v11}, Lap1;->O()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    if-nez p2, :cond_1

    .line 54
    .line 55
    sget-object p2, Ldk0;->a:Lwo;

    .line 56
    .line 57
    if-ne v4, p2, :cond_2

    .line 58
    .line 59
    :cond_1
    const/4 p2, 0x0

    .line 60
    invoke-static {p1, v0, p2}, Le26;->B(Lox3;Lok4;Lrk4;)Lox3;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {p1, v1}, Lox3;->g0(Lox3;)Lox3;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v11, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    check-cast v4, Lox3;

    .line 72
    .line 73
    sget-object p1, Lt6;->j:Lww;

    .line 74
    .line 75
    invoke-static {p1, v2}, Ly30;->c(Lw6;Z)Lvm3;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-wide v0, v11, Lap1;->U:J

    .line 80
    .line 81
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    invoke-virtual {v11}, Lap1;->m()Lrx4;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v11, v4}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    sget-object v4, Lyj0;->c:Lt6;

    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v11}, Lap1;->f0()V

    .line 99
    .line 100
    .line 101
    iget-boolean v4, v11, Lap1;->T:Z

    .line 102
    .line 103
    sget-object v5, Lfy2;->a0:Lqn2;

    .line 104
    .line 105
    if-eqz v4, :cond_3

    .line 106
    .line 107
    invoke-virtual {v11, v5}, Lap1;->l(Lrn1;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    invoke-virtual {v11}, Lap1;->o0()V

    .line 112
    .line 113
    .line 114
    :goto_1
    sget-object v4, Lt6;->J:Lej0;

    .line 115
    .line 116
    invoke-static {v11, v4, p1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    sget-object p1, Lt6;->I:Lej0;

    .line 120
    .line 121
    invoke-static {v11, p1, v0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    sget-object v0, Lt6;->K:Lej0;

    .line 129
    .line 130
    invoke-static {v11, v0, p2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    sget-object p2, Lt6;->L:Lng0;

    .line 134
    .line 135
    invoke-static {v11, p2}, Lbr7;->f(Lek0;Lng0;)V

    .line 136
    .line 137
    .line 138
    sget-object v6, Lt6;->H:Lej0;

    .line 139
    .line 140
    invoke-static {v11, v6, v1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    sget-object v1, Lr9;->d:Lvo;

    .line 144
    .line 145
    sget-object v7, Lt6;->v:Luw;

    .line 146
    .line 147
    invoke-static {v1, v7, v11, v2}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    iget-wide v7, v11, Lap1;->U:J

    .line 152
    .line 153
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    invoke-virtual {v11}, Lap1;->m()Lrx4;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    sget-object v9, Llx3;->i:Llx3;

    .line 162
    .line 163
    invoke-static {v11, v9}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    invoke-virtual {v11}, Lap1;->f0()V

    .line 168
    .line 169
    .line 170
    iget-boolean v12, v11, Lap1;->T:Z

    .line 171
    .line 172
    if-eqz v12, :cond_4

    .line 173
    .line 174
    invoke-virtual {v11, v5}, Lap1;->l(Lrn1;)V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_4
    invoke-virtual {v11}, Lap1;->o0()V

    .line 179
    .line 180
    .line 181
    :goto_2
    invoke-static {v11, v4, v1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v11, p1, v8}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v7, v11, v0, v11, p2}, Lme1;->t(ILap1;Lej0;Lap1;Lng0;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v11, v6, v10}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    const/4 p1, 0x0

    .line 194
    iget-object p2, p0, Lj55;->q:Lks4;

    .line 195
    .line 196
    invoke-interface {p2}, Lks4;->d()F

    .line 197
    .line 198
    .line 199
    move-result p2

    .line 200
    invoke-static {v9, p1, p2, v3}, Lsv7;->C(Lox3;FFI)Lox3;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    const/4 v12, 0x0

    .line 205
    iget-object v4, p0, Lj55;->l:Ld65;

    .line 206
    .line 207
    iget v5, p0, Lj55;->m:F

    .line 208
    .line 209
    iget-wide v6, p0, Lj55;->n:J

    .line 210
    .line 211
    iget-object v8, p0, Lj55;->o:Ljava/util/List;

    .line 212
    .line 213
    iget-object v9, p0, Lj55;->p:Lg17;

    .line 214
    .line 215
    invoke-static/range {v4 .. v12}, Lq55;->b(Ld65;FJLjava/util/List;Lg17;Lox3;Lek0;I)V

    .line 216
    .line 217
    .line 218
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    iget-object p0, p0, Lj55;->r:Lni0;

    .line 223
    .line 224
    invoke-virtual {p0, v11, p1}, Lni0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v11, v3}, Lap1;->r(Z)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v11, v3}, Lap1;->r(Z)V

    .line 231
    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_5
    invoke-virtual {v11}, Lap1;->W()V

    .line 235
    .line 236
    .line 237
    :goto_3
    sget-object p0, Ldu7;->a:Ldu7;

    .line 238
    .line 239
    return-object p0
.end method

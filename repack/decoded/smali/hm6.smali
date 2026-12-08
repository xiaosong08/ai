.class public final synthetic Lhm6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Lox3;

.field public final synthetic j:Ltc4;

.field public final synthetic k:Lxz5;

.field public final synthetic l:J

.field public final synthetic m:F

.field public final synthetic n:Li00;

.field public final synthetic o:Z

.field public final synthetic p:Z

.field public final synthetic q:Lco1;

.field public final synthetic r:F

.field public final synthetic s:Lni0;


# direct methods
.method public synthetic constructor <init>(Lox3;Ltc4;Lxz5;JFLi00;ZZLco1;FLni0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhm6;->i:Lox3;

    .line 5
    .line 6
    iput-object p2, p0, Lhm6;->j:Ltc4;

    .line 7
    .line 8
    iput-object p3, p0, Lhm6;->k:Lxz5;

    .line 9
    .line 10
    iput-wide p4, p0, Lhm6;->l:J

    .line 11
    .line 12
    iput p6, p0, Lhm6;->m:F

    .line 13
    .line 14
    iput-object p7, p0, Lhm6;->n:Li00;

    .line 15
    .line 16
    iput-boolean p8, p0, Lhm6;->o:Z

    .line 17
    .line 18
    iput-boolean p9, p0, Lhm6;->p:Z

    .line 19
    .line 20
    iput-object p10, p0, Lhm6;->q:Lco1;

    .line 21
    .line 22
    iput p11, p0, Lhm6;->r:F

    .line 23
    .line 24
    iput-object p12, p0, Lhm6;->s:Lni0;

    .line 25
    .line 26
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
    if-eqz v2, :cond_2

    .line 33
    .line 34
    sget-object v2, Ljh2;->a:Ln02;

    .line 35
    .line 36
    sget-object v2, Lbr3;->i:Lbr3;

    .line 37
    .line 38
    iget-object v3, v0, Lhm6;->i:Lox3;

    .line 39
    .line 40
    invoke-interface {v3, v2}, Lox3;->g0(Lox3;)Lox3;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    sget-object v3, Lcf5;->a:Lm51;

    .line 45
    .line 46
    invoke-virtual {v1, v3}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lpf5;

    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    sget-object v4, Llx3;->i:Llx3;

    .line 56
    .line 57
    invoke-interface {v2, v4}, Lox3;->g0(Lox3;)Lox3;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    iget-wide v8, v0, Lhm6;->l:J

    .line 62
    .line 63
    iget v2, v0, Lhm6;->m:F

    .line 64
    .line 65
    invoke-static {v8, v9, v2, v1}, Ljm6;->e(JFLap1;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v9

    .line 69
    sget-object v2, Lxk0;->i:Lm51;

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lhu0;

    .line 76
    .line 77
    iget v4, v0, Lhm6;->r:F

    .line 78
    .line 79
    invoke-interface {v2, v4}, Lhu0;->P(F)F

    .line 80
    .line 81
    .line 82
    move-result v12

    .line 83
    iget-object v8, v0, Lhm6;->k:Lxz5;

    .line 84
    .line 85
    iget-object v11, v0, Lhm6;->n:Li00;

    .line 86
    .line 87
    invoke-static/range {v7 .. v12}, Ljm6;->d(Lox3;Lxz5;JLi00;F)Lox3;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    invoke-virtual {v1, v3}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lpf5;

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    const/16 v2, 0xd7

    .line 101
    .line 102
    const-wide/16 v3, 0x0

    .line 103
    .line 104
    invoke-static {v3, v4, v8, v2}, Lcf5;->a(JLxz5;I)Lof5;

    .line 105
    .line 106
    .line 107
    move-result-object v16

    .line 108
    iget-boolean v14, v0, Lhm6;->o:Z

    .line 109
    .line 110
    iget-object v15, v0, Lhm6;->j:Ltc4;

    .line 111
    .line 112
    iget-boolean v2, v0, Lhm6;->p:Z

    .line 113
    .line 114
    const/16 v18, 0x0

    .line 115
    .line 116
    iget-object v3, v0, Lhm6;->q:Lco1;

    .line 117
    .line 118
    move/from16 v17, v2

    .line 119
    .line 120
    move-object/from16 v19, v3

    .line 121
    .line 122
    invoke-static/range {v13 .. v19}, Lsv7;->N(Lox3;ZLtc4;Lof5;ZLqf5;Lco1;)Lox3;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-static {v2}, Ldc0;->o(Lox3;)Lox3;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    sget-object v3, Lt6;->j:Lww;

    .line 131
    .line 132
    invoke-static {v3, v6}, Ly30;->c(Lw6;Z)Lvm3;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    iget-wide v7, v1, Lap1;->U:J

    .line 137
    .line 138
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    invoke-virtual {v1}, Lap1;->m()Lrx4;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-static {v1, v2}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    sget-object v8, Lyj0;->c:Lt6;

    .line 151
    .line 152
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Lap1;->f0()V

    .line 156
    .line 157
    .line 158
    iget-boolean v8, v1, Lap1;->T:Z

    .line 159
    .line 160
    if-eqz v8, :cond_1

    .line 161
    .line 162
    sget-object v8, Lfy2;->a0:Lqn2;

    .line 163
    .line 164
    invoke-virtual {v1, v8}, Lap1;->l(Lrn1;)V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_1
    invoke-virtual {v1}, Lap1;->o0()V

    .line 169
    .line 170
    .line 171
    :goto_1
    sget-object v8, Lt6;->J:Lej0;

    .line 172
    .line 173
    invoke-static {v1, v8, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    sget-object v3, Lt6;->I:Lej0;

    .line 177
    .line 178
    invoke-static {v1, v3, v7}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    sget-object v4, Lt6;->K:Lej0;

    .line 186
    .line 187
    invoke-static {v1, v4, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    sget-object v3, Lt6;->L:Lng0;

    .line 191
    .line 192
    invoke-static {v1, v3}, Lbr7;->f(Lek0;Lng0;)V

    .line 193
    .line 194
    .line 195
    sget-object v3, Lt6;->H:Lej0;

    .line 196
    .line 197
    invoke-static {v1, v3, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    iget-object v0, v0, Lhm6;->s:Lni0;

    .line 201
    .line 202
    invoke-static {v5, v0, v1, v6}, Lgy0;->q(ILni0;Lap1;Z)V

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_2
    invoke-virtual {v1}, Lap1;->W()V

    .line 207
    .line 208
    .line 209
    :goto_2
    sget-object v0, Ldu7;->a:Ldu7;

    .line 210
    .line 211
    return-object v0
.end method

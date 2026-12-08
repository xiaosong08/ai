.class public final synthetic Lco0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Luy6;

.field public final synthetic j:Ld23;

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Lt28;

.field public final synthetic n:Lfp0;

.field public final synthetic o:Lco1;

.field public final synthetic p:Luz6;

.field public final synthetic q:Ljn4;

.field public final synthetic r:Lhu0;

.field public final synthetic s:La50;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Luy6;Ld23;ZZLt28;Lfp0;Lco1;Luz6;Ljn4;Lhu0;La50;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lco0;->i:Luy6;

    .line 5
    .line 6
    iput-object p2, p0, Lco0;->j:Ld23;

    .line 7
    .line 8
    iput-boolean p3, p0, Lco0;->k:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lco0;->l:Z

    .line 11
    .line 12
    iput-object p5, p0, Lco0;->m:Lt28;

    .line 13
    .line 14
    iput-object p6, p0, Lco0;->n:Lfp0;

    .line 15
    .line 16
    iput-object p7, p0, Lco0;->o:Lco1;

    .line 17
    .line 18
    iput-object p8, p0, Lco0;->p:Luz6;

    .line 19
    .line 20
    iput-object p9, p0, Lco0;->q:Ljn4;

    .line 21
    .line 22
    iput-object p10, p0, Lco0;->r:Lhu0;

    .line 23
    .line 24
    iput-object p11, p0, Lco0;->s:La50;

    .line 25
    .line 26
    iput p12, p0, Lco0;->t:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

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
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v6

    .line 25
    :goto_0
    and-int/2addr v2, v5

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
    if-eqz v2, :cond_4

    .line 33
    .line 34
    new-instance v7, Ljo0;

    .line 35
    .line 36
    iget-object v8, v0, Lco0;->j:Ld23;

    .line 37
    .line 38
    iget-object v9, v0, Lco0;->i:Luy6;

    .line 39
    .line 40
    iget-object v10, v0, Lco0;->m:Lt28;

    .line 41
    .line 42
    iget-object v11, v0, Lco0;->n:Lfp0;

    .line 43
    .line 44
    iget-object v12, v0, Lco0;->o:Lco1;

    .line 45
    .line 46
    iget-object v13, v0, Lco0;->p:Luz6;

    .line 47
    .line 48
    iget-object v14, v0, Lco0;->q:Ljn4;

    .line 49
    .line 50
    iget-object v15, v0, Lco0;->r:Lhu0;

    .line 51
    .line 52
    iget-object v2, v0, Lco0;->s:La50;

    .line 53
    .line 54
    iget v3, v0, Lco0;->t:I

    .line 55
    .line 56
    move-object/from16 v16, v2

    .line 57
    .line 58
    move/from16 v17, v3

    .line 59
    .line 60
    invoke-direct/range {v7 .. v17}, Ljo0;-><init>(Ld23;Luy6;Lt28;Lfp0;Lco1;Luz6;Ljn4;Lhu0;La50;I)V

    .line 61
    .line 62
    .line 63
    iget-wide v2, v1, Lap1;->U:J

    .line 64
    .line 65
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {v1}, Lap1;->m()Lrx4;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    sget-object v4, Llx3;->i:Llx3;

    .line 74
    .line 75
    invoke-static {v1, v4}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    sget-object v10, Lyj0;->c:Lt6;

    .line 80
    .line 81
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Lap1;->f0()V

    .line 85
    .line 86
    .line 87
    iget-boolean v10, v1, Lap1;->T:Z

    .line 88
    .line 89
    if-eqz v10, :cond_1

    .line 90
    .line 91
    sget-object v10, Lfy2;->a0:Lqn2;

    .line 92
    .line 93
    invoke-virtual {v1, v10}, Lap1;->l(Lrn1;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    invoke-virtual {v1}, Lap1;->o0()V

    .line 98
    .line 99
    .line 100
    :goto_1
    sget-object v10, Lt6;->J:Lej0;

    .line 101
    .line 102
    invoke-static {v1, v10, v7}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    sget-object v7, Lt6;->I:Lej0;

    .line 106
    .line 107
    invoke-static {v1, v7, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    sget-object v3, Lt6;->K:Lej0;

    .line 115
    .line 116
    invoke-static {v1, v3, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    sget-object v2, Lt6;->L:Lng0;

    .line 120
    .line 121
    invoke-static {v1, v2}, Lbr7;->f(Lek0;Lng0;)V

    .line 122
    .line 123
    .line 124
    sget-object v2, Lt6;->H:Lej0;

    .line 125
    .line 126
    invoke-static {v1, v2, v4}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v5}, Lap1;->r(Z)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8}, Ld23;->a()Ljs1;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    sget-object v3, Ljs1;->i:Ljs1;

    .line 137
    .line 138
    iget-boolean v4, v0, Lco0;->k:Z

    .line 139
    .line 140
    if-eq v2, v3, :cond_2

    .line 141
    .line 142
    invoke-virtual {v8}, Ld23;->c()Lnx2;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    if-eqz v2, :cond_2

    .line 147
    .line 148
    invoke-virtual {v8}, Ld23;->c()Lnx2;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-interface {v2}, Lnx2;->A()Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_2

    .line 160
    .line 161
    if-eqz v4, :cond_2

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_2
    move v5, v6

    .line 165
    :goto_2
    invoke-static {v9, v5, v1, v6}, Lfd0;->n(Luy6;ZLek0;I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v8}, Ld23;->a()Ljs1;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    sget-object v3, Ljs1;->k:Ljs1;

    .line 173
    .line 174
    if-ne v2, v3, :cond_3

    .line 175
    .line 176
    iget-boolean v0, v0, Lco0;->l:Z

    .line 177
    .line 178
    if-nez v0, :cond_3

    .line 179
    .line 180
    if-eqz v4, :cond_3

    .line 181
    .line 182
    const v0, -0x2a874e76

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v0}, Lap1;->c0(I)V

    .line 186
    .line 187
    .line 188
    invoke-static {v9, v1, v6}, Lfd0;->o(Luy6;Lek0;I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v6}, Lap1;->r(Z)V

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_3
    const v0, -0x2a862226

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v0}, Lap1;->c0(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v6}, Lap1;->r(Z)V

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_4
    invoke-virtual {v1}, Lap1;->W()V

    .line 206
    .line 207
    .line 208
    :goto_3
    sget-object v0, Ldu7;->a:Ldu7;

    .line 209
    .line 210
    return-object v0
.end method

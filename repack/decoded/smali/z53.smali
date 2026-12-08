.class public final synthetic Lz53;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:F

.field public final synthetic k:J

.field public final synthetic l:Lgo1;


# direct methods
.method public synthetic constructor <init>(FJLgo1;IB)V
    .locals 0

    .line 14
    iput-byte p6, p0, Lz53;->i:B

    iput p1, p0, Lz53;->j:F

    iput-wide p2, p0, Lz53;->k:J

    iput-object p4, p0, Lz53;->l:Lgo1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(FJLni0;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lz53;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lz53;->j:F

    .line 8
    .line 9
    iput-wide p2, p0, Lz53;->k:J

    .line 10
    .line 11
    iput-object p4, p0, Lz53;->l:Lgo1;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lz53;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lz53;->l:Lgo1;

    .line 12
    .line 13
    check-cast v1, Lni0;

    .line 14
    .line 15
    move-object/from16 v4, p1

    .line 16
    .line 17
    check-cast v4, Lek0;

    .line 18
    .line 19
    move-object/from16 v5, p2

    .line 20
    .line 21
    check-cast v5, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    and-int/lit8 v6, v5, 0x3

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x2

    .line 31
    if-eq v6, v8, :cond_0

    .line 32
    .line 33
    move v6, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v6, v7

    .line 36
    :goto_0
    and-int/2addr v5, v3

    .line 37
    check-cast v4, Lap1;

    .line 38
    .line 39
    invoke-virtual {v4, v5, v6}, Lap1;->T(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    const/high16 v5, 0x42200000    # 40.0f

    .line 46
    .line 47
    const/high16 v6, 0x41c00000    # 24.0f

    .line 48
    .line 49
    sget-object v9, Llx3;->i:Llx3;

    .line 50
    .line 51
    iget v10, v0, Lz53;->j:F

    .line 52
    .line 53
    const/16 v11, 0x8

    .line 54
    .line 55
    invoke-static {v9, v5, v6, v10, v11}, Lc36;->o(Lox3;FFFI)Lox3;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    sget-object v6, Lp77;->a:Los4;

    .line 60
    .line 61
    invoke-static {v5, v6}, Lyh3;->C(Lox3;Lks4;)Lox3;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    sget-object v6, Lt6;->j:Lww;

    .line 66
    .line 67
    invoke-static {v6, v7}, Ly30;->c(Lw6;Z)Lvm3;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    iget-wide v9, v4, Lap1;->U:J

    .line 72
    .line 73
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    invoke-virtual {v4}, Lap1;->m()Lrx4;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    invoke-static {v4, v5}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    sget-object v10, Lyj0;->c:Lt6;

    .line 86
    .line 87
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4}, Lap1;->f0()V

    .line 91
    .line 92
    .line 93
    iget-boolean v10, v4, Lap1;->T:Z

    .line 94
    .line 95
    if-eqz v10, :cond_1

    .line 96
    .line 97
    sget-object v10, Lfy2;->a0:Lqn2;

    .line 98
    .line 99
    invoke-virtual {v4, v10}, Lap1;->l(Lrn1;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    invoke-virtual {v4}, Lap1;->o0()V

    .line 104
    .line 105
    .line 106
    :goto_1
    sget-object v10, Lt6;->J:Lej0;

    .line 107
    .line 108
    invoke-static {v4, v10, v6}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    sget-object v6, Lt6;->I:Lej0;

    .line 112
    .line 113
    invoke-static {v4, v6, v9}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    sget-object v7, Lt6;->K:Lej0;

    .line 121
    .line 122
    invoke-static {v4, v7, v6}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    sget-object v6, Lt6;->L:Lng0;

    .line 126
    .line 127
    invoke-static {v4, v6}, Lbr7;->f(Lek0;Lng0;)V

    .line 128
    .line 129
    .line 130
    sget-object v6, Lt6;->H:Lej0;

    .line 131
    .line 132
    invoke-static {v4, v6, v5}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v8, v4}, Lr9;->F(ILek0;)Lg17;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    sget-object v6, Ljm0;->a:Lm51;

    .line 140
    .line 141
    iget-wide v7, v0, Lz53;->k:J

    .line 142
    .line 143
    invoke-static {v7, v8, v6}, Lme1;->i(JLm51;)Ls45;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    sget-object v6, Lh07;->a:Lm51;

    .line 148
    .line 149
    invoke-virtual {v6, v5}, Lm51;->a(Ljava/lang/Object;)Ls45;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    filled-new-array {v0, v5}, [Ls45;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v0, v1, v4, v11}, Lkd0;->e([Ls45;Lgo1;Lek0;I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v3}, Lap1;->r(Z)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_2
    invoke-virtual {v4}, Lap1;->W()V

    .line 165
    .line 166
    .line 167
    :goto_2
    return-object v2

    .line 168
    :pswitch_0
    move-object/from16 v9, p1

    .line 169
    .line 170
    check-cast v9, Lek0;

    .line 171
    .line 172
    move-object/from16 v1, p2

    .line 173
    .line 174
    check-cast v1, Ljava/lang/Integer;

    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-static {v3}, Lax3;->i0(I)I

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    iget v5, v0, Lz53;->j:F

    .line 184
    .line 185
    iget-wide v6, v0, Lz53;->k:J

    .line 186
    .line 187
    iget-object v8, v0, Lz53;->l:Lgo1;

    .line 188
    .line 189
    invoke-static/range {v5 .. v10}, Lf63;->e(FJLgo1;Lek0;I)V

    .line 190
    .line 191
    .line 192
    return-object v2

    .line 193
    :pswitch_1
    move-object/from16 v15, p1

    .line 194
    .line 195
    check-cast v15, Lek0;

    .line 196
    .line 197
    move-object/from16 v1, p2

    .line 198
    .line 199
    check-cast v1, Ljava/lang/Integer;

    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-static {v3}, Lax3;->i0(I)I

    .line 205
    .line 206
    .line 207
    move-result v16

    .line 208
    iget v11, v0, Lz53;->j:F

    .line 209
    .line 210
    iget-wide v12, v0, Lz53;->k:J

    .line 211
    .line 212
    iget-object v14, v0, Lz53;->l:Lgo1;

    .line 213
    .line 214
    invoke-static/range {v11 .. v16}, Lf63;->p(FJLgo1;Lek0;I)V

    .line 215
    .line 216
    .line 217
    return-object v2

    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

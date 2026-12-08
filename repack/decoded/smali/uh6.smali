.class public final Luh6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Lbz2;

.field public final synthetic j:Lds1;

.field public final synthetic k:Z

.field public final synthetic l:Lrn1;

.field public final synthetic m:Lah6;


# direct methods
.method public constructor <init>(Lbz2;Lds1;ZLrn1;Lah6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luh6;->i:Lbz2;

    .line 5
    .line 6
    iput-object p2, p0, Luh6;->j:Lds1;

    .line 7
    .line 8
    iput-boolean p3, p0, Luh6;->k:Z

    .line 9
    .line 10
    iput-object p4, p0, Luh6;->l:Lrn1;

    .line 11
    .line 12
    iput-object p5, p0, Luh6;->m:Lah6;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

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
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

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
    move-object v14, v1

    .line 27
    check-cast v14, Lap1;

    .line 28
    .line 29
    invoke-virtual {v14, v2, v3}, Lap1;->T(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_5

    .line 34
    .line 35
    iget-object v1, v0, Luh6;->i:Lbz2;

    .line 36
    .line 37
    invoke-static {v1}, Lbz2;->a(Lbz2;)Lox3;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sget-object v2, Lr9;->d:Lvo;

    .line 42
    .line 43
    sget-object v3, Lt6;->v:Luw;

    .line 44
    .line 45
    invoke-static {v2, v3, v14, v5}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-wide v3, v14, Lap1;->U:J

    .line 50
    .line 51
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-virtual {v14}, Lap1;->m()Lrx4;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-static {v14, v1}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    sget-object v7, Lyj0;->c:Lt6;

    .line 64
    .line 65
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v14}, Lap1;->f0()V

    .line 69
    .line 70
    .line 71
    iget-boolean v7, v14, Lap1;->T:Z

    .line 72
    .line 73
    if-eqz v7, :cond_1

    .line 74
    .line 75
    sget-object v7, Lfy2;->a0:Lqn2;

    .line 76
    .line 77
    invoke-virtual {v14, v7}, Lap1;->l(Lrn1;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-virtual {v14}, Lap1;->o0()V

    .line 82
    .line 83
    .line 84
    :goto_1
    sget-object v7, Lt6;->J:Lej0;

    .line 85
    .line 86
    invoke-static {v14, v7, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sget-object v2, Lt6;->I:Lej0;

    .line 90
    .line 91
    invoke-static {v14, v2, v4}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    sget-object v3, Lt6;->K:Lej0;

    .line 99
    .line 100
    invoke-static {v14, v3, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sget-object v2, Lt6;->L:Lng0;

    .line 104
    .line 105
    invoke-static {v14, v2}, Lbr7;->f(Lek0;Lng0;)V

    .line 106
    .line 107
    .line 108
    sget-object v2, Lt6;->H:Lej0;

    .line 109
    .line 110
    invoke-static {v14, v2, v1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-object v1, v0, Luh6;->m:Lah6;

    .line 114
    .line 115
    invoke-virtual {v14, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    iget-object v7, v0, Luh6;->j:Lds1;

    .line 120
    .line 121
    invoke-virtual {v14, v7}, Lap1;->g(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    or-int/2addr v2, v3

    .line 126
    invoke-virtual {v14}, Lap1;->O()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    if-nez v2, :cond_2

    .line 131
    .line 132
    sget-object v2, Ldk0;->a:Lwo;

    .line 133
    .line 134
    if-ne v3, v2, :cond_3

    .line 135
    .line 136
    :cond_2
    new-instance v3, Lsh6;

    .line 137
    .line 138
    invoke-direct {v3, v1, v7, v5}, Lsh6;-><init>(Lah6;Lds1;B)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v14, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_3
    move-object v10, v3

    .line 145
    check-cast v10, Lrn1;

    .line 146
    .line 147
    const/4 v12, 0x0

    .line 148
    iget-boolean v8, v0, Luh6;->k:Z

    .line 149
    .line 150
    iget-object v9, v0, Luh6;->l:Lrn1;

    .line 151
    .line 152
    move-object v11, v14

    .line 153
    invoke-static/range {v7 .. v12}, Lax3;->d(Lds1;ZLrn1;Lrn1;Lek0;I)V

    .line 154
    .line 155
    .line 156
    if-eqz v8, :cond_4

    .line 157
    .line 158
    iget-object v0, v7, Lds1;->b:Ljava/util/List;

    .line 159
    .line 160
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-le v0, v6, :cond_4

    .line 165
    .line 166
    move v8, v6

    .line 167
    goto :goto_2

    .line 168
    :cond_4
    move v8, v5

    .line 169
    :goto_2
    const/4 v0, 0x0

    .line 170
    const/16 v2, 0xf

    .line 171
    .line 172
    invoke-static {v0, v0, v2}, Lc81;->d(Lda7;Lvw;I)Lh81;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    const/4 v4, 0x0

    .line 177
    const/4 v5, 0x3

    .line 178
    invoke-static {v0, v4, v5}, Lc81;->e(Lpf1;FI)Lh81;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    invoke-virtual {v3, v9}, Lh81;->a(Lh81;)Lh81;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    invoke-static {v0, v0, v2}, Lc81;->k(Lda7;Lvw;I)Leb1;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-static {v0, v4, v5}, Lc81;->f(Lpf1;FI)Leb1;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v2, v0}, Leb1;->a(Leb1;)Leb1;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    new-instance v0, Lth6;

    .line 199
    .line 200
    invoke-direct {v0, v7, v1}, Lth6;-><init>(Lds1;Lah6;)V

    .line 201
    .line 202
    .line 203
    const v1, 0x419c5fae

    .line 204
    .line 205
    .line 206
    invoke-static {v1, v0, v14}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 207
    .line 208
    .line 209
    move-result-object v13

    .line 210
    const v15, 0x186c06

    .line 211
    .line 212
    .line 213
    const/16 v16, 0x12

    .line 214
    .line 215
    sget-object v7, Lxg0;->a:Lxg0;

    .line 216
    .line 217
    const/4 v9, 0x0

    .line 218
    const/4 v12, 0x0

    .line 219
    invoke-static/range {v7 .. v16}, Lpm3;->b(Lxg0;ZLox3;Lh81;Leb1;Ljava/lang/String;Lni0;Lek0;II)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v14, v6}, Lap1;->r(Z)V

    .line 223
    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_5
    invoke-virtual {v14}, Lap1;->W()V

    .line 227
    .line 228
    .line 229
    :goto_3
    sget-object v0, Ldu7;->a:Ldu7;

    .line 230
    .line 231
    return-object v0
.end method

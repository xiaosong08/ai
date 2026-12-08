.class public final synthetic Lg90;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lox3;

.field public final synthetic k:Lks4;

.field public final synthetic l:Lni0;


# direct methods
.method public synthetic constructor <init>(Lox3;Lks4;Lni0;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lg90;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lg90;->j:Lox3;

    .line 4
    .line 5
    iput-object p2, p0, Lg90;->k:Lks4;

    .line 6
    .line 7
    iput-object p3, p0, Lg90;->l:Lni0;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lg90;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    sget-object v3, Lxg0;->a:Lxg0;

    .line 7
    .line 8
    sget-object v4, Lfy2;->a0:Lqn2;

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    iget-object v8, p0, Lg90;->l:Lni0;

    .line 14
    .line 15
    iget-object v9, p0, Lg90;->k:Lks4;

    .line 16
    .line 17
    iget-object p0, p0, Lg90;->j:Lox3;

    .line 18
    .line 19
    check-cast p1, Lek0;

    .line 20
    .line 21
    check-cast p2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    packed-switch v0, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    and-int/lit8 v0, p2, 0x3

    .line 31
    .line 32
    if-eq v0, v5, :cond_0

    .line 33
    .line 34
    move v0, v6

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v0, v7

    .line 37
    :goto_0
    and-int/2addr p2, v6

    .line 38
    check-cast p1, Lap1;

    .line 39
    .line 40
    invoke-virtual {p1, p2, v0}, Lap1;->T(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    invoke-static {p0, v9}, Lyh3;->C(Lox3;Lks4;)Lox3;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    sget-object p2, Lr9;->d:Lvo;

    .line 51
    .line 52
    sget-object v0, Lt6;->v:Luw;

    .line 53
    .line 54
    invoke-static {p2, v0, p1, v7}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iget-wide v9, p1, Lap1;->U:J

    .line 59
    .line 60
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {p1}, Lap1;->m()Lrx4;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-static {p1, p0}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    sget-object v7, Lyj0;->c:Lt6;

    .line 73
    .line 74
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lap1;->f0()V

    .line 78
    .line 79
    .line 80
    iget-boolean v7, p1, Lap1;->T:Z

    .line 81
    .line 82
    if-eqz v7, :cond_1

    .line 83
    .line 84
    invoke-virtual {p1, v4}, Lap1;->l(Lrn1;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-virtual {p1}, Lap1;->o0()V

    .line 89
    .line 90
    .line 91
    :goto_1
    sget-object v4, Lt6;->J:Lej0;

    .line 92
    .line 93
    invoke-static {p1, v4, p2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    sget-object p2, Lt6;->I:Lej0;

    .line 97
    .line 98
    invoke-static {p1, p2, v5}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    sget-object v0, Lt6;->K:Lej0;

    .line 106
    .line 107
    invoke-static {p1, v0, p2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    sget-object p2, Lt6;->L:Lng0;

    .line 111
    .line 112
    invoke-static {p1, p2}, Lbr7;->f(Lek0;Lng0;)V

    .line 113
    .line 114
    .line 115
    sget-object p2, Lt6;->H:Lej0;

    .line 116
    .line 117
    invoke-static {p1, p2, p0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v2, v8, v3, p1, v6}, Lme1;->r(ILni0;Lxg0;Lap1;Z)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_2
    invoke-virtual {p1}, Lap1;->W()V

    .line 125
    .line 126
    .line 127
    :goto_2
    return-object v1

    .line 128
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 129
    .line 130
    if-eq v0, v5, :cond_3

    .line 131
    .line 132
    move v0, v6

    .line 133
    goto :goto_3

    .line 134
    :cond_3
    move v0, v7

    .line 135
    :goto_3
    and-int/2addr p2, v6

    .line 136
    check-cast p1, Lap1;

    .line 137
    .line 138
    invoke-virtual {p1, p2, v0}, Lap1;->T(IZ)Z

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    if-eqz p2, :cond_5

    .line 143
    .line 144
    invoke-static {p0, v9}, Lyh3;->C(Lox3;Lks4;)Lox3;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    sget-object p2, Lr9;->d:Lvo;

    .line 149
    .line 150
    sget-object v0, Lt6;->v:Luw;

    .line 151
    .line 152
    invoke-static {p2, v0, p1, v7}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    iget-wide v9, p1, Lap1;->U:J

    .line 157
    .line 158
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    invoke-virtual {p1}, Lap1;->m()Lrx4;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-static {p1, p0}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    sget-object v7, Lyj0;->c:Lt6;

    .line 171
    .line 172
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Lap1;->f0()V

    .line 176
    .line 177
    .line 178
    iget-boolean v7, p1, Lap1;->T:Z

    .line 179
    .line 180
    if-eqz v7, :cond_4

    .line 181
    .line 182
    invoke-virtual {p1, v4}, Lap1;->l(Lrn1;)V

    .line 183
    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_4
    invoke-virtual {p1}, Lap1;->o0()V

    .line 187
    .line 188
    .line 189
    :goto_4
    sget-object v4, Lt6;->J:Lej0;

    .line 190
    .line 191
    invoke-static {p1, v4, p2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    sget-object p2, Lt6;->I:Lej0;

    .line 195
    .line 196
    invoke-static {p1, p2, v5}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    sget-object v0, Lt6;->K:Lej0;

    .line 204
    .line 205
    invoke-static {p1, v0, p2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    sget-object p2, Lt6;->L:Lng0;

    .line 209
    .line 210
    invoke-static {p1, p2}, Lbr7;->f(Lek0;Lng0;)V

    .line 211
    .line 212
    .line 213
    sget-object p2, Lt6;->H:Lej0;

    .line 214
    .line 215
    invoke-static {p1, p2, p0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v2, v8, v3, p1, v6}, Lme1;->r(ILni0;Lxg0;Lap1;Z)V

    .line 219
    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_5
    invoke-virtual {p1}, Lap1;->W()V

    .line 223
    .line 224
    .line 225
    :goto_5
    return-object v1

    .line 226
    nop

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lk6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lox3;

.field public final synthetic k:Lni0;


# direct methods
.method public synthetic constructor <init>(Lox3;Lni0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lk6;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lk6;->j:Lox3;

    .line 8
    .line 9
    iput-object p2, p0, Lk6;->k:Lni0;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lox3;Lni0;IB)V
    .locals 0

    .line 12
    iput-byte p4, p0, Lk6;->i:B

    iput-object p1, p0, Lk6;->j:Lox3;

    iput-object p2, p0, Lk6;->k:Lni0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lk6;->i:B

    .line 2
    .line 3
    const/16 v1, 0x31

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    iget-object v3, p0, Lk6;->k:Lni0;

    .line 8
    .line 9
    iget-object p0, p0, Lk6;->j:Lox3;

    .line 10
    .line 11
    check-cast p1, Lek0;

    .line 12
    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lax3;->i0(I)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-static {p0, v3, p1, p2}, Lkx3;->h(Lox3;Lni0;Lek0;I)V

    .line 26
    .line 27
    .line 28
    return-object v2

    .line 29
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lax3;->i0(I)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-static {p0, v3, p1, p2}, Lj34;->l(Lox3;Lni0;Lek0;I)V

    .line 37
    .line 38
    .line 39
    return-object v2

    .line 40
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Lax3;->i0(I)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    invoke-static {p0, v3, p1, p2}, Lys5;->f(Lox3;Lni0;Lek0;I)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    and-int/lit8 v0, p2, 0x3

    .line 56
    .line 57
    const/4 v1, 0x2

    .line 58
    const/4 v4, 0x0

    .line 59
    const/4 v5, 0x1

    .line 60
    if-eq v0, v1, :cond_0

    .line 61
    .line 62
    move v0, v5

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move v0, v4

    .line 65
    :goto_0
    and-int/2addr p2, v5

    .line 66
    check-cast p1, Lap1;

    .line 67
    .line 68
    invoke-virtual {p1, p2, v0}, Lap1;->T(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_4

    .line 73
    .line 74
    const p2, 0x7f0b0253

    .line 75
    .line 76
    .line 77
    invoke-static {p2, p1}, Lly3;->v(ILek0;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    const/high16 v0, 0x440c0000    # 560.0f

    .line 82
    .line 83
    const/16 v1, 0xa

    .line 84
    .line 85
    const/high16 v6, 0x438c0000    # 280.0f

    .line 86
    .line 87
    const/4 v7, 0x0

    .line 88
    invoke-static {p0, v6, v7, v0, v1}, Lc36;->o(Lox3;FFFI)Lox3;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p1, p2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-virtual {p1}, Lap1;->O()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-nez v0, :cond_1

    .line 101
    .line 102
    sget-object v0, Ldk0;->a:Lwo;

    .line 103
    .line 104
    if-ne v1, v0, :cond_2

    .line 105
    .line 106
    :cond_1
    new-instance v1, Ln6;

    .line 107
    .line 108
    invoke-direct {v1, p2, v4}, Ln6;-><init>(Ljava/lang/String;B)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v1}, Lap1;->l0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    check-cast v1, Lco1;

    .line 115
    .line 116
    sget-object p2, Llx3;->i:Llx3;

    .line 117
    .line 118
    invoke-static {p2, v4, v1}, Liv5;->b(Lox3;ZLco1;)Lox3;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-interface {p0, p2}, Lox3;->g0(Lox3;)Lox3;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    sget-object p2, Lt6;->j:Lww;

    .line 127
    .line 128
    invoke-static {p2, v5}, Ly30;->c(Lw6;Z)Lvm3;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    iget-wide v0, p1, Lap1;->U:J

    .line 133
    .line 134
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-virtual {p1}, Lap1;->m()Lrx4;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-static {p1, p0}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    sget-object v6, Lyj0;->c:Lt6;

    .line 147
    .line 148
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Lap1;->f0()V

    .line 152
    .line 153
    .line 154
    iget-boolean v6, p1, Lap1;->T:Z

    .line 155
    .line 156
    if-eqz v6, :cond_3

    .line 157
    .line 158
    sget-object v6, Lfy2;->a0:Lqn2;

    .line 159
    .line 160
    invoke-virtual {p1, v6}, Lap1;->l(Lrn1;)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_3
    invoke-virtual {p1}, Lap1;->o0()V

    .line 165
    .line 166
    .line 167
    :goto_1
    sget-object v6, Lt6;->J:Lej0;

    .line 168
    .line 169
    invoke-static {p1, v6, p2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    sget-object p2, Lt6;->I:Lej0;

    .line 173
    .line 174
    invoke-static {p1, p2, v1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    sget-object v0, Lt6;->K:Lej0;

    .line 182
    .line 183
    invoke-static {p1, v0, p2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    sget-object p2, Lt6;->L:Lng0;

    .line 187
    .line 188
    invoke-static {p1, p2}, Lbr7;->f(Lek0;Lng0;)V

    .line 189
    .line 190
    .line 191
    sget-object p2, Lt6;->H:Lej0;

    .line 192
    .line 193
    invoke-static {p1, p2, p0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v4, v3, p1, v5}, Lgy0;->q(ILni0;Lap1;Z)V

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_4
    invoke-virtual {p1}, Lap1;->W()V

    .line 201
    .line 202
    .line 203
    :goto_2
    return-object v2

    .line 204
    nop

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

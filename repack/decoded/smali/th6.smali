.class public final Lth6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:Lds1;

.field public final synthetic j:Lah6;


# direct methods
.method public constructor <init>(Lds1;Lah6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lth6;->i:Lds1;

    .line 5
    .line 6
    iput-object p2, p0, Lth6;->j:Lah6;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lmg;

    .line 2
    .line 3
    check-cast p2, Lek0;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    and-int/lit8 p1, p3, 0x11

    .line 15
    .line 16
    const/16 v0, 0x10

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eq p1, v0, :cond_0

    .line 21
    .line 22
    move p1, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p1, v1

    .line 25
    :goto_0
    and-int/2addr p3, v2

    .line 26
    move-object v6, p2

    .line 27
    check-cast v6, Lap1;

    .line 28
    .line 29
    invoke-virtual {v6, p3, p1}, Lap1;->T(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_5

    .line 34
    .line 35
    sget-object p1, Lr9;->d:Lvo;

    .line 36
    .line 37
    sget-object p2, Lt6;->v:Luw;

    .line 38
    .line 39
    invoke-static {p1, p2, v6, v1}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-wide p2, v6, Lap1;->U:J

    .line 44
    .line 45
    invoke-static {p2, p3}, Ljava/lang/Long;->hashCode(J)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-virtual {v6}, Lap1;->m()Lrx4;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    sget-object v0, Llx3;->i:Llx3;

    .line 54
    .line 55
    invoke-static {v6, v0}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sget-object v3, Lyj0;->c:Lt6;

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6}, Lap1;->f0()V

    .line 65
    .line 66
    .line 67
    iget-boolean v3, v6, Lap1;->T:Z

    .line 68
    .line 69
    if-eqz v3, :cond_1

    .line 70
    .line 71
    sget-object v3, Lfy2;->a0:Lqn2;

    .line 72
    .line 73
    invoke-virtual {v6, v3}, Lap1;->l(Lrn1;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-virtual {v6}, Lap1;->o0()V

    .line 78
    .line 79
    .line 80
    :goto_1
    sget-object v3, Lt6;->J:Lej0;

    .line 81
    .line 82
    invoke-static {v6, v3, p1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    sget-object p1, Lt6;->I:Lej0;

    .line 86
    .line 87
    invoke-static {v6, p1, p3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    sget-object p2, Lt6;->K:Lej0;

    .line 95
    .line 96
    invoke-static {v6, p2, p1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object p1, Lt6;->L:Lng0;

    .line 100
    .line 101
    invoke-static {v6, p1}, Lbr7;->f(Lek0;Lng0;)V

    .line 102
    .line 103
    .line 104
    sget-object p1, Lt6;->H:Lej0;

    .line 105
    .line 106
    invoke-static {v6, p1, v0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    const p1, 0x650e94b0

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6, p1}, Lap1;->c0(I)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lth6;->i:Lds1;

    .line 116
    .line 117
    iget-object p2, p1, Lds1;->b:Ljava/util/List;

    .line 118
    .line 119
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result p3

    .line 127
    if-eqz p3, :cond_4

    .line 128
    .line 129
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    move-object v3, p3

    .line 134
    check-cast v3, Lik;

    .line 135
    .line 136
    iget-object p3, p0, Lth6;->j:Lah6;

    .line 137
    .line 138
    invoke-virtual {v6, p3}, Lap1;->g(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    invoke-virtual {v6, p1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    or-int/2addr v0, v4

    .line 147
    invoke-virtual {v6}, Lap1;->O()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    if-nez v0, :cond_2

    .line 152
    .line 153
    sget-object v0, Ldk0;->a:Lwo;

    .line 154
    .line 155
    if-ne v4, v0, :cond_3

    .line 156
    .line 157
    :cond_2
    new-instance v4, Lsh6;

    .line 158
    .line 159
    invoke-direct {v4, p3, p1, v2}, Lsh6;-><init>(Lah6;Lds1;B)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_3
    move-object v5, v4

    .line 166
    check-cast v5, Lrn1;

    .line 167
    .line 168
    const/16 v7, 0x8

    .line 169
    .line 170
    const/4 v8, 0x2

    .line 171
    const/4 v4, 0x0

    .line 172
    invoke-static/range {v3 .. v8}, Lax3;->o(Lik;ZLrn1;Lek0;II)V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_4
    invoke-virtual {v6, v1}, Lap1;->r(Z)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6, v2}, Lap1;->r(Z)V

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_5
    invoke-virtual {v6}, Lap1;->W()V

    .line 184
    .line 185
    .line 186
    :goto_3
    sget-object p0, Ldu7;->a:Ldu7;

    .line 187
    .line 188
    return-object p0
.end method

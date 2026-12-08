.class public final synthetic Lhf0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:Lfx2;

.field public final synthetic j:Lib1;

.field public final synthetic k:Lry5;

.field public final synthetic l:Z

.field public final synthetic m:Lkf0;

.field public final synthetic n:Lge0;


# direct methods
.method public synthetic constructor <init>(Lfx2;Lib1;Lry5;ZLkf0;Lge0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhf0;->i:Lfx2;

    .line 5
    .line 6
    iput-object p2, p0, Lhf0;->j:Lib1;

    .line 7
    .line 8
    iput-object p3, p0, Lhf0;->k:Lry5;

    .line 9
    .line 10
    iput-boolean p4, p0, Lhf0;->l:Z

    .line 11
    .line 12
    iput-object p5, p0, Lhf0;->m:Lkf0;

    .line 13
    .line 14
    iput-object p6, p0, Lhf0;->n:Lge0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Lks4;

    .line 3
    .line 4
    move-object/from16 p1, p2

    .line 5
    .line 6
    check-cast p1, Lek0;

    .line 7
    .line 8
    move-object/from16 v0, p3

    .line 9
    .line 10
    check-cast v0, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v1, v0, 0x6

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    move-object v1, p1

    .line 25
    check-cast v1, Lap1;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v1, v3

    .line 36
    :goto_0
    or-int/2addr v0, v1

    .line 37
    :cond_1
    and-int/lit8 v1, v0, 0x13

    .line 38
    .line 39
    const/16 v4, 0x12

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v13, 0x1

    .line 43
    if-eq v1, v4, :cond_2

    .line 44
    .line 45
    move v1, v13

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move v1, v5

    .line 48
    :goto_1
    and-int/lit8 v4, v0, 0x1

    .line 49
    .line 50
    move-object v10, p1

    .line 51
    check-cast v10, Lap1;

    .line 52
    .line 53
    invoke-virtual {v10, v4, v1}, Lap1;->T(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_7

    .line 58
    .line 59
    sget-object p1, Llx3;->i:Llx3;

    .line 60
    .line 61
    iget-object v1, p0, Lhf0;->i:Lfx2;

    .line 62
    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    invoke-static {p1, v1}, Lfa7;->O(Lox3;Lfx2;)Lox3;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :cond_3
    sget-object v1, Lt6;->j:Lww;

    .line 70
    .line 71
    invoke-static {v1, v5}, Ly30;->c(Lw6;Z)Lvm3;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-wide v4, v10, Lap1;->U:J

    .line 76
    .line 77
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-virtual {v10}, Lap1;->m()Lrx4;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-static {v10, p1}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    sget-object v6, Lyj0;->c:Lt6;

    .line 90
    .line 91
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v10}, Lap1;->f0()V

    .line 95
    .line 96
    .line 97
    iget-boolean v6, v10, Lap1;->T:Z

    .line 98
    .line 99
    if-eqz v6, :cond_4

    .line 100
    .line 101
    sget-object v6, Lfy2;->a0:Lqn2;

    .line 102
    .line 103
    invoke-virtual {v10, v6}, Lap1;->l(Lrn1;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    invoke-virtual {v10}, Lap1;->o0()V

    .line 108
    .line 109
    .line 110
    :goto_2
    sget-object v6, Lt6;->J:Lej0;

    .line 111
    .line 112
    invoke-static {v10, v6, v1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    sget-object v1, Lt6;->I:Lej0;

    .line 116
    .line 117
    invoke-static {v10, v1, v5}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    sget-object v4, Lt6;->K:Lej0;

    .line 125
    .line 126
    invoke-static {v10, v4, v1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    sget-object v1, Lt6;->L:Lng0;

    .line 130
    .line 131
    invoke-static {v10, v1}, Lbr7;->f(Lek0;Lng0;)V

    .line 132
    .line 133
    .line 134
    sget-object v1, Lt6;->H:Lej0;

    .line 135
    .line 136
    invoke-static {v10, v1, p1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    sget-object p1, Lc36;->b:Lff1;

    .line 140
    .line 141
    invoke-static {p1}, Lgj3;->I(Lox3;)Lox3;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-static {p1}, Lor4;->a(Lox3;)Lox3;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iget-object v1, p0, Lhf0;->j:Lib1;

    .line 150
    .line 151
    iget-object v1, v1, Lib1;->e:Lhb1;

    .line 152
    .line 153
    const/4 v4, 0x0

    .line 154
    invoke-static {p1, v1, v4}, Le26;->B(Lox3;Lok4;Lrk4;)Lox3;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    const/high16 v1, 0x41400000    # 12.0f

    .line 159
    .line 160
    const/4 v4, 0x0

    .line 161
    invoke-static {p1, v1, v4, v3}, Lyh3;->F(Lox3;FFI)Lox3;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iget-object v4, p0, Lhf0;->k:Lry5;

    .line 166
    .line 167
    invoke-virtual {v10, v4}, Lap1;->g(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    iget-boolean v5, p0, Lhf0;->l:Z

    .line 172
    .line 173
    invoke-virtual {v10, v5}, Lap1;->h(Z)Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    or-int/2addr v1, v3

    .line 178
    iget-object v6, p0, Lhf0;->m:Lkf0;

    .line 179
    .line 180
    invoke-virtual {v10, v6}, Lap1;->g(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    or-int/2addr v1, v3

    .line 185
    iget-object v7, p0, Lhf0;->n:Lge0;

    .line 186
    .line 187
    invoke-virtual {v10, v7}, Lap1;->g(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    or-int/2addr p0, v1

    .line 192
    invoke-virtual {v10}, Lap1;->O()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    if-nez p0, :cond_5

    .line 197
    .line 198
    sget-object p0, Ldk0;->a:Lwo;

    .line 199
    .line 200
    if-ne v1, p0, :cond_6

    .line 201
    .line 202
    :cond_5
    new-instance v3, Lyc;

    .line 203
    .line 204
    const/4 v8, 0x2

    .line 205
    invoke-direct/range {v3 .. v8}, Lyc;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v10, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    move-object v1, v3

    .line 212
    :cond_6
    move-object v9, v1

    .line 213
    check-cast v9, Lco1;

    .line 214
    .line 215
    shl-int/lit8 p0, v0, 0x6

    .line 216
    .line 217
    and-int/lit16 p0, p0, 0x380

    .line 218
    .line 219
    const/high16 v0, 0x6000000

    .line 220
    .line 221
    or-int v11, p0, v0

    .line 222
    .line 223
    const/16 v12, 0xfa

    .line 224
    .line 225
    const/4 v1, 0x0

    .line 226
    const/4 v3, 0x0

    .line 227
    const/4 v4, 0x0

    .line 228
    const/4 v5, 0x0

    .line 229
    const/4 v6, 0x0

    .line 230
    const/4 v7, 0x0

    .line 231
    const/4 v8, 0x0

    .line 232
    move-object v0, p1

    .line 233
    invoke-static/range {v0 .. v12}, Ltb0;->g(Lox3;Lh13;Lks4;ZLzo;Lu6;Lbi1;ZLlr4;Lco1;Lek0;II)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v10, v13}, Lap1;->r(Z)V

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_7
    invoke-virtual {v10}, Lap1;->W()V

    .line 241
    .line 242
    .line 243
    :goto_3
    sget-object p0, Ldu7;->a:Ldu7;

    .line 244
    .line 245
    return-object p0
.end method

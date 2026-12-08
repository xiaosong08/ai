.class public abstract Lx06;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ls51;->a:Lgq0;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/16 v2, 0x12c

    .line 5
    .line 6
    invoke-static {v2, v1, v0}, Lji2;->I(IILq51;)Lda7;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final a(Lox3;Lgo1;Lek0;I)V
    .locals 10

    .line 1
    move-object v6, p2

    .line 2
    check-cast v6, Lap1;

    .line 3
    .line 4
    const p2, 0x512d4181

    .line 5
    .line 6
    .line 7
    invoke-virtual {v6, p2}, Lap1;->d0(I)Lek0;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6, p0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    const/4 p2, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x2

    .line 19
    :goto_0
    or-int/2addr p2, p3

    .line 20
    invoke-virtual {v6, p1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/16 v0, 0x20

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v0, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr p2, v0

    .line 32
    and-int/lit8 v0, p2, 0x13

    .line 33
    .line 34
    const/16 v1, 0x12

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v9, 0x1

    .line 38
    if-eq v0, v1, :cond_2

    .line 39
    .line 40
    move v0, v9

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v0, v2

    .line 43
    :goto_2
    and-int/lit8 v1, p2, 0x1

    .line 44
    .line 45
    invoke-virtual {v6, v1, v0}, Lap1;->T(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    const v0, 0x7f0b0230

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v6}, Lly3;->v(ILek0;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sget-object v1, Llx3;->i:Llx3;

    .line 59
    .line 60
    const/high16 v3, 0x3f800000    # 1.0f

    .line 61
    .line 62
    invoke-static {v1, v3}, Lc36;->c(Lox3;F)Lox3;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    sget-object v3, Lt6;->n:Lww;

    .line 67
    .line 68
    invoke-static {v3, v2}, Ly30;->c(Lw6;Z)Lvm3;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-wide v3, v6, Lap1;->U:J

    .line 73
    .line 74
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-virtual {v6}, Lap1;->m()Lrx4;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-static {v6, v1}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    sget-object v5, Lyj0;->c:Lt6;

    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6}, Lap1;->f0()V

    .line 92
    .line 93
    .line 94
    iget-boolean v5, v6, Lap1;->T:Z

    .line 95
    .line 96
    if-eqz v5, :cond_3

    .line 97
    .line 98
    sget-object v5, Lfy2;->a0:Lqn2;

    .line 99
    .line 100
    invoke-virtual {v6, v5}, Lap1;->l(Lrn1;)V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_3
    invoke-virtual {v6}, Lap1;->o0()V

    .line 105
    .line 106
    .line 107
    :goto_3
    sget-object v5, Lt6;->J:Lej0;

    .line 108
    .line 109
    invoke-static {v6, v5, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-object v2, Lt6;->I:Lej0;

    .line 113
    .line 114
    invoke-static {v6, v2, v4}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    sget-object v3, Lt6;->K:Lej0;

    .line 122
    .line 123
    invoke-static {v6, v3, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    sget-object v2, Lt6;->L:Lng0;

    .line 127
    .line 128
    invoke-static {v6, v2}, Lbr7;->f(Lek0;Lng0;)V

    .line 129
    .line 130
    .line 131
    sget-object v2, Lt6;->H:Lej0;

    .line 132
    .line 133
    invoke-static {v6, v2, v1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    move-object v1, v0

    .line 137
    invoke-static {v6}, Ll77;->a(Lek0;)Lq77;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v6}, Lp77;->d(Lek0;)Ls77;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    new-instance v3, Lek;

    .line 146
    .line 147
    const/16 v4, 0x8

    .line 148
    .line 149
    invoke-direct {v3, v1, v4}, Lek;-><init>(Ljava/lang/String;B)V

    .line 150
    .line 151
    .line 152
    const v1, 0x593b0ca6

    .line 153
    .line 154
    .line 155
    invoke-static {v1, v3, v6}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    shl-int/lit8 v3, p2, 0x9

    .line 160
    .line 161
    and-int/lit16 v3, v3, 0x1c00

    .line 162
    .line 163
    or-int/lit8 v3, v3, 0x30

    .line 164
    .line 165
    shl-int/lit8 p2, p2, 0x15

    .line 166
    .line 167
    const/high16 v4, 0xe000000

    .line 168
    .line 169
    and-int/2addr p2, v4

    .line 170
    or-int v7, v3, p2

    .line 171
    .line 172
    const/16 v8, 0xf0

    .line 173
    .line 174
    const/4 v4, 0x0

    .line 175
    move-object v3, p0

    .line 176
    move-object v5, p1

    .line 177
    invoke-static/range {v0 .. v8}, Lp77;->c(Ls05;Lni0;Ls77;Lox3;ZLgo1;Lek0;II)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6, v9}, Lap1;->r(Z)V

    .line 181
    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_4
    move-object v3, p0

    .line 185
    move-object v5, p1

    .line 186
    invoke-virtual {v6}, Lap1;->W()V

    .line 187
    .line 188
    .line 189
    :goto_4
    invoke-virtual {v6}, Lap1;->u()Lm85;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    if-eqz p0, :cond_5

    .line 194
    .line 195
    new-instance p1, Lfa;

    .line 196
    .line 197
    invoke-direct {p1, v3, v5, p3, v9}, Lfa;-><init>(Lox3;Lgo1;IB)V

    .line 198
    .line 199
    .line 200
    iput-object p1, p0, Lm85;->d:Lgo1;

    .line 201
    .line 202
    :cond_5
    return-void
.end method

.method public static final b(Ljava/util/Set;Lek0;II)La16;
    .locals 2

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    sget-object p0, Lb16;->k:Lb16;

    .line 6
    .line 7
    sget-object p3, Lb16;->j:Lb16;

    .line 8
    .line 9
    sget-object v0, Lb16;->i:Lb16;

    .line 10
    .line 11
    filled-new-array {v0, p0, p3}, [Lb16;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_0
    move-object p3, p1

    .line 20
    check-cast p3, Lap1;

    .line 21
    .line 22
    invoke-virtual {p3}, Lap1;->O()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Ldk0;->a:Lwo;

    .line 27
    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    new-instance v0, Lyy5;

    .line 31
    .line 32
    const/16 v1, 0x16

    .line 33
    .line 34
    invoke-direct {v0, v1}, Lyy5;-><init>(B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3, v0}, Lap1;->l0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    check-cast v0, Lco1;

    .line 41
    .line 42
    shr-int/lit8 p2, p2, 0x3

    .line 43
    .line 44
    and-int/lit8 p2, p2, 0x7e

    .line 45
    .line 46
    or-int/lit16 p2, p2, 0x180

    .line 47
    .line 48
    const/16 p3, 0x38

    .line 49
    .line 50
    invoke-static {p0, v0, p1, p2, p3}, Lx06;->c(Ljava/util/Set;Lco1;Lek0;II)La16;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public static final c(Ljava/util/Set;Lco1;Lek0;II)La16;
    .locals 11

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    and-int/2addr p4, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz p4, :cond_0

    .line 7
    .line 8
    move v8, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v8, v1

    .line 11
    :goto_0
    sget-object p4, Lxk0;->i:Lm51;

    .line 12
    .line 13
    check-cast p2, Lap1;

    .line 14
    .line 15
    invoke-virtual {p2, p4}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p4

    .line 19
    check-cast p4, Lhu0;

    .line 20
    .line 21
    invoke-virtual {p2, p4}, Lap1;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    and-int/lit16 v4, p3, 0x1c00

    .line 26
    .line 27
    xor-int/lit16 v4, v4, 0xc00

    .line 28
    .line 29
    const/16 v5, 0x800

    .line 30
    .line 31
    if-le v4, v5, :cond_1

    .line 32
    .line 33
    const/high16 v4, 0x42600000    # 56.0f

    .line 34
    .line 35
    invoke-virtual {p2, v4}, Lap1;->d(F)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_2

    .line 40
    .line 41
    :cond_1
    and-int/lit16 v4, p3, 0xc00

    .line 42
    .line 43
    if-ne v4, v5, :cond_3

    .line 44
    .line 45
    :cond_2
    move v4, v2

    .line 46
    goto :goto_1

    .line 47
    :cond_3
    move v4, v1

    .line 48
    :goto_1
    or-int/2addr v3, v4

    .line 49
    invoke-virtual {p2}, Lap1;->O()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    sget-object v9, Ldk0;->a:Lwo;

    .line 54
    .line 55
    if-nez v3, :cond_4

    .line 56
    .line 57
    if-ne v4, v9, :cond_5

    .line 58
    .line 59
    :cond_4
    new-instance v4, Lj7;

    .line 60
    .line 61
    invoke-direct {v4, p4, v2}, Lj7;-><init>(Lhu0;B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_5
    move-object v5, v4

    .line 68
    check-cast v5, Lrn1;

    .line 69
    .line 70
    invoke-virtual {p2, p4}, Lap1;->g(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    const v4, 0xe000

    .line 75
    .line 76
    .line 77
    and-int/2addr v4, p3

    .line 78
    xor-int/lit16 v4, v4, 0x6000

    .line 79
    .line 80
    const/16 v6, 0x4000

    .line 81
    .line 82
    if-le v4, v6, :cond_6

    .line 83
    .line 84
    const/high16 v4, 0x42fa0000    # 125.0f

    .line 85
    .line 86
    invoke-virtual {p2, v4}, Lap1;->d(F)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-nez v4, :cond_7

    .line 91
    .line 92
    :cond_6
    and-int/lit16 v4, p3, 0x6000

    .line 93
    .line 94
    if-ne v4, v6, :cond_8

    .line 95
    .line 96
    :cond_7
    move v4, v2

    .line 97
    goto :goto_2

    .line 98
    :cond_8
    move v4, v1

    .line 99
    :goto_2
    or-int/2addr v3, v4

    .line 100
    invoke-virtual {p2}, Lap1;->O()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    if-nez v3, :cond_9

    .line 105
    .line 106
    if-ne v4, v9, :cond_a

    .line 107
    .line 108
    :cond_9
    new-instance v4, Lj7;

    .line 109
    .line 110
    const/4 v3, 0x2

    .line 111
    invoke-direct {v4, p4, v3}, Lj7;-><init>(Lhu0;B)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_a
    move-object v6, v4

    .line 118
    check-cast v6, Lrn1;

    .line 119
    .line 120
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121
    .line 122
    .line 123
    move-result-object p4

    .line 124
    filled-new-array {p0, p1, p4}, [Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p4

    .line 128
    new-instance v10, Lxy5;

    .line 129
    .line 130
    const/16 v3, 0x13

    .line 131
    .line 132
    invoke-direct {v10, v3}, Lxy5;-><init>(B)V

    .line 133
    .line 134
    .line 135
    new-instance v3, Lyc;

    .line 136
    .line 137
    move-object v4, p0

    .line 138
    move-object v7, p1

    .line 139
    invoke-direct/range {v3 .. v8}, Lyc;-><init>(Ljava/util/Set;Lrn1;Lrn1;Lco1;Z)V

    .line 140
    .line 141
    .line 142
    new-instance p0, Ldo5;

    .line 143
    .line 144
    invoke-direct {p0, v10, v3}, Ldo5;-><init>(Lgo1;Lco1;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, v4}, Lap1;->i(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    invoke-virtual {p2, v5}, Lap1;->g(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    or-int/2addr p1, v3

    .line 156
    invoke-virtual {p2, v6}, Lap1;->g(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    or-int/2addr p1, v3

    .line 161
    and-int/lit16 v3, p3, 0x380

    .line 162
    .line 163
    xor-int/lit16 v3, v3, 0x180

    .line 164
    .line 165
    const/16 v10, 0x100

    .line 166
    .line 167
    if-le v3, v10, :cond_b

    .line 168
    .line 169
    sget-object v3, Lb16;->i:Lb16;

    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    invoke-virtual {p2, v3}, Lap1;->e(I)Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-nez v3, :cond_c

    .line 180
    .line 181
    :cond_b
    and-int/lit16 v3, p3, 0x180

    .line 182
    .line 183
    if-ne v3, v10, :cond_d

    .line 184
    .line 185
    :cond_c
    move v3, v2

    .line 186
    goto :goto_3

    .line 187
    :cond_d
    move v3, v1

    .line 188
    :goto_3
    or-int/2addr p1, v3

    .line 189
    and-int/lit8 v3, p3, 0x70

    .line 190
    .line 191
    xor-int/lit8 v3, v3, 0x30

    .line 192
    .line 193
    if-le v3, v0, :cond_e

    .line 194
    .line 195
    invoke-virtual {p2, v7}, Lap1;->g(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-nez v3, :cond_f

    .line 200
    .line 201
    :cond_e
    and-int/lit8 v3, p3, 0x30

    .line 202
    .line 203
    if-ne v3, v0, :cond_10

    .line 204
    .line 205
    :cond_f
    move v0, v2

    .line 206
    goto :goto_4

    .line 207
    :cond_10
    move v0, v1

    .line 208
    :goto_4
    or-int/2addr p1, v0

    .line 209
    const/high16 v0, 0x70000

    .line 210
    .line 211
    and-int/2addr v0, p3

    .line 212
    const/high16 v3, 0x30000

    .line 213
    .line 214
    xor-int/2addr v0, v3

    .line 215
    const/high16 v10, 0x20000

    .line 216
    .line 217
    if-le v0, v10, :cond_11

    .line 218
    .line 219
    invoke-virtual {p2, v8}, Lap1;->h(Z)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-nez v0, :cond_13

    .line 224
    .line 225
    :cond_11
    and-int/2addr p3, v3

    .line 226
    if-ne p3, v10, :cond_12

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_12
    move v2, v1

    .line 230
    :cond_13
    :goto_5
    or-int/2addr p1, v2

    .line 231
    invoke-virtual {p2}, Lap1;->O()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p3

    .line 235
    if-nez p1, :cond_14

    .line 236
    .line 237
    if-ne p3, v9, :cond_15

    .line 238
    .line 239
    :cond_14
    new-instance v3, Lnf2;

    .line 240
    .line 241
    invoke-direct/range {v3 .. v8}, Lnf2;-><init>(Ljava/util/Set;Lrn1;Lrn1;Lco1;Z)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p2, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    move-object p3, v3

    .line 248
    :cond_15
    check-cast p3, Lrn1;

    .line 249
    .line 250
    invoke-static {p4, p0, p3, p2, v1}, Lax3;->X([Ljava/lang/Object;Lco5;Lrn1;Lek0;I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    check-cast p0, La16;

    .line 255
    .line 256
    return-object p0
.end method

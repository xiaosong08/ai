.class public abstract Lzm0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lum0;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    sget-object v0, Lqc;->a:Lm51;

    .line 2
    .line 3
    new-instance v1, Lum0;

    .line 4
    .line 5
    const-wide/high16 v2, -0x100000000000000L

    .line 6
    .line 7
    const v0, 0x3ec28f5c    # 0.38f

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v3, v0}, Lee0;->c(JF)J

    .line 11
    .line 12
    .line 13
    move-result-wide v8

    .line 14
    invoke-static {v2, v3, v0}, Lee0;->c(JF)J

    .line 15
    .line 16
    .line 17
    move-result-wide v10

    .line 18
    const-wide v2, -0x100000000L

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    const-wide/high16 v4, -0x100000000000000L

    .line 24
    .line 25
    const-wide/high16 v6, -0x100000000000000L

    .line 26
    .line 27
    invoke-direct/range {v1 .. v11}, Lum0;-><init>(JJJJJ)V

    .line 28
    .line 29
    .line 30
    sput-object v1, Lzm0;->a:Lum0;

    .line 31
    .line 32
    return-void
.end method

.method public static final a(Lum0;Lox3;Lni0;Lek0;I)V
    .locals 8

    .line 1
    check-cast p3, Lap1;

    .line 2
    .line 3
    const v0, -0x1f76910f

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Lap1;->d0(I)Lek0;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p4, 0x6

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p3, p0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p4

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p4

    .line 25
    :goto_1
    and-int/lit8 v1, p4, 0x30

    .line 26
    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    invoke-virtual {p3, p1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/16 v1, 0x20

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v1, 0x10

    .line 39
    .line 40
    :goto_2
    or-int/2addr v0, v1

    .line 41
    :cond_3
    and-int/lit16 v1, p4, 0x180

    .line 42
    .line 43
    if-nez v1, :cond_5

    .line 44
    .line 45
    invoke-virtual {p3, p2}, Lap1;->i(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    const/16 v1, 0x100

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_4
    const/16 v1, 0x80

    .line 55
    .line 56
    :goto_3
    or-int/2addr v0, v1

    .line 57
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 58
    .line 59
    const/16 v2, 0x92

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    const/4 v4, 0x1

    .line 63
    if-eq v1, v2, :cond_6

    .line 64
    .line 65
    move v1, v4

    .line 66
    goto :goto_4

    .line 67
    :cond_6
    move v1, v3

    .line 68
    :goto_4
    and-int/lit8 v2, v0, 0x1

    .line 69
    .line 70
    invoke-virtual {p3, v2, v1}, Lap1;->T(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_b

    .line 75
    .line 76
    sget-object v1, Lxm0;->a:Lvw;

    .line 77
    .line 78
    const/high16 v1, 0x40800000    # 4.0f

    .line 79
    .line 80
    invoke-static {v1}, Lck5;->b(F)Lak5;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const/high16 v2, 0x40400000    # 3.0f

    .line 85
    .line 86
    const/4 v5, 0x0

    .line 87
    invoke-static {v2, v5}, Lm11;->a(FF)I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-lez v6, :cond_7

    .line 92
    .line 93
    move v6, v4

    .line 94
    goto :goto_5

    .line 95
    :cond_7
    move v6, v3

    .line 96
    :goto_5
    invoke-static {v2, v5}, Lm11;->a(FF)I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-gtz v2, :cond_9

    .line 101
    .line 102
    if-eqz v6, :cond_8

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_8
    move-object v1, p1

    .line 106
    goto :goto_7

    .line 107
    :cond_9
    :goto_6
    new-instance v2, Lvz5;

    .line 108
    .line 109
    invoke-direct {v2, v1, v6}, Lvz5;-><init>(Lxz5;Z)V

    .line 110
    .line 111
    .line 112
    invoke-interface {p1, v2}, Lox3;->g0(Lox3;)Lox3;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    :goto_7
    iget-wide v6, p0, Lum0;->a:J

    .line 117
    .line 118
    sget-object v2, Lg30;->R:Ls02;

    .line 119
    .line 120
    invoke-static {v1, v6, v7, v2}, Lg30;->q(Lox3;JLxz5;)Lox3;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    sget-object v2, Lei2;->j:Lei2;

    .line 125
    .line 126
    invoke-static {v1, v2}, Lnc1;->u(Lox3;Lei2;)Lox3;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    sget v2, Lxm0;->d:F

    .line 131
    .line 132
    invoke-static {v1, v5, v2, v4}, Lyh3;->F(Lox3;FFI)Lox3;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-static {p3}, Lpm3;->Q(Lek0;)Lwp5;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-static {v1, v2}, Lpm3;->X(Lox3;Lwp5;)Lox3;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    shl-int/lit8 v0, v0, 0x3

    .line 145
    .line 146
    and-int/lit16 v0, v0, 0x1c00

    .line 147
    .line 148
    sget-object v2, Lr9;->d:Lvo;

    .line 149
    .line 150
    sget-object v5, Lt6;->v:Luw;

    .line 151
    .line 152
    invoke-static {v2, v5, p3, v3}, Lvg0;->a(Lzo;Lu6;Lek0;I)Lwg0;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    iget-wide v5, p3, Lap1;->U:J

    .line 157
    .line 158
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    invoke-virtual {p3}, Lap1;->m()Lrx4;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-static {p3, v1}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    sget-object v6, Lyj0;->c:Lt6;

    .line 171
    .line 172
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p3}, Lap1;->f0()V

    .line 176
    .line 177
    .line 178
    iget-boolean v6, p3, Lap1;->T:Z

    .line 179
    .line 180
    if-eqz v6, :cond_a

    .line 181
    .line 182
    sget-object v6, Lfy2;->a0:Lqn2;

    .line 183
    .line 184
    invoke-virtual {p3, v6}, Lap1;->l(Lrn1;)V

    .line 185
    .line 186
    .line 187
    goto :goto_8

    .line 188
    :cond_a
    invoke-virtual {p3}, Lap1;->o0()V

    .line 189
    .line 190
    .line 191
    :goto_8
    sget-object v6, Lt6;->J:Lej0;

    .line 192
    .line 193
    invoke-static {p3, v6, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    sget-object v2, Lt6;->I:Lej0;

    .line 197
    .line 198
    invoke-static {p3, v2, v5}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    sget-object v3, Lt6;->K:Lej0;

    .line 206
    .line 207
    invoke-static {p3, v3, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    sget-object v2, Lt6;->L:Lng0;

    .line 211
    .line 212
    invoke-static {p3, v2}, Lbr7;->f(Lek0;Lng0;)V

    .line 213
    .line 214
    .line 215
    sget-object v2, Lt6;->H:Lej0;

    .line 216
    .line 217
    invoke-static {p3, v2, v1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    shr-int/lit8 v0, v0, 0x6

    .line 221
    .line 222
    and-int/lit8 v0, v0, 0x70

    .line 223
    .line 224
    or-int/lit8 v0, v0, 0x6

    .line 225
    .line 226
    sget-object v1, Lxg0;->a:Lxg0;

    .line 227
    .line 228
    invoke-static {v0, p2, v1, p3, v4}, Lme1;->r(ILni0;Lxg0;Lap1;Z)V

    .line 229
    .line 230
    .line 231
    goto :goto_9

    .line 232
    :cond_b
    invoke-virtual {p3}, Lap1;->W()V

    .line 233
    .line 234
    .line 235
    :goto_9
    invoke-virtual {p3}, Lap1;->u()Lm85;

    .line 236
    .line 237
    .line 238
    move-result-object p3

    .line 239
    if-eqz p3, :cond_c

    .line 240
    .line 241
    new-instance v0, Lf5;

    .line 242
    .line 243
    const/4 v5, 0x7

    .line 244
    move-object v1, p0

    .line 245
    move-object v2, p1

    .line 246
    move-object v3, p2

    .line 247
    move v4, p4

    .line 248
    invoke-direct/range {v0 .. v5}, Lf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 249
    .line 250
    .line 251
    iput-object v0, p3, Lm85;->d:Lgo1;

    .line 252
    .line 253
    :cond_c
    return-void
.end method

.method public static final b(Lox3;Lum0;Lco1;Lek0;II)V
    .locals 8

    .line 1
    check-cast p3, Lap1;

    .line 2
    .line 3
    const v0, -0x2548d191

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Lap1;->d0(I)Lek0;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p5, 0x1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    or-int/lit8 v1, p4, 0x6

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {p3, p0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v1, 0x2

    .line 25
    :goto_0
    or-int/2addr v1, p4

    .line 26
    :goto_1
    and-int/lit8 v2, p5, 0x2

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    or-int/lit8 v1, v1, 0x30

    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_2
    invoke-virtual {p3, p1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    const/16 v3, 0x20

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_3
    const/16 v3, 0x10

    .line 43
    .line 44
    :goto_2
    or-int/2addr v1, v3

    .line 45
    :goto_3
    invoke-virtual {p3, p2}, Lap1;->i(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_4

    .line 50
    .line 51
    const/16 v3, 0x100

    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_4
    const/16 v3, 0x80

    .line 55
    .line 56
    :goto_4
    or-int/2addr v1, v3

    .line 57
    and-int/lit16 v3, v1, 0x93

    .line 58
    .line 59
    const/16 v4, 0x92

    .line 60
    .line 61
    if-eq v3, v4, :cond_5

    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    goto :goto_5

    .line 65
    :cond_5
    const/4 v3, 0x0

    .line 66
    :goto_5
    and-int/lit8 v4, v1, 0x1

    .line 67
    .line 68
    invoke-virtual {p3, v4, v3}, Lap1;->T(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_8

    .line 73
    .line 74
    if-eqz v0, :cond_6

    .line 75
    .line 76
    sget-object p0, Llx3;->i:Llx3;

    .line 77
    .line 78
    :cond_6
    if-eqz v2, :cond_7

    .line 79
    .line 80
    sget-object p1, Lzm0;->a:Lum0;

    .line 81
    .line 82
    :cond_7
    new-instance v0, Lqa1;

    .line 83
    .line 84
    const/16 v2, 0xa

    .line 85
    .line 86
    invoke-direct {v0, p2, p1, v2}, Lqa1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 87
    .line 88
    .line 89
    const v2, -0xeebf658

    .line 90
    .line 91
    .line 92
    invoke-static {v2, v0, p3}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    shr-int/lit8 v2, v1, 0x3

    .line 97
    .line 98
    and-int/lit8 v2, v2, 0xe

    .line 99
    .line 100
    or-int/lit16 v2, v2, 0x180

    .line 101
    .line 102
    shl-int/lit8 v1, v1, 0x3

    .line 103
    .line 104
    and-int/lit8 v1, v1, 0x70

    .line 105
    .line 106
    or-int/2addr v1, v2

    .line 107
    invoke-static {p1, p0, v0, p3, v1}, Lzm0;->a(Lum0;Lox3;Lni0;Lek0;I)V

    .line 108
    .line 109
    .line 110
    :goto_6
    move-object v3, p0

    .line 111
    move-object v4, p1

    .line 112
    goto :goto_7

    .line 113
    :cond_8
    invoke-virtual {p3}, Lap1;->W()V

    .line 114
    .line 115
    .line 116
    goto :goto_6

    .line 117
    :goto_7
    invoke-virtual {p3}, Lap1;->u()Lm85;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    if-eqz p0, :cond_9

    .line 122
    .line 123
    new-instance v2, Lym0;

    .line 124
    .line 125
    move-object v5, p2

    .line 126
    move v6, p4

    .line 127
    move v7, p5

    .line 128
    invoke-direct/range {v2 .. v7}, Lym0;-><init>(Lox3;Lum0;Lco1;II)V

    .line 129
    .line 130
    .line 131
    iput-object v2, p0, Lm85;->d:Lgo1;

    .line 132
    .line 133
    :cond_9
    return-void
.end method

.method public static final c(Ljava/lang/String;ZLum0;Lox3;Lho1;Lrn1;Lek0;I)V
    .locals 33

    .line 1
    move/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    move-object/from16 v8, p4

    .line 6
    .line 7
    move-object/from16 v9, p5

    .line 8
    .line 9
    move/from16 v10, p7

    .line 10
    .line 11
    move-object/from16 v11, p6

    .line 12
    .line 13
    check-cast v11, Lap1;

    .line 14
    .line 15
    const v0, -0x774762b3

    .line 16
    .line 17
    .line 18
    invoke-virtual {v11, v0}, Lap1;->d0(I)Lek0;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, v10, 0x6

    .line 22
    .line 23
    const/4 v12, 0x2

    .line 24
    move-object/from16 v2, p0

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v11, v2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v0, v12

    .line 37
    :goto_0
    or-int/2addr v0, v10

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v0, v10

    .line 40
    :goto_1
    and-int/lit8 v3, v10, 0x30

    .line 41
    .line 42
    const/16 v4, 0x20

    .line 43
    .line 44
    if-nez v3, :cond_3

    .line 45
    .line 46
    invoke-virtual {v11, v1}, Lap1;->h(Z)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    move v3, v4

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v3, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v3

    .line 57
    :cond_3
    and-int/lit16 v3, v10, 0x180

    .line 58
    .line 59
    if-nez v3, :cond_5

    .line 60
    .line 61
    invoke-virtual {v11, v7}, Lap1;->g(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    const/16 v3, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v3, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v0, v3

    .line 73
    :cond_5
    and-int/lit16 v3, v10, 0xc00

    .line 74
    .line 75
    if-nez v3, :cond_7

    .line 76
    .line 77
    move-object/from16 v3, p3

    .line 78
    .line 79
    invoke-virtual {v11, v3}, Lap1;->g(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_6

    .line 84
    .line 85
    const/16 v5, 0x800

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_6
    const/16 v5, 0x400

    .line 89
    .line 90
    :goto_4
    or-int/2addr v0, v5

    .line 91
    goto :goto_5

    .line 92
    :cond_7
    move-object/from16 v3, p3

    .line 93
    .line 94
    :goto_5
    and-int/lit16 v5, v10, 0x6000

    .line 95
    .line 96
    if-nez v5, :cond_9

    .line 97
    .line 98
    invoke-virtual {v11, v8}, Lap1;->i(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_8

    .line 103
    .line 104
    const/16 v5, 0x4000

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_8
    const/16 v5, 0x2000

    .line 108
    .line 109
    :goto_6
    or-int/2addr v0, v5

    .line 110
    :cond_9
    const/high16 v5, 0x30000

    .line 111
    .line 112
    and-int/2addr v5, v10

    .line 113
    if-nez v5, :cond_b

    .line 114
    .line 115
    invoke-virtual {v11, v9}, Lap1;->i(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_a

    .line 120
    .line 121
    const/high16 v5, 0x20000

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_a
    const/high16 v5, 0x10000

    .line 125
    .line 126
    :goto_7
    or-int/2addr v0, v5

    .line 127
    :cond_b
    move v13, v0

    .line 128
    const v0, 0x12493

    .line 129
    .line 130
    .line 131
    and-int/2addr v0, v13

    .line 132
    const v5, 0x12492

    .line 133
    .line 134
    .line 135
    const/4 v15, 0x1

    .line 136
    if-eq v0, v5, :cond_c

    .line 137
    .line 138
    move v0, v15

    .line 139
    goto :goto_8

    .line 140
    :cond_c
    const/4 v0, 0x0

    .line 141
    :goto_8
    and-int/lit8 v5, v13, 0x1

    .line 142
    .line 143
    invoke-virtual {v11, v5, v0}, Lap1;->T(IZ)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_16

    .line 148
    .line 149
    sget-object v0, Lxm0;->a:Lvw;

    .line 150
    .line 151
    sget v5, Lxm0;->c:F

    .line 152
    .line 153
    new-instance v14, Lyo;

    .line 154
    .line 155
    new-instance v6, Lto;

    .line 156
    .line 157
    invoke-direct {v6, v12}, Lto;-><init>(B)V

    .line 158
    .line 159
    .line 160
    invoke-direct {v14, v5, v15, v6}, Lyo;-><init>(FZLto;)V

    .line 161
    .line 162
    .line 163
    and-int/lit8 v6, v13, 0x70

    .line 164
    .line 165
    if-ne v6, v4, :cond_d

    .line 166
    .line 167
    move v4, v15

    .line 168
    goto :goto_9

    .line 169
    :cond_d
    const/4 v4, 0x0

    .line 170
    :goto_9
    const/high16 v6, 0x70000

    .line 171
    .line 172
    and-int/2addr v6, v13

    .line 173
    const/high16 v12, 0x20000

    .line 174
    .line 175
    if-ne v6, v12, :cond_e

    .line 176
    .line 177
    move v6, v15

    .line 178
    goto :goto_a

    .line 179
    :cond_e
    const/4 v6, 0x0

    .line 180
    :goto_a
    or-int/2addr v4, v6

    .line 181
    invoke-virtual {v11}, Lap1;->O()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    if-nez v4, :cond_f

    .line 186
    .line 187
    sget-object v4, Ldk0;->a:Lwo;

    .line 188
    .line 189
    if-ne v6, v4, :cond_10

    .line 190
    .line 191
    :cond_f
    new-instance v6, Lu10;

    .line 192
    .line 193
    invoke-direct {v6, v1, v9, v15}, Lu10;-><init>(ZLrn1;B)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v11, v6}, Lap1;->l0(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_10
    check-cast v6, Lrn1;

    .line 200
    .line 201
    move v4, v5

    .line 202
    move-object v5, v6

    .line 203
    const/16 v6, 0xc

    .line 204
    .line 205
    const/4 v3, 0x0

    .line 206
    move v12, v4

    .line 207
    const/4 v4, 0x0

    .line 208
    move v15, v12

    .line 209
    move-object v12, v0

    .line 210
    move-object/from16 v0, p3

    .line 211
    .line 212
    invoke-static/range {v0 .. v6}, Lr9;->s(Lox3;ZLjava/lang/String;Lqf5;Ltc4;Lrn1;I)Lox3;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    const/high16 v0, 0x3f800000    # 1.0f

    .line 217
    .line 218
    invoke-static {v3, v0}, Lc36;->c(Lox3;F)Lox3;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    const/high16 v2, 0x42e00000    # 112.0f

    .line 223
    .line 224
    const/high16 v3, 0x438c0000    # 280.0f

    .line 225
    .line 226
    const/high16 v4, 0x42400000    # 48.0f

    .line 227
    .line 228
    invoke-static {v1, v2, v4, v3, v4}, Lc36;->n(Lox3;FFFF)Lox3;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    const/4 v2, 0x0

    .line 233
    const/4 v3, 0x2

    .line 234
    invoke-static {v1, v15, v2, v3}, Lyh3;->F(Lox3;FFI)Lox3;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    const/16 v2, 0x36

    .line 239
    .line 240
    invoke-static {v14, v12, v11, v2}, Lnm5;->a(Lxo;Lv6;Lek0;I)Lom5;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    iget-wide v3, v11, Lap1;->U:J

    .line 245
    .line 246
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    invoke-virtual {v11}, Lap1;->m()Lrx4;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-static {v11, v1}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    sget-object v5, Lyj0;->c:Lt6;

    .line 259
    .line 260
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v11}, Lap1;->f0()V

    .line 264
    .line 265
    .line 266
    iget-boolean v5, v11, Lap1;->T:Z

    .line 267
    .line 268
    sget-object v6, Lfy2;->a0:Lqn2;

    .line 269
    .line 270
    if-eqz v5, :cond_11

    .line 271
    .line 272
    invoke-virtual {v11, v6}, Lap1;->l(Lrn1;)V

    .line 273
    .line 274
    .line 275
    goto :goto_b

    .line 276
    :cond_11
    invoke-virtual {v11}, Lap1;->o0()V

    .line 277
    .line 278
    .line 279
    :goto_b
    sget-object v5, Lt6;->J:Lej0;

    .line 280
    .line 281
    invoke-static {v11, v5, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    sget-object v2, Lt6;->I:Lej0;

    .line 285
    .line 286
    invoke-static {v11, v2, v4}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    sget-object v4, Lt6;->K:Lej0;

    .line 294
    .line 295
    invoke-static {v11, v4, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    sget-object v3, Lt6;->L:Lng0;

    .line 299
    .line 300
    invoke-static {v11, v3}, Lbr7;->f(Lek0;Lng0;)V

    .line 301
    .line 302
    .line 303
    sget-object v12, Lt6;->H:Lej0;

    .line 304
    .line 305
    invoke-static {v11, v12, v1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    if-nez v8, :cond_12

    .line 309
    .line 310
    const v1, -0x5f3ebcd6

    .line 311
    .line 312
    .line 313
    invoke-virtual {v11, v1}, Lap1;->c0(I)V

    .line 314
    .line 315
    .line 316
    const/4 v1, 0x0

    .line 317
    invoke-virtual {v11, v1}, Lap1;->r(Z)V

    .line 318
    .line 319
    .line 320
    goto :goto_e

    .line 321
    :cond_12
    const v1, -0x5f3ebcd5

    .line 322
    .line 323
    .line 324
    invoke-virtual {v11, v1}, Lap1;->c0(I)V

    .line 325
    .line 326
    .line 327
    sget v18, Lxm0;->e:F

    .line 328
    .line 329
    const/16 v19, 0x0

    .line 330
    .line 331
    const/16 v22, 0x2

    .line 332
    .line 333
    sget-object v17, Llx3;->i:Llx3;

    .line 334
    .line 335
    move/from16 v20, v18

    .line 336
    .line 337
    move/from16 v21, v18

    .line 338
    .line 339
    invoke-static/range {v17 .. v22}, Lc36;->j(Lox3;FFFFI)Lox3;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    sget-object v14, Lt6;->j:Lww;

    .line 344
    .line 345
    const/4 v15, 0x0

    .line 346
    invoke-static {v14, v15}, Ly30;->c(Lw6;Z)Lvm3;

    .line 347
    .line 348
    .line 349
    move-result-object v14

    .line 350
    move-object/from16 v17, v1

    .line 351
    .line 352
    iget-wide v0, v11, Lap1;->U:J

    .line 353
    .line 354
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    invoke-virtual {v11}, Lap1;->m()Lrx4;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    move-object/from16 v15, v17

    .line 363
    .line 364
    invoke-static {v11, v15}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 365
    .line 366
    .line 367
    move-result-object v15

    .line 368
    invoke-virtual {v11}, Lap1;->f0()V

    .line 369
    .line 370
    .line 371
    iget-boolean v9, v11, Lap1;->T:Z

    .line 372
    .line 373
    if-eqz v9, :cond_13

    .line 374
    .line 375
    invoke-virtual {v11, v6}, Lap1;->l(Lrn1;)V

    .line 376
    .line 377
    .line 378
    goto :goto_c

    .line 379
    :cond_13
    invoke-virtual {v11}, Lap1;->o0()V

    .line 380
    .line 381
    .line 382
    :goto_c
    invoke-static {v11, v5, v14}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    invoke-static {v11, v2, v1}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    invoke-static {v0, v11, v4, v11, v3}, Lme1;->t(ILap1;Lej0;Lap1;Lng0;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v11, v12, v15}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    if-eqz p1, :cond_14

    .line 395
    .line 396
    iget-wide v0, v7, Lum0;->c:J

    .line 397
    .line 398
    goto :goto_d

    .line 399
    :cond_14
    iget-wide v0, v7, Lum0;->e:J

    .line 400
    .line 401
    :goto_d
    new-instance v2, Lee0;

    .line 402
    .line 403
    invoke-direct {v2, v0, v1}, Lee0;-><init>(J)V

    .line 404
    .line 405
    .line 406
    const/4 v15, 0x0

    .line 407
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-interface {v8, v2, v11, v0}, Lho1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    const/4 v0, 0x1

    .line 415
    invoke-virtual {v11, v0}, Lap1;->r(Z)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v11, v15}, Lap1;->r(Z)V

    .line 419
    .line 420
    .line 421
    :goto_e
    if-eqz p1, :cond_15

    .line 422
    .line 423
    iget-wide v0, v7, Lum0;->b:J

    .line 424
    .line 425
    :goto_f
    move-wide/from16 v20, v0

    .line 426
    .line 427
    goto :goto_10

    .line 428
    :cond_15
    iget-wide v0, v7, Lum0;->d:J

    .line 429
    .line 430
    goto :goto_f

    .line 431
    :goto_10
    sget-byte v28, Lxm0;->b:B

    .line 432
    .line 433
    sget-wide v22, Lxm0;->h:J

    .line 434
    .line 435
    sget-object v24, Lxm0;->i:Len1;

    .line 436
    .line 437
    sget-wide v30, Lxm0;->j:J

    .line 438
    .line 439
    sget-wide v26, Lxm0;->k:J

    .line 440
    .line 441
    new-instance v19, Lg17;

    .line 442
    .line 443
    const/16 v29, 0x0

    .line 444
    .line 445
    const v32, 0xfd7f78

    .line 446
    .line 447
    .line 448
    const/16 v25, 0x0

    .line 449
    .line 450
    invoke-direct/range {v19 .. v32}, Lg17;-><init>(JJLen1;Lom1;JIIJI)V

    .line 451
    .line 452
    .line 453
    new-instance v12, Lvy2;

    .line 454
    .line 455
    const/4 v0, 0x1

    .line 456
    const/high16 v15, 0x3f800000    # 1.0f

    .line 457
    .line 458
    invoke-direct {v12, v15, v0}, Lvy2;-><init>(FZ)V

    .line 459
    .line 460
    .line 461
    and-int/lit8 v1, v13, 0xe

    .line 462
    .line 463
    const/high16 v2, 0x180000

    .line 464
    .line 465
    or-int/2addr v1, v2

    .line 466
    const/16 v20, 0x3b8

    .line 467
    .line 468
    const/4 v14, 0x0

    .line 469
    const/4 v15, 0x0

    .line 470
    const/16 v16, 0x1

    .line 471
    .line 472
    const/16 v17, 0x0

    .line 473
    .line 474
    move-object/from16 v18, v11

    .line 475
    .line 476
    move-object/from16 v13, v19

    .line 477
    .line 478
    move-object/from16 v11, p0

    .line 479
    .line 480
    move/from16 v19, v1

    .line 481
    .line 482
    invoke-static/range {v11 .. v20}, Lyh3;->f(Ljava/lang/String;Lox3;Lg17;IZIILek0;II)V

    .line 483
    .line 484
    .line 485
    move-object/from16 v1, v18

    .line 486
    .line 487
    invoke-virtual {v1, v0}, Lap1;->r(Z)V

    .line 488
    .line 489
    .line 490
    goto :goto_11

    .line 491
    :cond_16
    move-object v1, v11

    .line 492
    invoke-virtual {v1}, Lap1;->W()V

    .line 493
    .line 494
    .line 495
    :goto_11
    invoke-virtual {v1}, Lap1;->u()Lm85;

    .line 496
    .line 497
    .line 498
    move-result-object v9

    .line 499
    if-eqz v9, :cond_17

    .line 500
    .line 501
    new-instance v0, Le5;

    .line 502
    .line 503
    const/4 v8, 0x5

    .line 504
    move-object/from16 v1, p0

    .line 505
    .line 506
    move/from16 v2, p1

    .line 507
    .line 508
    move-object/from16 v4, p3

    .line 509
    .line 510
    move-object/from16 v5, p4

    .line 511
    .line 512
    move-object/from16 v6, p5

    .line 513
    .line 514
    move-object v3, v7

    .line 515
    move v7, v10

    .line 516
    invoke-direct/range {v0 .. v8}, Le5;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Loo1;Ljava/lang/Object;IB)V

    .line 517
    .line 518
    .line 519
    iput-object v0, v9, Lm85;->d:Lgo1;

    .line 520
    .line 521
    :cond_17
    return-void
.end method

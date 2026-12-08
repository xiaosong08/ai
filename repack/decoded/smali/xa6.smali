.class public abstract Lxa6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lm51;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ld06;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ld06;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lm51;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, v0, v2}, Lm51;-><init>(Lrn1;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lxa6;->a:Lm51;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Ld62;FFFLox3;Lek0;I)V
    .locals 16

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p5

    .line 13
    .line 14
    check-cast v1, Lap1;

    .line 15
    .line 16
    const v5, -0xeca90e7

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v5}, Lap1;->d0(I)Lek0;

    .line 20
    .line 21
    .line 22
    move-object/from16 v13, p0

    .line 23
    .line 24
    invoke-virtual {v1, v13}, Lap1;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    const/4 v5, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v5, 0x2

    .line 33
    :goto_0
    or-int v5, p6, v5

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lap1;->d(F)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_1

    .line 40
    .line 41
    const/16 v6, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v6, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v5, v6

    .line 47
    invoke-virtual {v1, v3}, Lap1;->d(F)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    const/16 v6, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v6, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v5, v6

    .line 59
    invoke-virtual {v1, v4}, Lap1;->d(F)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_3

    .line 64
    .line 65
    const/16 v6, 0x800

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 v6, 0x400

    .line 69
    .line 70
    :goto_3
    or-int/2addr v5, v6

    .line 71
    invoke-virtual {v1, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_4

    .line 76
    .line 77
    const/16 v6, 0x4000

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    const/16 v6, 0x2000

    .line 81
    .line 82
    :goto_4
    or-int v14, v5, v6

    .line 83
    .line 84
    and-int/lit16 v5, v14, 0x2493

    .line 85
    .line 86
    const/16 v6, 0x2492

    .line 87
    .line 88
    if-eq v5, v6, :cond_5

    .line 89
    .line 90
    const/4 v5, 0x1

    .line 91
    goto :goto_5

    .line 92
    :cond_5
    const/4 v5, 0x0

    .line 93
    :goto_5
    and-int/lit8 v6, v14, 0x1

    .line 94
    .line 95
    invoke-virtual {v1, v6, v5}, Lap1;->T(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_7

    .line 100
    .line 101
    const-string v5, "status-decoration-image"

    .line 102
    .line 103
    invoke-static {v0, v5}, Lnc1;->t(Lox3;Ljava/lang/String;)Lox3;

    .line 104
    .line 105
    .line 106
    move-result-object v15

    .line 107
    const/high16 v5, 0x3f800000    # 1.0f

    .line 108
    .line 109
    cmpg-float v6, v4, v5

    .line 110
    .line 111
    sget-object v4, Llx3;->i:Llx3;

    .line 112
    .line 113
    if-nez v6, :cond_6

    .line 114
    .line 115
    move v0, v5

    .line 116
    goto :goto_6

    .line 117
    :cond_6
    const/4 v11, 0x0

    .line 118
    const v12, 0xffffc

    .line 119
    .line 120
    .line 121
    const/4 v7, 0x0

    .line 122
    const/4 v8, 0x0

    .line 123
    const/4 v9, 0x0

    .line 124
    const/4 v10, 0x0

    .line 125
    move/from16 v6, p3

    .line 126
    .line 127
    move v0, v5

    .line 128
    move/from16 v5, p3

    .line 129
    .line 130
    invoke-static/range {v4 .. v12}, Ljv2;->H(Lox3;FFFFFLxz5;ZI)Lox3;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    :goto_6
    invoke-interface {v15, v4}, Lox3;->g0(Lox3;)Lox3;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    new-instance v7, Lww;

    .line 139
    .line 140
    const/high16 v4, -0x40800000    # -1.0f

    .line 141
    .line 142
    invoke-static {v2, v4, v0}, Lj34;->F(FFF)F

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    invoke-static {v3, v4, v0}, Lj34;->F(FFF)F

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-direct {v7, v5, v0}, Lww;-><init>(FF)V

    .line 151
    .line 152
    .line 153
    and-int/lit8 v0, v14, 0xe

    .line 154
    .line 155
    or-int/lit16 v10, v0, 0x6030

    .line 156
    .line 157
    const/16 v11, 0xe0

    .line 158
    .line 159
    const/4 v5, 0x0

    .line 160
    const/4 v8, 0x0

    .line 161
    move-object v9, v1

    .line 162
    move-object v4, v13

    .line 163
    invoke-static/range {v4 .. v11}, Lkd0;->l(Ld62;Ljava/lang/String;Lox3;Lww;Lfx;Lek0;II)V

    .line 164
    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_7
    move-object v9, v1

    .line 168
    invoke-virtual {v9}, Lap1;->W()V

    .line 169
    .line 170
    .line 171
    :goto_7
    invoke-virtual {v9}, Lap1;->u()Lm85;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    if-eqz v7, :cond_8

    .line 176
    .line 177
    new-instance v0, Lwa6;

    .line 178
    .line 179
    move-object/from16 v1, p0

    .line 180
    .line 181
    move/from16 v4, p3

    .line 182
    .line 183
    move-object/from16 v5, p4

    .line 184
    .line 185
    move/from16 v6, p6

    .line 186
    .line 187
    invoke-direct/range {v0 .. v6}, Lwa6;-><init>(Ld62;FFFLox3;I)V

    .line 188
    .line 189
    .line 190
    iput-object v0, v7, Lm85;->d:Lgo1;

    .line 191
    .line 192
    :cond_8
    return-void
.end method

.method public static final b(ILek0;)Lm15;
    .locals 8

    .line 1
    sget-object v0, Lt9;->b:Lm51;

    .line 2
    .line 3
    check-cast p1, Lap1;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v3, v0

    .line 10
    check-cast v3, Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {p1}, Lqy7;->a(Lek0;)I

    .line 13
    .line 14
    .line 15
    invoke-static {v3}, Lva6;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sget-object v0, Lva6;->a:Lwu4;

    .line 20
    .line 21
    invoke-virtual {v0}, Lwu4;->g()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p1, v3, v2}, Lap1;->F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1, v1, v0}, Lap1;->F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p1, v0, v1}, Lap1;->F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const v1, -0x140a5816

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1, v0}, Lap1;->a0(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lap1;->O()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget-object v1, Ldk0;->a:Lwo;

    .line 56
    .line 57
    if-ne v0, v1, :cond_0

    .line 58
    .line 59
    const-string v0, "check"

    .line 60
    .line 61
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p1, v0}, Lap1;->l0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    move-object v5, v0

    .line 77
    check-cast v5, Lqd4;

    .line 78
    .line 79
    invoke-virtual {p1, v2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-virtual {p1, v3}, Lap1;->i(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    or-int/2addr v0, v4

    .line 88
    invoke-virtual {p1, p0}, Lap1;->e(I)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    or-int/2addr v0, v4

    .line 93
    invoke-virtual {p1}, Lap1;->O()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    if-nez v0, :cond_2

    .line 98
    .line 99
    if-ne v4, v1, :cond_1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    move-object v1, v4

    .line 103
    move v4, p0

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    :goto_0
    new-instance v1, Lc10;

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    const/4 v7, 0x1

    .line 109
    move v4, p0

    .line 110
    invoke-direct/range {v1 .. v7}, Lc10;-><init>(Ljava/lang/String;Landroid/content/Context;ILqd4;Lbn0;B)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v1}, Lap1;->l0(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :goto_1
    check-cast v1, Lgo1;

    .line 117
    .line 118
    const/4 p0, 0x0

    .line 119
    invoke-static {p1, v1, p0}, Lax3;->Q(Lek0;Lgo1;Ljava/lang/Object;)Lqd4;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-interface {v5}, Lha6;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    const/4 v1, 0x0

    .line 134
    invoke-static {v0, p1, v1}, Lh47;->b(ZLek0;I)V

    .line 135
    .line 136
    .line 137
    new-instance v0, Lm15;

    .line 138
    .line 139
    invoke-interface {p0}, Lha6;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    check-cast p0, Ld62;

    .line 144
    .line 145
    invoke-direct {v0, v4, p0}, Lm15;-><init>(ILd62;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v1}, Lap1;->r(Z)V

    .line 149
    .line 150
    .line 151
    return-object v0
.end method

.method public static final c(ILek0;)Ld62;
    .locals 3

    .line 1
    check-cast p1, Lap1;

    .line 2
    .line 3
    const v0, 0x57682517

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lap1;->c0(I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lxa6;->a:Lm51;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lm15;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget v2, v0, Lm15;->a:I

    .line 21
    .line 22
    if-lt v2, p0, :cond_0

    .line 23
    .line 24
    iget-object p0, v0, Lm15;->b:Ld62;

    .line 25
    .line 26
    :goto_0
    invoke-virtual {p1, v1}, Lap1;->r(Z)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    invoke-static {p0, p1}, Lxa6;->b(ILek0;)Lm15;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iget-object p0, p0, Lm15;->b:Ld62;

    .line 35
    .line 36
    goto :goto_0
.end method

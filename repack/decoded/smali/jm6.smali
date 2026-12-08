.class public abstract Ljm6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lm51;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lbk6;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lbk6;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lm51;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v0, v2}, Lm51;-><init>(Lrn1;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Ljm6;->a:Lm51;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Lox3;Lxz5;JJFFLi00;Lni0;Lek0;II)V
    .locals 1

    .line 1
    and-int/lit8 p11, p12, 0x1

    .line 2
    .line 3
    if-eqz p11, :cond_0

    .line 4
    .line 5
    sget-object p0, Llx3;->i:Llx3;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p11, p12, 0x2

    .line 8
    .line 9
    if-eqz p11, :cond_1

    .line 10
    .line 11
    sget-object p1, Lg30;->R:Ls02;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p11, p12, 0x8

    .line 14
    .line 15
    if-eqz p11, :cond_2

    .line 16
    .line 17
    invoke-static {p2, p3, p10}, Lrf0;->b(JLek0;)J

    .line 18
    .line 19
    .line 20
    move-result-wide p4

    .line 21
    :cond_2
    and-int/lit8 p11, p12, 0x10

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    if-eqz p11, :cond_3

    .line 25
    .line 26
    move p6, v0

    .line 27
    :cond_3
    and-int/lit8 p11, p12, 0x20

    .line 28
    .line 29
    if-eqz p11, :cond_4

    .line 30
    .line 31
    move p7, v0

    .line 32
    :cond_4
    and-int/lit8 p11, p12, 0x40

    .line 33
    .line 34
    if-eqz p11, :cond_5

    .line 35
    .line 36
    const/4 p8, 0x0

    .line 37
    :cond_5
    check-cast p10, Lap1;

    .line 38
    .line 39
    sget-object p11, Ljm6;->a:Lm51;

    .line 40
    .line 41
    invoke-virtual {p10, p11}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p12

    .line 45
    check-cast p12, Lm11;

    .line 46
    .line 47
    iget p12, p12, Lm11;->i:F

    .line 48
    .line 49
    add-float/2addr p12, p6

    .line 50
    add-float p6, p12, v0

    .line 51
    .line 52
    sget-object p12, Ljm0;->a:Lm51;

    .line 53
    .line 54
    invoke-static {p4, p5, p12}, Lme1;->i(JLm51;)Ls45;

    .line 55
    .line 56
    .line 57
    move-result-object p4

    .line 58
    new-instance p5, Lm11;

    .line 59
    .line 60
    invoke-direct {p5, p6}, Lm11;-><init>(F)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p11, p5}, Lm51;->a(Ljava/lang/Object;)Ls45;

    .line 64
    .line 65
    .line 66
    move-result-object p5

    .line 67
    filled-new-array {p4, p5}, [Ls45;

    .line 68
    .line 69
    .line 70
    move-result-object p11

    .line 71
    move-wide p4, p2

    .line 72
    move-object p3, p1

    .line 73
    new-instance p1, Lem6;

    .line 74
    .line 75
    move-object p2, p8

    .line 76
    move p8, p7

    .line 77
    move-object p7, p2

    .line 78
    move-object p2, p0

    .line 79
    invoke-direct/range {p1 .. p9}, Lem6;-><init>(Lox3;Lxz5;JFLi00;FLni0;)V

    .line 80
    .line 81
    .line 82
    const p0, 0x1923bae6

    .line 83
    .line 84
    .line 85
    invoke-static {p0, p1, p10}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const/16 p1, 0x38

    .line 90
    .line 91
    invoke-static {p11, p0, p10, p1}, Lkd0;->e([Ls45;Lgo1;Lek0;I)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public static final b(ZLrn1;Lox3;ZLxz5;JLtc4;Lni0;Lek0;II)V
    .locals 14

    .line 1
    move-object/from16 v0, p9

    .line 2
    .line 3
    move/from16 v1, p11

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x4

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    sget-object v2, Llx3;->i:Llx3;

    .line 10
    .line 11
    move-object v4, v2

    .line 12
    :goto_0
    move-wide/from16 v7, p5

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    move-object/from16 v4, p2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :goto_1
    invoke-static {v7, v8, v0}, Lrf0;->b(JLek0;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    and-int/lit16 v1, v1, 0x400

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    goto :goto_2

    .line 28
    :cond_1
    move-object/from16 v1, p7

    .line 29
    .line 30
    :goto_2
    const/4 v5, 0x0

    .line 31
    if-nez v1, :cond_3

    .line 32
    .line 33
    move-object v1, v0

    .line 34
    check-cast v1, Lap1;

    .line 35
    .line 36
    const v6, 0x5b150aa8

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v6}, Lap1;->c0(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    sget-object v9, Ldk0;->a:Lwo;

    .line 47
    .line 48
    if-ne v6, v9, :cond_2

    .line 49
    .line 50
    invoke-static {v1}, Lme1;->h(Lap1;)Ltc4;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    :cond_2
    check-cast v6, Ltc4;

    .line 55
    .line 56
    invoke-virtual {v1, v5}, Lap1;->r(Z)V

    .line 57
    .line 58
    .line 59
    move-object v5, v6

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move-object v6, v0

    .line 62
    check-cast v6, Lap1;

    .line 63
    .line 64
    const v9, -0xd93f9f1

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v9}, Lap1;->c0(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, v5}, Lap1;->r(Z)V

    .line 71
    .line 72
    .line 73
    move-object v5, v1

    .line 74
    :goto_3
    check-cast v0, Lap1;

    .line 75
    .line 76
    sget-object v1, Ljm6;->a:Lm51;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    check-cast v6, Lm11;

    .line 83
    .line 84
    iget v6, v6, Lm11;->i:F

    .line 85
    .line 86
    const/4 v9, 0x0

    .line 87
    add-float/2addr v6, v9

    .line 88
    add-float/2addr v9, v6

    .line 89
    sget-object v6, Ljm0;->a:Lm51;

    .line 90
    .line 91
    invoke-static {v2, v3, v6}, Lme1;->i(JLm51;)Ls45;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    new-instance v3, Lm11;

    .line 96
    .line 97
    invoke-direct {v3, v9}, Lm11;-><init>(F)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v3}, Lm51;->a(Ljava/lang/Object;)Ls45;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    filled-new-array {v2, v1}, [Ls45;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    new-instance v3, Lfm6;

    .line 109
    .line 110
    move v10, p0

    .line 111
    move-object v12, p1

    .line 112
    move/from16 v11, p3

    .line 113
    .line 114
    move-object/from16 v6, p4

    .line 115
    .line 116
    move-object/from16 v13, p8

    .line 117
    .line 118
    invoke-direct/range {v3 .. v13}, Lfm6;-><init>(Lox3;Ltc4;Lxz5;JFZZLrn1;Lni0;)V

    .line 119
    .line 120
    .line 121
    const p0, 0x59ed78f3

    .line 122
    .line 123
    .line 124
    invoke-static {p0, v3, v0}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    const/16 p1, 0x38

    .line 129
    .line 130
    invoke-static {v1, p0, v0, p1}, Lkd0;->e([Ls45;Lgo1;Lek0;I)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public static final c(Lrn1;Lox3;ZLxz5;JJFFLi00;Ltc4;Lni0;Lek0;II)V
    .locals 15

    .line 1
    move-object/from16 v0, p13

    .line 2
    .line 3
    move/from16 v1, p15

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x4

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    move v11, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move/from16 v11, p2

    .line 13
    .line 14
    :goto_0
    and-int/lit8 v2, v1, 0x20

    .line 15
    .line 16
    move-wide/from16 v7, p4

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-static {v7, v8, v0}, Lrf0;->b(JLek0;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-wide/from16 v2, p6

    .line 26
    .line 27
    :goto_1
    and-int/lit8 v4, v1, 0x40

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    if-eqz v4, :cond_2

    .line 31
    .line 32
    move v4, v5

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move/from16 v4, p8

    .line 35
    .line 36
    :goto_2
    and-int/lit16 v6, v1, 0x80

    .line 37
    .line 38
    if-eqz v6, :cond_3

    .line 39
    .line 40
    move v13, v5

    .line 41
    goto :goto_3

    .line 42
    :cond_3
    move/from16 v13, p9

    .line 43
    .line 44
    :goto_3
    and-int/lit16 v6, v1, 0x100

    .line 45
    .line 46
    const/4 v9, 0x0

    .line 47
    if-eqz v6, :cond_4

    .line 48
    .line 49
    move-object v10, v9

    .line 50
    goto :goto_4

    .line 51
    :cond_4
    move-object/from16 v10, p10

    .line 52
    .line 53
    :goto_4
    and-int/lit16 v1, v1, 0x200

    .line 54
    .line 55
    if-eqz v1, :cond_5

    .line 56
    .line 57
    goto :goto_5

    .line 58
    :cond_5
    move-object/from16 v9, p11

    .line 59
    .line 60
    :goto_5
    const/4 v1, 0x0

    .line 61
    move-object v6, v0

    .line 62
    check-cast v6, Lap1;

    .line 63
    .line 64
    if-nez v9, :cond_7

    .line 65
    .line 66
    const v9, -0x656457d4

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6, v9}, Lap1;->c0(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6}, Lap1;->O()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    sget-object v12, Ldk0;->a:Lwo;

    .line 77
    .line 78
    if-ne v9, v12, :cond_6

    .line 79
    .line 80
    invoke-static {v6}, Lme1;->h(Lap1;)Ltc4;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    :cond_6
    check-cast v9, Ltc4;

    .line 85
    .line 86
    :goto_6
    invoke-virtual {v6, v1}, Lap1;->r(Z)V

    .line 87
    .line 88
    .line 89
    goto :goto_7

    .line 90
    :cond_7
    const v12, 0x7899a80b

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6, v12}, Lap1;->c0(I)V

    .line 94
    .line 95
    .line 96
    goto :goto_6

    .line 97
    :goto_7
    check-cast v0, Lap1;

    .line 98
    .line 99
    sget-object v1, Ljm6;->a:Lm51;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    check-cast v6, Lm11;

    .line 106
    .line 107
    iget v6, v6, Lm11;->i:F

    .line 108
    .line 109
    add-float/2addr v6, v4

    .line 110
    add-float/2addr v6, v5

    .line 111
    sget-object v4, Ljm0;->a:Lm51;

    .line 112
    .line 113
    invoke-static {v2, v3, v4}, Lme1;->i(JLm51;)Ls45;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    new-instance v3, Lm11;

    .line 118
    .line 119
    invoke-direct {v3, v6}, Lm11;-><init>(F)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v3}, Lm51;->a(Ljava/lang/Object;)Ls45;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    filled-new-array {v2, v1}, [Ls45;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    new-instance v3, Lim6;

    .line 131
    .line 132
    move-object v12, p0

    .line 133
    move-object/from16 v4, p1

    .line 134
    .line 135
    move-object/from16 v14, p12

    .line 136
    .line 137
    move-object v5, v9

    .line 138
    move v9, v6

    .line 139
    move-object/from16 v6, p3

    .line 140
    .line 141
    invoke-direct/range {v3 .. v14}, Lim6;-><init>(Lox3;Ltc4;Lxz5;JFLi00;ZLrn1;FLni0;)V

    .line 142
    .line 143
    .line 144
    const p0, 0x329de4cf

    .line 145
    .line 146
    .line 147
    invoke-static {p0, v3, v0}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    const/16 v2, 0x38

    .line 152
    .line 153
    invoke-static {v1, p0, v0, v2}, Lkd0;->e([Ls45;Lgo1;Lek0;I)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public static final d(Lox3;Lxz5;JLi00;F)Lox3;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p5, v0

    .line 3
    .line 4
    sget-object v1, Llx3;->i:Llx3;

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    const/4 v8, 0x0

    .line 9
    const v9, 0xfe7df

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    move-object v7, p1

    .line 17
    move v5, p5

    .line 18
    invoke-static/range {v1 .. v9}, Ljv2;->H(Lox3;FFFFFLxz5;ZI)Lox3;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v7, p1

    .line 24
    move-object p1, v1

    .line 25
    :goto_0
    invoke-interface {p0, p1}, Lox3;->g0(Lox3;)Lox3;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p4, :cond_1

    .line 30
    .line 31
    iget p1, p4, Li00;->a:F

    .line 32
    .line 33
    iget-object p4, p4, Li00;->b:Ll50;

    .line 34
    .line 35
    new-instance v1, Lh00;

    .line 36
    .line 37
    invoke-direct {v1, p1, p4, v7}, Lh00;-><init>(FLl50;Lxz5;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-interface {p0, v1}, Lox3;->g0(Lox3;)Lox3;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0, p2, p3, v7}, Lg30;->q(Lox3;JLxz5;)Lox3;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0, v7}, Lfd0;->u(Lox3;Lxz5;)Lox3;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public static final e(JFLap1;)J
    .locals 3

    .line 1
    sget-object v0, Lom3;->b:Lm51;

    .line 2
    .line 3
    invoke-virtual {p3, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Llm3;

    .line 8
    .line 9
    iget-object v0, v0, Llm3;->a:Lnf0;

    .line 10
    .line 11
    sget-object v1, Lrf0;->a:Lm51;

    .line 12
    .line 13
    invoke-virtual {p3, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    check-cast p3, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    iget-wide v1, v0, Lnf0;->p:J

    .line 24
    .line 25
    invoke-static {p0, p1, v1, v2}, Lya7;->a(JJ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    if-eqz p3, :cond_0

    .line 32
    .line 33
    invoke-static {v0, p2}, Lrf0;->g(Lnf0;F)J

    .line 34
    .line 35
    .line 36
    move-result-wide p0

    .line 37
    :cond_0
    return-wide p0
.end method

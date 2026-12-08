.class public abstract Lno7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# direct methods
.method public static final a(Ljava/lang/String;Lrn1;ZLni0;Lek0;II)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object/from16 v15, p4

    .line 12
    .line 13
    check-cast v15, Lap1;

    .line 14
    .line 15
    const v0, -0x3c1ae466

    .line 16
    .line 17
    .line 18
    invoke-virtual {v15, v0}, Lap1;->d0(I)Lek0;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v15, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int v0, p5, v0

    .line 31
    .line 32
    invoke-virtual {v15, v2}, Lap1;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    const/16 v3, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v3, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v3

    .line 44
    and-int/lit8 v3, p6, 0x4

    .line 45
    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    or-int/lit16 v0, v0, 0x180

    .line 49
    .line 50
    move/from16 v4, p2

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_2
    move/from16 v4, p2

    .line 54
    .line 55
    invoke-virtual {v15, v4}, Lap1;->h(Z)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_3

    .line 60
    .line 61
    const/16 v5, 0x100

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    const/16 v5, 0x80

    .line 65
    .line 66
    :goto_2
    or-int/2addr v0, v5

    .line 67
    :goto_3
    and-int/lit16 v5, v0, 0x493

    .line 68
    .line 69
    const/16 v6, 0x492

    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v8, 0x1

    .line 73
    if-eq v5, v6, :cond_4

    .line 74
    .line 75
    move v5, v8

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    move v5, v7

    .line 78
    :goto_4
    and-int/2addr v0, v8

    .line 79
    invoke-virtual {v15, v0, v5}, Lap1;->T(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_6

    .line 84
    .line 85
    if-eqz v3, :cond_5

    .line 86
    .line 87
    move v0, v8

    .line 88
    goto :goto_5

    .line 89
    :cond_5
    move v0, v4

    .line 90
    :goto_5
    new-instance v3, Liu1;

    .line 91
    .line 92
    const/4 v4, 0x5

    .line 93
    invoke-direct {v3, v1, v2, v0, v4}, Liu1;-><init>(Ljava/lang/String;Lrn1;ZB)V

    .line 94
    .line 95
    .line 96
    const v4, 0x315fbea6

    .line 97
    .line 98
    .line 99
    invoke-static {v4, v3, v15}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    sget-object v3, Lt38;->w:Ljava/util/WeakHashMap;

    .line 104
    .line 105
    invoke-static {v15}, Lbr7;->b(Lek0;)Lt38;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    iget-object v13, v3, Lt38;->l:Lau7;

    .line 110
    .line 111
    new-instance v3, Lx48;

    .line 112
    .line 113
    move-object/from16 v5, p3

    .line 114
    .line 115
    invoke-direct {v3, v5, v7}, Lx48;-><init>(Lni0;B)V

    .line 116
    .line 117
    .line 118
    const v6, 0x2f1a49f1

    .line 119
    .line 120
    .line 121
    invoke-static {v6, v3, v15}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    const v16, 0x30000030

    .line 126
    .line 127
    .line 128
    const/16 v17, 0xfd

    .line 129
    .line 130
    const/4 v3, 0x0

    .line 131
    const/4 v5, 0x0

    .line 132
    const/4 v6, 0x0

    .line 133
    const/4 v7, 0x0

    .line 134
    const/4 v8, 0x0

    .line 135
    const-wide/16 v9, 0x0

    .line 136
    .line 137
    const-wide/16 v11, 0x0

    .line 138
    .line 139
    invoke-static/range {v3 .. v17}, Lab0;->b(Lox3;Lni0;Lgo1;Lgo1;Lgo1;IJJLv28;Lho1;Lek0;II)V

    .line 140
    .line 141
    .line 142
    move v3, v0

    .line 143
    goto :goto_6

    .line 144
    :cond_6
    invoke-virtual {v15}, Lap1;->W()V

    .line 145
    .line 146
    .line 147
    move v3, v4

    .line 148
    :goto_6
    invoke-virtual {v15}, Lap1;->u()Lm85;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    if-eqz v8, :cond_7

    .line 153
    .line 154
    new-instance v0, Ly48;

    .line 155
    .line 156
    const/4 v7, 0x0

    .line 157
    move-object/from16 v4, p3

    .line 158
    .line 159
    move/from16 v5, p5

    .line 160
    .line 161
    move/from16 v6, p6

    .line 162
    .line 163
    invoke-direct/range {v0 .. v7}, Ly48;-><init>(Ljava/lang/String;Lrn1;ZLni0;IIB)V

    .line 164
    .line 165
    .line 166
    iput-object v0, v8, Lm85;->d:Lgo1;

    .line 167
    .line 168
    :cond_7
    return-void
.end method

.method public static final b(Lni0;Lek0;I)V
    .locals 9

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lap1;

    .line 3
    .line 4
    const p1, -0x38c19b61

    .line 5
    .line 6
    .line 7
    invoke-virtual {v5, p1}, Lap1;->d0(I)Lek0;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p1, p2, 0x3

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v0, 0x2

    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move p1, v8

    .line 19
    :goto_0
    and-int/lit8 v0, p2, 0x1

    .line 20
    .line 21
    invoke-virtual {v5, v0, p1}, Lap1;->T(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    sget-object p1, Llx3;->i:Llx3;

    .line 28
    .line 29
    const/high16 v0, 0x3f800000    # 1.0f

    .line 30
    .line 31
    invoke-static {p1, v0}, Lc36;->c(Lox3;F)Lox3;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance p1, Lx48;

    .line 36
    .line 37
    const/16 v1, 0x18

    .line 38
    .line 39
    invoke-direct {p1, p0, v1}, Lx48;-><init>(Lni0;B)V

    .line 40
    .line 41
    .line 42
    const v1, 0x4adbf911    # 7208072.5f

    .line 43
    .line 44
    .line 45
    invoke-static {v1, p1, v5}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const v6, 0x30006

    .line 50
    .line 51
    .line 52
    const/16 v7, 0x1e

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    const/4 v2, 0x0

    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-static/range {v0 .. v7}, Lji2;->d(Lox3;Lxz5;Lb90;Ld90;Lni0;Lek0;II)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-virtual {v5}, Lap1;->W()V

    .line 62
    .line 63
    .line 64
    :goto_1
    invoke-virtual {v5}, Lap1;->u()Lm85;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    new-instance v0, Lz48;

    .line 71
    .line 72
    invoke-direct {v0, p0, p2, v8}, Lz48;-><init>(Lni0;IB)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p1, Lm85;->d:Lgo1;

    .line 76
    .line 77
    :cond_2
    return-void
.end method

.method public static final c(Ljava/util/List;Lek0;I)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Lap1;

    .line 5
    .line 6
    const v0, -0x68dd32d9

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lap1;->d0(I)Lek0;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x2

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    or-int/2addr v0, p2

    .line 23
    and-int/lit8 v2, v0, 0x3

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x1

    .line 27
    if-eq v2, v1, :cond_1

    .line 28
    .line 29
    move v1, v4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v1, v3

    .line 32
    :goto_1
    and-int/2addr v0, v4

    .line 33
    invoke-virtual {p1, v0, v1}, Lap1;->T(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x6

    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {p1}, Lap1;->u()Lm85;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_5

    .line 51
    .line 52
    new-instance v0, Lux2;

    .line 53
    .line 54
    const/16 v1, 0x8

    .line 55
    .line 56
    invoke-direct {v0, p0, p2, v1}, Lux2;-><init>(Ljava/util/List;IB)V

    .line 57
    .line 58
    .line 59
    :goto_2
    iput-object v0, p1, Lm85;->d:Lgo1;

    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    new-array v0, v3, [Ljava/lang/Object;

    .line 63
    .line 64
    invoke-virtual {p1}, Lap1;->O()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    sget-object v4, Ldk0;->a:Lwo;

    .line 69
    .line 70
    if-ne v2, v4, :cond_3

    .line 71
    .line 72
    new-instance v2, Lpr7;

    .line 73
    .line 74
    const/16 v4, 0x15

    .line 75
    .line 76
    invoke-direct {v2, v4}, Lpr7;-><init>(B)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    check-cast v2, Lrn1;

    .line 83
    .line 84
    const/16 v4, 0x30

    .line 85
    .line 86
    invoke-static {v0, v2, p1, v4}, Lax3;->V([Ljava/lang/Object;Lrn1;Lek0;I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lqd4;

    .line 91
    .line 92
    new-instance v2, La58;

    .line 93
    .line 94
    invoke-direct {v2, v3, v0, p0}, La58;-><init>(BLqd4;Ljava/util/List;)V

    .line 95
    .line 96
    .line 97
    const v0, -0x31fd7736

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v2, p1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v0, p1, v1}, Lno7;->b(Lni0;Lek0;I)V

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_4
    invoke-virtual {p1}, Lap1;->W()V

    .line 109
    .line 110
    .line 111
    :goto_3
    invoke-virtual {p1}, Lap1;->u()Lm85;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-eqz p1, :cond_5

    .line 116
    .line 117
    new-instance v0, Lux2;

    .line 118
    .line 119
    invoke-direct {v0, p0, p2, v1}, Lux2;-><init>(Ljava/util/List;IB)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    return-void
.end method

.method public static d(IZ[B)Ljava/lang/Integer;
    .locals 2

    .line 1
    invoke-static {p0, p2}, Lfp5;->i0(I[B)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    long-to-int p2, v0

    .line 6
    const/high16 v0, -0x4000000

    .line 7
    .line 8
    and-int/2addr v0, p2

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/high16 p1, -0x6c000000

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/high16 p1, 0x14000000

    .line 15
    .line 16
    :goto_0
    if-eq v0, p1, :cond_1

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :cond_1
    const p1, 0x3ffffff

    .line 21
    .line 22
    .line 23
    and-int/2addr p1, p2

    .line 24
    int-to-long p1, p1

    .line 25
    const/16 v0, 0x1a

    .line 26
    .line 27
    invoke-static {p1, p2, v0}, Lfp5;->i1(JI)J

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    const-wide/16 v0, 0x4

    .line 32
    .line 33
    mul-long/2addr p1, v0

    .line 34
    long-to-int p1, p1

    .line 35
    add-int/2addr p0, p1

    .line 36
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public static e(I[B)Ljava/lang/Integer;
    .locals 4

    .line 1
    invoke-static {p0, p1}, Lfp5;->i0(I[B)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    long-to-int p1, v0

    .line 6
    const v0, -0xfffff0

    .line 7
    .line 8
    .line 9
    and-int/2addr v0, p1

    .line 10
    const/high16 v1, 0x54000000

    .line 11
    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/high16 v0, 0x7e000000

    .line 15
    .line 16
    and-int/2addr v0, p1

    .line 17
    const/high16 v1, 0x34000000

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/high16 v1, 0x36000000

    .line 23
    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    const/16 v0, 0xe

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return-object p0

    .line 31
    :cond_2
    :goto_0
    const/16 v0, 0x13

    .line 32
    .line 33
    :goto_1
    ushr-int/lit8 p1, p1, 0x5

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    shl-int v2, v1, v0

    .line 37
    .line 38
    sub-int/2addr v2, v1

    .line 39
    and-int/2addr p1, v2

    .line 40
    int-to-long v1, p1

    .line 41
    invoke-static {v1, v2, v0}, Lfp5;->i1(JI)J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    const-wide/16 v2, 0x4

    .line 46
    .line 47
    mul-long/2addr v0, v2

    .line 48
    long-to-int p1, v0

    .line 49
    add-int/2addr p0, p1

    .line 50
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public static final f(Landroid/view/View;)Lao4;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :goto_0
    const/4 v0, 0x0

    .line 5
    if-eqz p0, :cond_3

    .line 6
    .line 7
    const v1, 0x7f07006b

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    instance-of v2, v1, Lao4;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    check-cast v1, Lao4;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    move-object v1, v0

    .line 22
    :goto_1
    if-eqz v1, :cond_1

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_1
    invoke-static {p0}, Lgl7;->h(Landroid/view/View;)Landroid/view/ViewParent;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    instance-of v1, p0, Landroid/view/View;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    check-cast p0, Landroid/view/View;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move-object p0, v0

    .line 37
    goto :goto_0

    .line 38
    :cond_3
    return-object v0
.end method

.method public static final g(II)I
    .locals 0

    .line 1
    shr-int/2addr p0, p1

    .line 2
    and-int/lit8 p0, p0, 0x1f

    .line 3
    .line 4
    return p0
.end method

.method public static h(III[B)Ljava/lang/Integer;
    .locals 9

    .line 1
    const/4 v0, 0x4

    .line 2
    sub-int/2addr p1, v0

    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    if-lt p1, p0, :cond_f

    .line 6
    .line 7
    invoke-static {p1, p3}, Lfp5;->i0(I[B)J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    long-to-int v3, v3

    .line 12
    const v4, -0x29a0fc40

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    if-ne v3, v4, :cond_4

    .line 17
    .line 18
    invoke-static {p0, p1}, Lj34;->Y0(II)Lsg2;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v3, v0}, Lj34;->S0(Lsg2;I)Lqg2;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    new-instance v4, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Lqg2;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    :cond_0
    :goto_1
    move-object v6, v3

    .line 36
    check-cast v6, Lrg2;

    .line 37
    .line 38
    iget-boolean v6, v6, Lrg2;->k:Z

    .line 39
    .line 40
    if-eqz v6, :cond_2

    .line 41
    .line 42
    move-object v6, v3

    .line 43
    check-cast v6, Llg2;

    .line 44
    .line 45
    invoke-virtual {v6}, Llg2;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    move-object v7, v6

    .line 50
    check-cast v7, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    invoke-static {v7, p3}, Lno7;->e(I[B)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    add-int/lit8 v8, p1, 0x4

    .line 61
    .line 62
    if-nez v7, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-ne v7, v8, :cond_0

    .line 70
    .line 71
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eq p1, v5, :cond_3

    .line 80
    .line 81
    goto/16 :goto_4

    .line 82
    .line 83
    :cond_3
    invoke-static {v4}, Lwd0;->M0(Ljava/util/List;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Ljava/lang/Number;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    sub-int/2addr p1, v0

    .line 94
    goto :goto_0

    .line 95
    :cond_4
    and-int/lit8 v4, v3, 0x1f

    .line 96
    .line 97
    ushr-int/lit8 v6, v3, 0x5

    .line 98
    .line 99
    and-int/lit8 v6, v6, 0x1f

    .line 100
    .line 101
    const v7, -0x1f0020

    .line 102
    .line 103
    .line 104
    and-int/2addr v7, v3

    .line 105
    const v8, -0x55fffc20

    .line 106
    .line 107
    .line 108
    if-ne v7, v8, :cond_5

    .line 109
    .line 110
    if-ne v4, p2, :cond_5

    .line 111
    .line 112
    ushr-int/lit8 p2, v3, 0x10

    .line 113
    .line 114
    and-int/lit8 p2, p2, 0x1f

    .line 115
    .line 116
    goto/16 :goto_3

    .line 117
    .line 118
    :cond_5
    const/high16 v7, -0x400000

    .line 119
    .line 120
    and-int/2addr v7, v3

    .line 121
    const/high16 v8, -0x6f000000

    .line 122
    .line 123
    if-ne v7, v8, :cond_6

    .line 124
    .line 125
    if-ne v4, p2, :cond_6

    .line 126
    .line 127
    ushr-int/lit8 p2, v3, 0xa

    .line 128
    .line 129
    and-int/lit16 p2, p2, 0xfff

    .line 130
    .line 131
    add-int/2addr v2, p2

    .line 132
    move p2, v6

    .line 133
    goto/16 :goto_3

    .line 134
    .line 135
    :cond_6
    const/high16 v7, -0x4000000

    .line 136
    .line 137
    and-int/2addr v7, v3

    .line 138
    const/high16 v8, -0x6c000000

    .line 139
    .line 140
    if-ne v7, v8, :cond_7

    .line 141
    .line 142
    const/16 v3, 0x13

    .line 143
    .line 144
    if-ge p2, v3, :cond_e

    .line 145
    .line 146
    goto/16 :goto_4

    .line 147
    .line 148
    :cond_7
    const/high16 v7, 0xa000000

    .line 149
    .line 150
    and-int/2addr v7, v3

    .line 151
    const/high16 v8, 0x8000000

    .line 152
    .line 153
    if-ne v7, v8, :cond_c

    .line 154
    .line 155
    const/high16 v7, 0x3a000000

    .line 156
    .line 157
    and-int/2addr v7, v3

    .line 158
    const/high16 v8, 0x28000000

    .line 159
    .line 160
    if-ne v7, v8, :cond_8

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_8
    move v5, v1

    .line 164
    :goto_2
    const/high16 v7, 0x400000

    .line 165
    .line 166
    and-int/2addr v7, v3

    .line 167
    if-eqz v7, :cond_9

    .line 168
    .line 169
    if-eq v4, p2, :cond_10

    .line 170
    .line 171
    if-eqz v5, :cond_9

    .line 172
    .line 173
    ushr-int/lit8 v4, v3, 0xa

    .line 174
    .line 175
    and-int/lit8 v4, v4, 0x1f

    .line 176
    .line 177
    if-ne v4, p2, :cond_9

    .line 178
    .line 179
    goto/16 :goto_4

    .line 180
    .line 181
    :cond_9
    if-ne v6, p2, :cond_a

    .line 182
    .line 183
    const v4, -0x1ff400

    .line 184
    .line 185
    .line 186
    and-int/2addr v4, v3

    .line 187
    const v7, -0x7bff400

    .line 188
    .line 189
    .line 190
    if-ne v4, v7, :cond_a

    .line 191
    .line 192
    ushr-int/lit8 v3, v3, 0xc

    .line 193
    .line 194
    and-int/lit16 v3, v3, 0x1ff

    .line 195
    .line 196
    int-to-long v3, v3

    .line 197
    const/16 v5, 0x9

    .line 198
    .line 199
    invoke-static {v3, v4, v5}, Lfp5;->i1(JI)J

    .line 200
    .line 201
    .line 202
    move-result-wide v3

    .line 203
    long-to-int v3, v3

    .line 204
    add-int/2addr v2, v3

    .line 205
    goto :goto_3

    .line 206
    :cond_a
    if-ne v6, p2, :cond_e

    .line 207
    .line 208
    const/high16 v4, 0x1000000

    .line 209
    .line 210
    if-eqz v5, :cond_b

    .line 211
    .line 212
    const/high16 v6, 0x1800000

    .line 213
    .line 214
    and-int/2addr v6, v3

    .line 215
    if-ne v6, v4, :cond_10

    .line 216
    .line 217
    :cond_b
    if-nez v5, :cond_e

    .line 218
    .line 219
    and-int/2addr v4, v3

    .line 220
    if-nez v4, :cond_e

    .line 221
    .line 222
    and-int/lit16 v3, v3, 0x400

    .line 223
    .line 224
    if-eqz v3, :cond_e

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_c
    const/high16 v5, 0x7c000000

    .line 228
    .line 229
    and-int/2addr v5, v3

    .line 230
    const/high16 v6, 0x14000000

    .line 231
    .line 232
    if-eq v5, v6, :cond_e

    .line 233
    .line 234
    const v5, -0xfffff0

    .line 235
    .line 236
    .line 237
    and-int/2addr v5, v3

    .line 238
    const/high16 v6, 0x54000000

    .line 239
    .line 240
    if-eq v5, v6, :cond_e

    .line 241
    .line 242
    const/high16 v5, 0x34000000

    .line 243
    .line 244
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    const/high16 v6, 0x36000000

    .line 249
    .line 250
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    filled-new-array {v5, v6}, [Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-static {v5}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    const/high16 v6, 0x7e000000

    .line 263
    .line 264
    and-int/2addr v3, v6

    .line 265
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-eqz v3, :cond_d

    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_d
    if-ne v4, p2, :cond_e

    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_e
    :goto_3
    add-int/lit8 p1, p1, -0x4

    .line 280
    .line 281
    goto/16 :goto_0

    .line 282
    .line 283
    :cond_f
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    if-nez p2, :cond_10

    .line 288
    .line 289
    if-ltz v2, :cond_10

    .line 290
    .line 291
    const/16 p1, 0x101

    .line 292
    .line 293
    if-ge v2, p1, :cond_10

    .line 294
    .line 295
    return-object p0

    .line 296
    :cond_10
    :goto_4
    const/4 p0, 0x0

    .line 297
    return-object p0
.end method

.method public static i([BLyh7;Ljava/lang/Integer;)Lmo7;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "load_module"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lno7;->n(Lyh7;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v1, v2}, Lyh7;->b(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v3, :cond_35

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-static {v2, v0}, Lfp5;->i0(I[B)J

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    long-to-int v5, v5

    .line 27
    const v6, -0x2afcdcc1

    .line 28
    .line 29
    .line 30
    if-eq v5, v6, :cond_1

    .line 31
    .line 32
    const v6, -0x2afcdce1

    .line 33
    .line 34
    .line 35
    if-ne v5, v6, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v6, 0x0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    const/4 v6, 0x1

    .line 41
    :goto_1
    const/4 v9, 0x4

    .line 42
    if-nez v6, :cond_3

    .line 43
    .line 44
    const v10, -0x2afcdba1

    .line 45
    .line 46
    .line 47
    if-ne v5, v10, :cond_2

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/4 v5, 0x0

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    :goto_2
    move v5, v9

    .line 53
    :goto_3
    add-int v11, v2, v5

    .line 54
    .line 55
    if-eqz p2, :cond_4

    .line 56
    .line 57
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    :goto_4
    move v12, v5

    .line 62
    goto :goto_5

    .line 63
    :cond_4
    invoke-static {v11, v0}, Lfp5;->i0(I[B)J

    .line 64
    .line 65
    .line 66
    move-result-wide v12

    .line 67
    long-to-int v5, v12

    .line 68
    goto :goto_4

    .line 69
    :goto_5
    const v5, -0x3ffc01

    .line 70
    .line 71
    .line 72
    and-int/2addr v5, v12

    .line 73
    const v10, -0x2efffc01

    .line 74
    .line 75
    .line 76
    if-eq v5, v10, :cond_6

    .line 77
    .line 78
    const v13, -0x3f8001

    .line 79
    .line 80
    .line 81
    and-int/2addr v13, v12

    .line 82
    const v14, -0x567f8403

    .line 83
    .line 84
    .line 85
    if-ne v13, v14, :cond_5

    .line 86
    .line 87
    goto :goto_6

    .line 88
    :cond_5
    const-string v0, "INSTALLER_VR_LOADER_PROLOGUE"

    .line 89
    .line 90
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-object v4

    .line 94
    :cond_6
    :goto_6
    add-int/lit8 v13, v3, -0x3

    .line 95
    .line 96
    invoke-static {v2, v13}, Lj34;->Y0(II)Lsg2;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    invoke-static {v13, v9}, Lj34;->S0(Lsg2;I)Lqg2;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    new-instance v14, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v13}, Lqg2;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    :goto_7
    move-object v15, v13

    .line 114
    check-cast v15, Lrg2;

    .line 115
    .line 116
    iget-boolean v15, v15, Lrg2;->k:Z

    .line 117
    .line 118
    if-eqz v15, :cond_8

    .line 119
    .line 120
    move-object v15, v13

    .line 121
    check-cast v15, Llg2;

    .line 122
    .line 123
    invoke-virtual {v15}, Llg2;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v15

    .line 127
    move-object/from16 v16, v15

    .line 128
    .line 129
    check-cast v16, Ljava/lang/Number;

    .line 130
    .line 131
    move-object/from16 v17, v4

    .line 132
    .line 133
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    invoke-static {v4, v0}, Lfp5;->i0(I[B)J

    .line 138
    .line 139
    .line 140
    move-result-wide v7

    .line 141
    long-to-int v4, v7

    .line 142
    const v7, -0x29a0fc40

    .line 143
    .line 144
    .line 145
    if-ne v4, v7, :cond_7

    .line 146
    .line 147
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    :cond_7
    move-object/from16 v4, v17

    .line 151
    .line 152
    goto :goto_7

    .line 153
    :cond_8
    move-object/from16 v17, v4

    .line 154
    .line 155
    if-eqz v6, :cond_d

    .line 156
    .line 157
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    const/4 v6, 0x0

    .line 162
    :goto_8
    if-ge v6, v4, :cond_b

    .line 163
    .line 164
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    add-int/lit8 v6, v6, 0x1

    .line 169
    .line 170
    move-object v8, v7

    .line 171
    check-cast v8, Ljava/lang/Number;

    .line 172
    .line 173
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    if-lt v8, v9, :cond_9

    .line 178
    .line 179
    const v13, -0x2afcdc41

    .line 180
    .line 181
    .line 182
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    const v15, -0x2afcdc61

    .line 187
    .line 188
    .line 189
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v15

    .line 193
    filled-new-array {v13, v15}, [Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v13

    .line 197
    invoke-static {v13}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    add-int/lit8 v8, v8, -0x4

    .line 202
    .line 203
    move v15, v9

    .line 204
    invoke-static {v8, v0}, Lfp5;->i0(I[B)J

    .line 205
    .line 206
    .line 207
    move-result-wide v9

    .line 208
    long-to-int v8, v9

    .line 209
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    invoke-interface {v13, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    if-eqz v8, :cond_a

    .line 218
    .line 219
    goto :goto_9

    .line 220
    :cond_9
    move v15, v9

    .line 221
    :cond_a
    move v9, v15

    .line 222
    const v10, -0x2efffc01

    .line 223
    .line 224
    .line 225
    goto :goto_8

    .line 226
    :cond_b
    move v15, v9

    .line 227
    move-object/from16 v7, v17

    .line 228
    .line 229
    :goto_9
    check-cast v7, Ljava/lang/Integer;

    .line 230
    .line 231
    if-eqz v7, :cond_c

    .line 232
    .line 233
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    sub-int/2addr v4, v15

    .line 238
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    goto :goto_a

    .line 243
    :cond_c
    move-object/from16 v4, v17

    .line 244
    .line 245
    goto :goto_a

    .line 246
    :cond_d
    move v15, v9

    .line 247
    invoke-static {v14}, Lwd0;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    check-cast v4, Ljava/lang/Integer;

    .line 252
    .line 253
    :goto_a
    if-eqz v4, :cond_34

    .line 254
    .line 255
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    sub-int/2addr v6, v15

    .line 260
    invoke-static {v6, v0}, Lfp5;->i0(I[B)J

    .line 261
    .line 262
    .line 263
    move-result-wide v6

    .line 264
    long-to-int v6, v6

    .line 265
    const/4 v7, 0x7

    .line 266
    const v8, -0x2efffc01

    .line 267
    .line 268
    .line 269
    if-ne v5, v8, :cond_e

    .line 270
    .line 271
    const/high16 v5, 0x40000000    # 2.0f

    .line 272
    .line 273
    xor-int/2addr v5, v12

    .line 274
    if-ne v6, v5, :cond_33

    .line 275
    .line 276
    goto :goto_b

    .line 277
    :cond_e
    ushr-int/lit8 v5, v12, 0xf

    .line 278
    .line 279
    and-int/lit8 v5, v5, 0x7f

    .line 280
    .line 281
    int-to-long v8, v5

    .line 282
    invoke-static {v8, v9, v7}, Lfp5;->i1(JI)J

    .line 283
    .line 284
    .line 285
    move-result-wide v8

    .line 286
    const-wide/16 v13, 0x8

    .line 287
    .line 288
    mul-long/2addr v8, v13

    .line 289
    long-to-int v5, v8

    .line 290
    neg-int v5, v5

    .line 291
    if-lez v5, :cond_33

    .line 292
    .line 293
    div-int/lit8 v5, v5, 0x8

    .line 294
    .line 295
    shl-int/lit8 v5, v5, 0xf

    .line 296
    .line 297
    const v8, -0x573f8403

    .line 298
    .line 299
    .line 300
    or-int/2addr v5, v8

    .line 301
    if-ne v6, v5, :cond_33

    .line 302
    .line 303
    :goto_b
    add-int/lit8 v5, v3, -0x20

    .line 304
    .line 305
    add-int/lit16 v6, v2, 0x180

    .line 306
    .line 307
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    invoke-static {v2, v5}, Lj34;->Y0(II)Lsg2;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    invoke-static {v5, v15}, Lj34;->S0(Lsg2;I)Lqg2;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    new-instance v6, Ljava/util/ArrayList;

    .line 320
    .line 321
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v5}, Lqg2;->iterator()Ljava/util/Iterator;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    :goto_c
    move-object v8, v5

    .line 329
    check-cast v8, Lrg2;

    .line 330
    .line 331
    iget-boolean v8, v8, Lrg2;->k:Z

    .line 332
    .line 333
    const/high16 v9, -0x6c00000

    .line 334
    .line 335
    if-eqz v8, :cond_1d

    .line 336
    .line 337
    move-object v8, v5

    .line 338
    check-cast v8, Llg2;

    .line 339
    .line 340
    invoke-virtual {v8}, Llg2;->nextInt()I

    .line 341
    .line 342
    .line 343
    move-result v8

    .line 344
    invoke-static {v8, v0}, Lfp5;->i0(I[B)J

    .line 345
    .line 346
    .line 347
    move-result-wide v13

    .line 348
    long-to-int v10, v13

    .line 349
    add-int/lit8 v13, v8, 0x4

    .line 350
    .line 351
    invoke-static {v13, v0}, Lfp5;->i0(I[B)J

    .line 352
    .line 353
    .line 354
    move-result-wide v13

    .line 355
    long-to-int v13, v13

    .line 356
    add-int/lit8 v14, v8, 0x8

    .line 357
    .line 358
    move/from16 p2, v7

    .line 359
    .line 360
    move/from16 v18, v8

    .line 361
    .line 362
    invoke-static {v14, v0}, Lfp5;->i0(I[B)J

    .line 363
    .line 364
    .line 365
    move-result-wide v7

    .line 366
    long-to-int v7, v7

    .line 367
    const/high16 v8, -0x400000

    .line 368
    .line 369
    and-int v14, v10, v8

    .line 370
    .line 371
    if-ne v14, v9, :cond_1b

    .line 372
    .line 373
    ushr-int/lit8 v14, v13, 0x5

    .line 374
    .line 375
    and-int/lit8 v14, v14, 0x1f

    .line 376
    .line 377
    move/from16 v19, v8

    .line 378
    .line 379
    and-int/lit8 v8, v10, 0x1f

    .line 380
    .line 381
    if-ne v14, v8, :cond_1b

    .line 382
    .line 383
    const v8, -0xfffff0

    .line 384
    .line 385
    .line 386
    and-int/2addr v8, v7

    .line 387
    const/high16 v14, 0x54000000

    .line 388
    .line 389
    if-ne v8, v14, :cond_1b

    .line 390
    .line 391
    and-int/lit16 v8, v13, -0x3e1

    .line 392
    .line 393
    const v13, -0xeff03e1

    .line 394
    .line 395
    .line 396
    const/16 v14, 0x9

    .line 397
    .line 398
    if-ne v8, v13, :cond_f

    .line 399
    .line 400
    and-int/lit8 v13, v7, 0xf

    .line 401
    .line 402
    if-eq v13, v14, :cond_10

    .line 403
    .line 404
    :cond_f
    const v13, -0xefeffe1

    .line 405
    .line 406
    .line 407
    if-ne v8, v13, :cond_1b

    .line 408
    .line 409
    and-int/lit8 v7, v7, 0xf

    .line 410
    .line 411
    const/4 v8, 0x3

    .line 412
    if-eq v7, v8, :cond_10

    .line 413
    .line 414
    goto/16 :goto_15

    .line 415
    .line 416
    :cond_10
    ushr-int/lit8 v7, v10, 0x5

    .line 417
    .line 418
    and-int/lit8 v7, v7, 0x1f

    .line 419
    .line 420
    move/from16 v8, v18

    .line 421
    .line 422
    invoke-static {v2, v8, v7, v0}, Lno7;->h(III[B)Ljava/lang/Integer;

    .line 423
    .line 424
    .line 425
    move-result-object v7

    .line 426
    if-eqz v7, :cond_1b

    .line 427
    .line 428
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 429
    .line 430
    .line 431
    move-result v7

    .line 432
    ushr-int/lit8 v10, v10, 0xa

    .line 433
    .line 434
    and-int/lit16 v10, v10, 0xfff

    .line 435
    .line 436
    mul-int/lit8 v10, v10, 0x8

    .line 437
    .line 438
    add-int/2addr v10, v7

    .line 439
    new-instance v7, Lsg2;

    .line 440
    .line 441
    add-int/lit8 v13, v8, 0xc

    .line 442
    .line 443
    add-int/lit8 v8, v8, 0x14

    .line 444
    .line 445
    const/4 v15, 0x1

    .line 446
    invoke-direct {v7, v13, v8, v15}, Lqg2;-><init>(III)V

    .line 447
    .line 448
    .line 449
    const/4 v15, 0x4

    .line 450
    invoke-static {v7, v15}, Lj34;->S0(Lsg2;I)Lqg2;

    .line 451
    .line 452
    .line 453
    move-result-object v7

    .line 454
    new-instance v8, Ljava/util/ArrayList;

    .line 455
    .line 456
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v7}, Lqg2;->iterator()Ljava/util/Iterator;

    .line 460
    .line 461
    .line 462
    move-result-object v7

    .line 463
    :goto_d
    move-object v13, v7

    .line 464
    check-cast v13, Lrg2;

    .line 465
    .line 466
    iget-boolean v13, v13, Lrg2;->k:Z

    .line 467
    .line 468
    if-eqz v13, :cond_19

    .line 469
    .line 470
    move-object v13, v7

    .line 471
    check-cast v13, Llg2;

    .line 472
    .line 473
    invoke-virtual {v13}, Llg2;->nextInt()I

    .line 474
    .line 475
    .line 476
    move-result v13

    .line 477
    invoke-static {v13, v0}, Lfp5;->i0(I[B)J

    .line 478
    .line 479
    .line 480
    move-result-wide v14

    .line 481
    long-to-int v14, v14

    .line 482
    and-int v15, v14, v19

    .line 483
    .line 484
    if-ne v15, v9, :cond_11

    .line 485
    .line 486
    const/4 v15, 0x1

    .line 487
    goto :goto_e

    .line 488
    :cond_11
    const/4 v15, 0x0

    .line 489
    :goto_e
    const v20, -0x1ff400

    .line 490
    .line 491
    .line 492
    and-int v9, v14, v20

    .line 493
    .line 494
    move/from16 v20, v3

    .line 495
    .line 496
    const v3, -0x7bff400

    .line 497
    .line 498
    .line 499
    if-ne v9, v3, :cond_12

    .line 500
    .line 501
    const/4 v3, 0x1

    .line 502
    goto :goto_f

    .line 503
    :cond_12
    const/4 v3, 0x0

    .line 504
    :goto_f
    if-nez v15, :cond_14

    .line 505
    .line 506
    if-eqz v3, :cond_13

    .line 507
    .line 508
    goto :goto_10

    .line 509
    :cond_13
    move-object v9, v4

    .line 510
    goto :goto_12

    .line 511
    :cond_14
    :goto_10
    add-int/lit8 v3, v13, 0x4

    .line 512
    .line 513
    move-object v9, v4

    .line 514
    invoke-static {v3, v0}, Lfp5;->i0(I[B)J

    .line 515
    .line 516
    .line 517
    move-result-wide v3

    .line 518
    long-to-int v3, v3

    .line 519
    and-int/lit8 v3, v3, -0x20

    .line 520
    .line 521
    const v4, 0x5288afe0

    .line 522
    .line 523
    .line 524
    if-ne v3, v4, :cond_17

    .line 525
    .line 526
    add-int/lit8 v3, v13, 0x8

    .line 527
    .line 528
    invoke-static {v3, v0}, Lfp5;->i0(I[B)J

    .line 529
    .line 530
    .line 531
    move-result-wide v3

    .line 532
    long-to-int v3, v3

    .line 533
    and-int/lit8 v3, v3, -0x20

    .line 534
    .line 535
    const v4, 0x72a8c980

    .line 536
    .line 537
    .line 538
    if-ne v3, v4, :cond_17

    .line 539
    .line 540
    add-int/lit8 v3, v13, 0xc

    .line 541
    .line 542
    invoke-static {v3, v0}, Lfp5;->i0(I[B)J

    .line 543
    .line 544
    .line 545
    move-result-wide v3

    .line 546
    long-to-int v3, v3

    .line 547
    and-int/lit8 v3, v3, -0x20

    .line 548
    .line 549
    and-int/lit8 v4, v14, 0x1f

    .line 550
    .line 551
    shl-int/lit8 v4, v4, 0x5

    .line 552
    .line 553
    const/high16 v22, -0x46c00000

    .line 554
    .line 555
    or-int v4, v4, v22

    .line 556
    .line 557
    if-eq v3, v4, :cond_15

    .line 558
    .line 559
    goto :goto_12

    .line 560
    :cond_15
    ushr-int/lit8 v3, v14, 0x5

    .line 561
    .line 562
    and-int/lit8 v3, v3, 0x1f

    .line 563
    .line 564
    invoke-static {v2, v13, v3, v0}, Lno7;->h(III[B)Ljava/lang/Integer;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    if-eqz v3, :cond_17

    .line 569
    .line 570
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 571
    .line 572
    .line 573
    move-result v3

    .line 574
    if-eqz v15, :cond_16

    .line 575
    .line 576
    ushr-int/lit8 v4, v14, 0xa

    .line 577
    .line 578
    and-int/lit16 v4, v4, 0xfff

    .line 579
    .line 580
    mul-int/lit8 v4, v4, 0x8

    .line 581
    .line 582
    move v13, v4

    .line 583
    const/16 v4, 0x9

    .line 584
    .line 585
    goto :goto_11

    .line 586
    :cond_16
    ushr-int/lit8 v4, v14, 0xc

    .line 587
    .line 588
    and-int/lit16 v4, v4, 0x1ff

    .line 589
    .line 590
    int-to-long v13, v4

    .line 591
    const/16 v4, 0x9

    .line 592
    .line 593
    invoke-static {v13, v14, v4}, Lfp5;->i1(JI)J

    .line 594
    .line 595
    .line 596
    move-result-wide v13

    .line 597
    long-to-int v13, v13

    .line 598
    :goto_11
    add-int/2addr v3, v13

    .line 599
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    goto :goto_13

    .line 604
    :cond_17
    :goto_12
    const/16 v4, 0x9

    .line 605
    .line 606
    move-object/from16 v3, v17

    .line 607
    .line 608
    :goto_13
    if-eqz v3, :cond_18

    .line 609
    .line 610
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    :cond_18
    move v14, v4

    .line 614
    move-object v4, v9

    .line 615
    move/from16 v3, v20

    .line 616
    .line 617
    const/high16 v9, -0x6c00000

    .line 618
    .line 619
    goto/16 :goto_d

    .line 620
    .line 621
    :cond_19
    move/from16 v20, v3

    .line 622
    .line 623
    move-object v9, v4

    .line 624
    invoke-static {v8}, Lwd0;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 625
    .line 626
    .line 627
    move-result-object v3

    .line 628
    invoke-static {v3}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    invoke-static {v3}, Lwd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v3

    .line 636
    check-cast v3, Ljava/lang/Integer;

    .line 637
    .line 638
    if-eqz v3, :cond_1a

    .line 639
    .line 640
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 641
    .line 642
    .line 643
    move-result v3

    .line 644
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 649
    .line 650
    .line 651
    move-result-object v4

    .line 652
    new-instance v7, Lgu4;

    .line 653
    .line 654
    invoke-direct {v7, v3, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    goto :goto_16

    .line 658
    :cond_1a
    :goto_14
    move-object/from16 v7, v17

    .line 659
    .line 660
    goto :goto_16

    .line 661
    :cond_1b
    :goto_15
    move/from16 v20, v3

    .line 662
    .line 663
    move-object v9, v4

    .line 664
    goto :goto_14

    .line 665
    :goto_16
    if-eqz v7, :cond_1c

    .line 666
    .line 667
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    :cond_1c
    move/from16 v7, p2

    .line 671
    .line 672
    move-object v4, v9

    .line 673
    move/from16 v3, v20

    .line 674
    .line 675
    goto/16 :goto_c

    .line 676
    .line 677
    :cond_1d
    move/from16 v20, v3

    .line 678
    .line 679
    move-object v9, v4

    .line 680
    move/from16 p2, v7

    .line 681
    .line 682
    invoke-static {v6}, Lwd0;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 683
    .line 684
    .line 685
    move-result-object v3

    .line 686
    invoke-static {v3}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 687
    .line 688
    .line 689
    move-result-object v3

    .line 690
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 691
    .line 692
    .line 693
    move-result v4

    .line 694
    const-string v5, "INSTALLER_VR_LOADER_LAYOUT"

    .line 695
    .line 696
    const/4 v15, 0x1

    .line 697
    if-ne v4, v15, :cond_32

    .line 698
    .line 699
    invoke-static {v3}, Lwd0;->M0(Ljava/util/List;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v3

    .line 703
    check-cast v3, Lgu4;

    .line 704
    .line 705
    iget-object v4, v3, Lgu4;->i:Ljava/lang/Object;

    .line 706
    .line 707
    check-cast v4, Ljava/lang/Number;

    .line 708
    .line 709
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 710
    .line 711
    .line 712
    move-result v14

    .line 713
    iget-object v3, v3, Lgu4;->j:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast v3, Ljava/lang/Number;

    .line 716
    .line 717
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 718
    .line 719
    .line 720
    move-result v3

    .line 721
    if-ltz v14, :cond_31

    .line 722
    .line 723
    const/16 v4, 0x101

    .line 724
    .line 725
    if-ge v14, v4, :cond_31

    .line 726
    .line 727
    add-int/lit8 v4, v14, 0x8

    .line 728
    .line 729
    if-ne v3, v4, :cond_31

    .line 730
    .line 731
    const-string v4, "vfree"

    .line 732
    .line 733
    invoke-static {v1, v4}, Lno7;->n(Lyh7;Ljava/lang/String;)I

    .line 734
    .line 735
    .line 736
    move-result v4

    .line 737
    const-string v5, "module_decompress_cleanup"

    .line 738
    .line 739
    invoke-virtual {v1, v5}, Lyh7;->l(Ljava/lang/String;)Ljava/lang/Integer;

    .line 740
    .line 741
    .line 742
    move-result-object v5

    .line 743
    add-int/lit8 v6, v20, -0x7

    .line 744
    .line 745
    invoke-static {v2, v6}, Lj34;->Y0(II)Lsg2;

    .line 746
    .line 747
    .line 748
    move-result-object v7

    .line 749
    const/4 v15, 0x4

    .line 750
    invoke-static {v7, v15}, Lj34;->S0(Lsg2;I)Lqg2;

    .line 751
    .line 752
    .line 753
    move-result-object v7

    .line 754
    instance-of v8, v7, Ljava/util/Collection;

    .line 755
    .line 756
    if-eqz v8, :cond_1f

    .line 757
    .line 758
    move-object v8, v7

    .line 759
    check-cast v8, Ljava/util/Collection;

    .line 760
    .line 761
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 762
    .line 763
    .line 764
    move-result v8

    .line 765
    if-eqz v8, :cond_1f

    .line 766
    .line 767
    :cond_1e
    move v13, v11

    .line 768
    const p2, -0x3fffe1

    .line 769
    .line 770
    .line 771
    const/4 v7, 0x0

    .line 772
    goto :goto_19

    .line 773
    :cond_1f
    invoke-virtual {v7}, Lqg2;->iterator()Ljava/util/Iterator;

    .line 774
    .line 775
    .line 776
    move-result-object v7

    .line 777
    :goto_17
    move-object v8, v7

    .line 778
    check-cast v8, Lrg2;

    .line 779
    .line 780
    iget-boolean v8, v8, Lrg2;->k:Z

    .line 781
    .line 782
    if-eqz v8, :cond_1e

    .line 783
    .line 784
    move-object v8, v7

    .line 785
    check-cast v8, Llg2;

    .line 786
    .line 787
    invoke-virtual {v8}, Llg2;->nextInt()I

    .line 788
    .line 789
    .line 790
    move-result v8

    .line 791
    move v13, v11

    .line 792
    const p2, -0x3fffe1

    .line 793
    .line 794
    .line 795
    invoke-static {v8, v0}, Lfp5;->i0(I[B)J

    .line 796
    .line 797
    .line 798
    move-result-wide v10

    .line 799
    long-to-int v10, v10

    .line 800
    and-int v11, v10, p2

    .line 801
    .line 802
    const/high16 v15, -0x6c00000

    .line 803
    .line 804
    if-ne v11, v15, :cond_21

    .line 805
    .line 806
    ushr-int/lit8 v10, v10, 0xa

    .line 807
    .line 808
    and-int/lit16 v10, v10, 0xfff

    .line 809
    .line 810
    mul-int/lit8 v10, v10, 0x8

    .line 811
    .line 812
    if-ne v10, v14, :cond_21

    .line 813
    .line 814
    add-int/lit8 v8, v8, 0x4

    .line 815
    .line 816
    const/4 v15, 0x1

    .line 817
    invoke-static {v8, v15, v0}, Lno7;->d(IZ[B)Ljava/lang/Integer;

    .line 818
    .line 819
    .line 820
    move-result-object v8

    .line 821
    if-nez v8, :cond_20

    .line 822
    .line 823
    goto :goto_18

    .line 824
    :cond_20
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 825
    .line 826
    .line 827
    move-result v8

    .line 828
    if-ne v8, v4, :cond_21

    .line 829
    .line 830
    const/4 v7, 0x1

    .line 831
    goto :goto_19

    .line 832
    :cond_21
    :goto_18
    move v11, v13

    .line 833
    goto :goto_17

    .line 834
    :goto_19
    const-string v8, "__vunmap"

    .line 835
    .line 836
    invoke-virtual {v1, v8}, Lyh7;->l(Ljava/lang/String;)Ljava/lang/Integer;

    .line 837
    .line 838
    .line 839
    move-result-object v1

    .line 840
    if-eqz v1, :cond_2e

    .line 841
    .line 842
    add-int/lit16 v8, v4, 0x200

    .line 843
    .line 844
    array-length v10, v0

    .line 845
    const/4 v15, 0x4

    .line 846
    sub-int/2addr v10, v15

    .line 847
    invoke-static {v8, v10}, Ljava/lang/Math;->min(II)I

    .line 848
    .line 849
    .line 850
    move-result v8

    .line 851
    invoke-static {v4, v8}, Lj34;->Y0(II)Lsg2;

    .line 852
    .line 853
    .line 854
    move-result-object v8

    .line 855
    invoke-static {v8, v15}, Lj34;->S0(Lsg2;I)Lqg2;

    .line 856
    .line 857
    .line 858
    move-result-object v8

    .line 859
    instance-of v10, v8, Ljava/util/Collection;

    .line 860
    .line 861
    if-eqz v10, :cond_22

    .line 862
    .line 863
    move-object v10, v8

    .line 864
    check-cast v10, Ljava/util/Collection;

    .line 865
    .line 866
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 867
    .line 868
    .line 869
    move-result v10

    .line 870
    if-eqz v10, :cond_22

    .line 871
    .line 872
    goto/16 :goto_22

    .line 873
    .line 874
    :cond_22
    invoke-virtual {v8}, Lqg2;->iterator()Ljava/util/Iterator;

    .line 875
    .line 876
    .line 877
    move-result-object v8

    .line 878
    :goto_1a
    move-object v10, v8

    .line 879
    check-cast v10, Lrg2;

    .line 880
    .line 881
    iget-boolean v10, v10, Lrg2;->k:Z

    .line 882
    .line 883
    if-eqz v10, :cond_2e

    .line 884
    .line 885
    move-object v10, v8

    .line 886
    check-cast v10, Llg2;

    .line 887
    .line 888
    invoke-virtual {v10}, Llg2;->nextInt()I

    .line 889
    .line 890
    .line 891
    move-result v10

    .line 892
    const/4 v11, 0x1

    .line 893
    invoke-static {v10, v11, v0}, Lno7;->d(IZ[B)Ljava/lang/Integer;

    .line 894
    .line 895
    .line 896
    move-result-object v10

    .line 897
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 898
    .line 899
    .line 900
    move-result v11

    .line 901
    if-nez v10, :cond_24

    .line 902
    .line 903
    :cond_23
    move v11, v3

    .line 904
    move/from16 v18, v4

    .line 905
    .line 906
    move-object/from16 v19, v5

    .line 907
    .line 908
    const/high16 v21, -0x6c00000

    .line 909
    .line 910
    goto/16 :goto_21

    .line 911
    .line 912
    :cond_24
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 913
    .line 914
    .line 915
    move-result v10

    .line 916
    if-ne v10, v11, :cond_23

    .line 917
    .line 918
    add-int/lit8 v8, v2, 0x4

    .line 919
    .line 920
    invoke-static {v8, v6}, Lj34;->Y0(II)Lsg2;

    .line 921
    .line 922
    .line 923
    move-result-object v6

    .line 924
    const/4 v15, 0x4

    .line 925
    invoke-static {v6, v15}, Lj34;->S0(Lsg2;I)Lqg2;

    .line 926
    .line 927
    .line 928
    move-result-object v6

    .line 929
    instance-of v8, v6, Ljava/util/Collection;

    .line 930
    .line 931
    if-eqz v8, :cond_25

    .line 932
    .line 933
    move-object v8, v6

    .line 934
    check-cast v8, Ljava/util/Collection;

    .line 935
    .line 936
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 937
    .line 938
    .line 939
    move-result v8

    .line 940
    if-eqz v8, :cond_25

    .line 941
    .line 942
    goto/16 :goto_22

    .line 943
    .line 944
    :cond_25
    invoke-virtual {v6}, Lqg2;->iterator()Ljava/util/Iterator;

    .line 945
    .line 946
    .line 947
    move-result-object v6

    .line 948
    :goto_1b
    move-object v8, v6

    .line 949
    check-cast v8, Lrg2;

    .line 950
    .line 951
    iget-boolean v8, v8, Lrg2;->k:Z

    .line 952
    .line 953
    if-eqz v8, :cond_2e

    .line 954
    .line 955
    move-object v8, v6

    .line 956
    check-cast v8, Llg2;

    .line 957
    .line 958
    invoke-virtual {v8}, Llg2;->nextInt()I

    .line 959
    .line 960
    .line 961
    move-result v8

    .line 962
    add-int/lit8 v10, v8, -0x4

    .line 963
    .line 964
    move v11, v3

    .line 965
    move/from16 v18, v4

    .line 966
    .line 967
    invoke-static {v10, v0}, Lfp5;->i0(I[B)J

    .line 968
    .line 969
    .line 970
    move-result-wide v3

    .line 971
    long-to-int v3, v3

    .line 972
    move/from16 v19, v3

    .line 973
    .line 974
    invoke-static {v8, v0}, Lfp5;->i0(I[B)J

    .line 975
    .line 976
    .line 977
    move-result-wide v3

    .line 978
    long-to-int v3, v3

    .line 979
    const v4, 0x52800021

    .line 980
    .line 981
    .line 982
    if-ne v3, v4, :cond_28

    .line 983
    .line 984
    add-int/lit8 v3, v8, 0x4

    .line 985
    .line 986
    const/4 v4, 0x1

    .line 987
    invoke-static {v3, v4, v0}, Lno7;->d(IZ[B)Ljava/lang/Integer;

    .line 988
    .line 989
    .line 990
    move-result-object v3

    .line 991
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 992
    .line 993
    .line 994
    move-result v4

    .line 995
    if-nez v3, :cond_26

    .line 996
    .line 997
    goto :goto_1c

    .line 998
    :cond_26
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 999
    .line 1000
    .line 1001
    move-result v3

    .line 1002
    if-ne v3, v4, :cond_28

    .line 1003
    .line 1004
    const v3, -0x1f0001

    .line 1005
    .line 1006
    .line 1007
    and-int v3, v19, v3

    .line 1008
    .line 1009
    const v4, -0x55fffc20

    .line 1010
    .line 1011
    .line 1012
    if-eq v3, v4, :cond_27

    .line 1013
    .line 1014
    goto :goto_1c

    .line 1015
    :cond_27
    ushr-int/lit8 v3, v19, 0x10

    .line 1016
    .line 1017
    and-int/lit8 v3, v3, 0x1f

    .line 1018
    .line 1019
    add-int/lit8 v8, v8, -0x44

    .line 1020
    .line 1021
    invoke-static {v2, v8}, Ljava/lang/Math;->max(II)I

    .line 1022
    .line 1023
    .line 1024
    move-result v4

    .line 1025
    invoke-static {v4, v10}, Lj34;->Y0(II)Lsg2;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v4

    .line 1029
    const/4 v15, 0x4

    .line 1030
    invoke-static {v4, v15}, Lj34;->S0(Lsg2;I)Lqg2;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v4

    .line 1034
    instance-of v8, v4, Ljava/util/Collection;

    .line 1035
    .line 1036
    if-eqz v8, :cond_29

    .line 1037
    .line 1038
    move-object v8, v4

    .line 1039
    check-cast v8, Ljava/util/Collection;

    .line 1040
    .line 1041
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 1042
    .line 1043
    .line 1044
    move-result v8

    .line 1045
    if-eqz v8, :cond_29

    .line 1046
    .line 1047
    :cond_28
    :goto_1c
    move-object/from16 v19, v5

    .line 1048
    .line 1049
    const/high16 v21, -0x6c00000

    .line 1050
    .line 1051
    goto/16 :goto_20

    .line 1052
    .line 1053
    :cond_29
    invoke-virtual {v4}, Lqg2;->iterator()Ljava/util/Iterator;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v4

    .line 1057
    :goto_1d
    move-object v8, v4

    .line 1058
    check-cast v8, Lrg2;

    .line 1059
    .line 1060
    iget-boolean v8, v8, Lrg2;->k:Z

    .line 1061
    .line 1062
    if-eqz v8, :cond_28

    .line 1063
    .line 1064
    move-object v8, v4

    .line 1065
    check-cast v8, Llg2;

    .line 1066
    .line 1067
    invoke-virtual {v8}, Llg2;->nextInt()I

    .line 1068
    .line 1069
    .line 1070
    move-result v8

    .line 1071
    move-object/from16 p1, v4

    .line 1072
    .line 1073
    move-object/from16 v19, v5

    .line 1074
    .line 1075
    invoke-static {v8, v0}, Lfp5;->i0(I[B)J

    .line 1076
    .line 1077
    .line 1078
    move-result-wide v4

    .line 1079
    long-to-int v4, v4

    .line 1080
    and-int v5, v4, p2

    .line 1081
    .line 1082
    const/high16 v21, -0x6c00000

    .line 1083
    .line 1084
    or-int v15, v3, v21

    .line 1085
    .line 1086
    if-ne v5, v15, :cond_2d

    .line 1087
    .line 1088
    add-int/lit8 v5, v8, 0x4

    .line 1089
    .line 1090
    invoke-static {v5, v10}, Lj34;->Y0(II)Lsg2;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v5

    .line 1094
    const/4 v15, 0x4

    .line 1095
    invoke-static {v5, v15}, Lj34;->S0(Lsg2;I)Lqg2;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v5

    .line 1099
    instance-of v15, v5, Ljava/util/Collection;

    .line 1100
    .line 1101
    if-eqz v15, :cond_2b

    .line 1102
    .line 1103
    move-object v15, v5

    .line 1104
    check-cast v15, Ljava/util/Collection;

    .line 1105
    .line 1106
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 1107
    .line 1108
    .line 1109
    move-result v15

    .line 1110
    if-eqz v15, :cond_2b

    .line 1111
    .line 1112
    :cond_2a
    move/from16 v20, v4

    .line 1113
    .line 1114
    goto :goto_1f

    .line 1115
    :cond_2b
    invoke-virtual {v5}, Lqg2;->iterator()Ljava/util/Iterator;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v5

    .line 1119
    :goto_1e
    move-object v15, v5

    .line 1120
    check-cast v15, Lrg2;

    .line 1121
    .line 1122
    iget-boolean v15, v15, Lrg2;->k:Z

    .line 1123
    .line 1124
    if-eqz v15, :cond_2a

    .line 1125
    .line 1126
    move-object v15, v5

    .line 1127
    check-cast v15, Llg2;

    .line 1128
    .line 1129
    invoke-virtual {v15}, Llg2;->nextInt()I

    .line 1130
    .line 1131
    .line 1132
    move-result v15

    .line 1133
    move/from16 v20, v4

    .line 1134
    .line 1135
    move-object/from16 v22, v5

    .line 1136
    .line 1137
    invoke-static {v15, v0}, Lfp5;->i0(I[B)J

    .line 1138
    .line 1139
    .line 1140
    move-result-wide v4

    .line 1141
    long-to-int v4, v4

    .line 1142
    and-int/lit8 v4, v4, 0x1f

    .line 1143
    .line 1144
    if-ne v4, v3, :cond_2c

    .line 1145
    .line 1146
    invoke-static {v15, v0}, Lno7;->e(I[B)Ljava/lang/Integer;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v4

    .line 1150
    if-eqz v4, :cond_2d

    .line 1151
    .line 1152
    :cond_2c
    move/from16 v4, v20

    .line 1153
    .line 1154
    move-object/from16 v5, v22

    .line 1155
    .line 1156
    goto :goto_1e

    .line 1157
    :goto_1f
    ushr-int/lit8 v4, v20, 0x5

    .line 1158
    .line 1159
    and-int/lit8 v4, v4, 0x1f

    .line 1160
    .line 1161
    invoke-static {v2, v8, v4, v0}, Lno7;->h(III[B)Ljava/lang/Integer;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v4

    .line 1165
    if-eqz v4, :cond_2d

    .line 1166
    .line 1167
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1168
    .line 1169
    .line 1170
    move-result v4

    .line 1171
    ushr-int/lit8 v5, v20, 0xa

    .line 1172
    .line 1173
    and-int/lit16 v5, v5, 0xfff

    .line 1174
    .line 1175
    mul-int/lit8 v5, v5, 0x8

    .line 1176
    .line 1177
    add-int/2addr v5, v4

    .line 1178
    if-ne v5, v14, :cond_2d

    .line 1179
    .line 1180
    const/16 v16, 0x1

    .line 1181
    .line 1182
    goto :goto_23

    .line 1183
    :cond_2d
    move-object/from16 v4, p1

    .line 1184
    .line 1185
    move-object/from16 v5, v19

    .line 1186
    .line 1187
    goto/16 :goto_1d

    .line 1188
    .line 1189
    :goto_20
    move v3, v11

    .line 1190
    move/from16 v4, v18

    .line 1191
    .line 1192
    move-object/from16 v5, v19

    .line 1193
    .line 1194
    goto/16 :goto_1b

    .line 1195
    .line 1196
    :goto_21
    move v3, v11

    .line 1197
    move/from16 v4, v18

    .line 1198
    .line 1199
    move-object/from16 v5, v19

    .line 1200
    .line 1201
    goto/16 :goto_1a

    .line 1202
    .line 1203
    :cond_2e
    :goto_22
    move v11, v3

    .line 1204
    move/from16 v18, v4

    .line 1205
    .line 1206
    move-object/from16 v19, v5

    .line 1207
    .line 1208
    const/16 v16, 0x0

    .line 1209
    .line 1210
    :goto_23
    if-nez v7, :cond_30

    .line 1211
    .line 1212
    if-eqz v16, :cond_2f

    .line 1213
    .line 1214
    goto :goto_24

    .line 1215
    :cond_2f
    const-string v0, "INSTALLER_VR_LOADER_CLEANUP"

    .line 1216
    .line 1217
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1218
    .line 1219
    .line 1220
    return-object v17

    .line 1221
    :cond_30
    :goto_24
    new-instance v10, Lmo7;

    .line 1222
    .line 1223
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1224
    .line 1225
    .line 1226
    move-result v0

    .line 1227
    move v15, v11

    .line 1228
    move v11, v13

    .line 1229
    move/from16 v16, v18

    .line 1230
    .line 1231
    move-object/from16 v17, v19

    .line 1232
    .line 1233
    move v13, v0

    .line 1234
    invoke-direct/range {v10 .. v17}, Lmo7;-><init>(IIIIIILjava/lang/Integer;)V

    .line 1235
    .line 1236
    .line 1237
    return-object v10

    .line 1238
    :cond_31
    invoke-static {v5}, Lto;->p(Ljava/lang/String;)V

    .line 1239
    .line 1240
    .line 1241
    return-object v17

    .line 1242
    :cond_32
    invoke-static {v5}, Lto;->p(Ljava/lang/String;)V

    .line 1243
    .line 1244
    .line 1245
    return-object v17

    .line 1246
    :cond_33
    const-string v0, "INSTALLER_VR_LOADER_STACK"

    .line 1247
    .line 1248
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1249
    .line 1250
    .line 1251
    return-object v17

    .line 1252
    :cond_34
    const-string v0, "INSTALLER_VR_LOADER_EPILOGUE"

    .line 1253
    .line 1254
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1255
    .line 1256
    .line 1257
    return-object v17

    .line 1258
    :cond_35
    move-object/from16 v17, v4

    .line 1259
    .line 1260
    const-string v0, "INSTALLER_VR_LOADER_UNSUPPORTED"

    .line 1261
    .line 1262
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1263
    .line 1264
    .line 1265
    return-object v17
.end method

.method public static final j(Ld74;Lcn0;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Ll08;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ll08;

    .line 7
    .line 8
    iget v1, v0, Ll08;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ll08;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll08;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lcn0;-><init>(Lbn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ll08;->l:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ll08;->m:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    check-cast p1, Lee5;

    .line 38
    .line 39
    iget-object p0, p1, Lee5;->i:Ljava/lang/Object;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v2, v0, Ll08;->m:I

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Ld74;->b(Lcn0;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    sget-object p1, Lgp0;->i:Lgp0;

    .line 59
    .line 60
    if-ne p0, p1, :cond_3

    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_3
    return-object p0
.end method

.method public static k([B)Z
    .locals 6

    .line 1
    :try_start_0
    new-instance v0, Lwh7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lwh7;-><init>([BB)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    :try_start_1
    invoke-virtual {v0}, Lwh7;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_1
    .catch Lph7; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    :try_start_2
    check-cast v0, Lyh7;

    .line 12
    .line 13
    const-string v2, "load_module"

    .line 14
    .line 15
    invoke-static {v0, v2}, Lno7;->n(Lyh7;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const v3, -0x2afcdcc1

    .line 20
    .line 21
    .line 22
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const v4, -0x2afcdce1

    .line 27
    .line 28
    .line 29
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const v5, -0x2afcdba1

    .line 34
    .line 35
    .line 36
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    filled-new-array {v3, v4, v5}, [Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v3}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v2, p0}, Lfp5;->i0(I[B)J

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    long-to-int v4, v4

    .line 53
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_0

    .line 62
    .line 63
    add-int/lit8 v2, v2, 0x4

    .line 64
    .line 65
    :cond_0
    invoke-static {v2, v1, p0}, Lno7;->d(IZ[B)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const-string v4, "/Xu8qeAHAaniEwD54QMCKgICgFIDA4BSBACAUg4AAJTAAAA14AdBqeITQPn9e8SoHyAD1QAAABT9e8SoAACAUgAAABRhABA3AAhA+QAAABQAAAAU/8MB0fhfBKkXSGP49lcFqRZIYvj0Twap8wMBKvQDAKr9ewKp+mcDqf2DAJFBARA2JAEANeADHyr0T0ap9ldFqfhfRKn6Z0Op/XtCqf/DAZHAA1/W4AMfKhb//7T/AgHxw/7/VAgAolL/AgjraP7/VMgCQLnpr4hSicmoch8BCWuh/f9UyBJAOR8JAHFB/f9UyBZAOR8FAHHh/P9UyBpAOR8FAHGB/P9UyCJAeR8FAHEh/P9UyCZAeR/dAnHB+/9UyHZAeR8BAXFh+/9UwKIAkZUAAJTZekB56AMAquADHyopBwBRP/0/cYj6/1TJfkB5PwEZayL6/1TgAx8q6gII68P5/1Qr53rTXwEL62P5/1TYAgiLGhsJi0BjAJGCAACU9QMAqkCDAJF/AACU6QMAquADHyroAhXrA/j/VB8BCevD9/9U6wMfqswCFYvtAxkqBQAAFOADHyprBQCRfwEN68D2/1QIGwuLCgFAuS4BCuvAKUn6A///VIoBCotOAUA537kAcYH+/1ROBUA537UBcSH+/1ROCUA5370BccH9/1RODUA535EBcWH9/1ROEUA536UBcQH9/1ROFUA537kBcaH8/1ROGUA535kBcUH8/1ROHUA5370BceH7/1RKIUA5qvv/NQBhAJHtCwD57AMA+fkDCKqrgx/46QcA+UoAAJT1AwCqIIMAkUcAAJQpB0C5PwUAcQHx/1ToAwCq4AMfKh8BRPGo8P9U/wIV62Pw/1TpAhXLq4Nf+D8BCOvtC0D57CdAqaPv/1Ro+P+07gMfqsoCFYsHAAAULgUAkauDX/jsJ0Cp3wEI6+0LQPlC9/9U6QMOqt8BCOsiAQBU6QMOqktpaTjLAAA04AMfKikFAJEfAQnrYf//VGj//xc/AQjroOz/VCsBDst/HQDxYf3/VEtpbjh/uQFxAf3/VMsBCotsBUA5n4UBcYH8/1RrCUA5f7UBcSH8/1TLAQqLbA1AOZ+VAXGh+/9UaxFAOX/1AHFB+/9UywEKi2wVQDmf2QFxwfr/VGsZQDl/yQFxYfr/VOADFKrhAxMqNv//lyAAgFJG//8XAABA+cADX9Y="

    .line 80
    .line 81
    invoke-virtual {v3, v4}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    if-ltz v2, :cond_3

    .line 89
    .line 90
    array-length v4, v3

    .line 91
    add-int/2addr v4, v2

    .line 92
    array-length v5, p0

    .line 93
    if-le v4, v5, :cond_1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    const-string v4, "_stext"

    .line 97
    .line 98
    invoke-static {v0, v4}, Lno7;->n(Lyh7;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-lt v2, v4, :cond_3

    .line 103
    .line 104
    array-length v4, v3

    .line 105
    add-int/2addr v4, v2

    .line 106
    const-string v5, "_etext"

    .line 107
    .line 108
    invoke-static {v0, v5}, Lno7;->n(Lyh7;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-gt v4, v5, :cond_3

    .line 113
    .line 114
    array-length v3, v3

    .line 115
    add-int/2addr v3, v2

    .line 116
    invoke-virtual {v0, v2, v3}, Lyh7;->n(II)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_2

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    add-int/lit8 v1, v2, 0x30

    .line 124
    .line 125
    invoke-static {v1, p0}, Lfp5;->i0(I[B)J

    .line 126
    .line 127
    .line 128
    move-result-wide v3

    .line 129
    long-to-int v1, v3

    .line 130
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-static {p0, v0, v1}, Lno7;->i([BLyh7;Ljava/lang/Integer;)Lmo7;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v0, v2}, Lno7;->l(Lmo7;I)[B

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    array-length v1, v0

    .line 143
    add-int/2addr v1, v2

    .line 144
    invoke-static {p0, v2, v1}, Lpp;->W([BII)[B

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-static {v0, p0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    goto :goto_2

    .line 157
    :cond_3
    :goto_0
    return v1

    .line 158
    :catchall_0
    move-exception p0

    .line 159
    goto :goto_1

    .line 160
    :catch_0
    move-exception p0

    .line 161
    new-instance v0, Lph7;

    .line 162
    .line 163
    const-string v1, "ULTRA_KERNEL_GENERATE_KALLSYMS"

    .line 164
    .line 165
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    if-nez v2, :cond_4

    .line 170
    .line 171
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    :cond_4
    invoke-direct {v0, v1, v2}, Lph7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw v0

    .line 183
    :catch_1
    move-exception p0

    .line 184
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 185
    :goto_1
    new-instance v0, Lde5;

    .line 186
    .line 187
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    move-object p0, v0

    .line 191
    :goto_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 192
    .line 193
    instance-of v1, p0, Lde5;

    .line 194
    .line 195
    if-eqz v1, :cond_5

    .line 196
    .line 197
    move-object p0, v0

    .line 198
    :cond_5
    check-cast p0, Ljava/lang/Boolean;

    .line 199
    .line 200
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    return p0
.end method

.method public static l(Lmo7;I)[B
    .locals 9

    .line 1
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "/Xu8qeAHAaniEwD54QMCKgICgFIDA4BSBACAUg4AAJTAAAA14AdBqeITQPn9e8SoHyAD1QAAABT9e8SoAACAUgAAABRhABA3AAhA+QAAABQAAAAU/8MB0fhfBKkXSGP49lcFqRZIYvj0Twap8wMBKvQDAKr9ewKp+mcDqf2DAJFBARA2JAEANeADHyr0T0ap9ldFqfhfRKn6Z0Op/XtCqf/DAZHAA1/W4AMfKhb//7T/AgHxw/7/VAgAolL/AgjraP7/VMgCQLnpr4hSicmoch8BCWuh/f9UyBJAOR8JAHFB/f9UyBZAOR8FAHHh/P9UyBpAOR8FAHGB/P9UyCJAeR8FAHEh/P9UyCZAeR/dAnHB+/9UyHZAeR8BAXFh+/9UwKIAkZUAAJTZekB56AMAquADHyopBwBRP/0/cYj6/1TJfkB5PwEZayL6/1TgAx8q6gII68P5/1Qr53rTXwEL62P5/1TYAgiLGhsJi0BjAJGCAACU9QMAqkCDAJF/AACU6QMAquADHyroAhXrA/j/VB8BCevD9/9U6wMfqswCFYvtAxkqBQAAFOADHyprBQCRfwEN68D2/1QIGwuLCgFAuS4BCuvAKUn6A///VIoBCotOAUA537kAcYH+/1ROBUA537UBcSH+/1ROCUA5370BccH9/1RODUA535EBcWH9/1ROEUA536UBcQH9/1ROFUA537kBcaH8/1ROGUA535kBcUH8/1ROHUA5370BceH7/1RKIUA5qvv/NQBhAJHtCwD57AMA+fkDCKqrgx/46QcA+UoAAJT1AwCqIIMAkUcAAJQpB0C5PwUAcQHx/1ToAwCq4AMfKh8BRPGo8P9U/wIV62Pw/1TpAhXLq4Nf+D8BCOvtC0D57CdAqaPv/1Ro+P+07gMfqsoCFYsHAAAULgUAkauDX/jsJ0Cp3wEI6+0LQPlC9/9U6QMOqt8BCOsiAQBU6QMOqktpaTjLAAA04AMfKikFAJEfAQnrYf//VGj//xc/AQjroOz/VCsBDst/HQDxYf3/VEtpbjh/uQFxAf3/VMsBCotsBUA5n4UBcYH8/1RrCUA5f7UBcSH8/1TLAQqLbA1AOZ+VAXGh+/9UaxFAOX/1AHFB+/9UywEKi2wVQDmf2QFxwfr/VGsZQDl/yQFxYfr/VOADFKrhAxMqNv//lyAAgFJG//8XAABA+cADX9Y="

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget v1, p0, Lmo7;->d:I

    .line 15
    .line 16
    iget v2, p0, Lmo7;->f:I

    .line 17
    .line 18
    shl-int/lit8 v3, v1, 0x5

    .line 19
    .line 20
    const v4, 0x52800002

    .line 21
    .line 22
    .line 23
    or-int/2addr v3, v4

    .line 24
    int-to-long v3, v3

    .line 25
    const-wide v5, 0xffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    and-long/2addr v3, v5

    .line 31
    const/16 v7, 0x10

    .line 32
    .line 33
    invoke-static {v7, v3, v4, v0}, Lfp5;->A1(IJ[B)V

    .line 34
    .line 35
    .line 36
    iget v3, p0, Lmo7;->e:I

    .line 37
    .line 38
    shl-int/lit8 v3, v3, 0x5

    .line 39
    .line 40
    const v4, 0x52800003

    .line 41
    .line 42
    .line 43
    or-int/2addr v3, v4

    .line 44
    int-to-long v3, v3

    .line 45
    and-long/2addr v3, v5

    .line 46
    const/16 v7, 0x14

    .line 47
    .line 48
    invoke-static {v7, v3, v4, v0}, Lfp5;->A1(IJ[B)V

    .line 49
    .line 50
    .line 51
    iget-object v3, p0, Lmo7;->g:Ljava/lang/Integer;

    .line 52
    .line 53
    if-eqz v3, :cond_0

    .line 54
    .line 55
    const/16 v4, 0x20

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v4, 0x0

    .line 59
    :goto_0
    const v7, 0x52800004

    .line 60
    .line 61
    .line 62
    or-int/2addr v4, v7

    .line 63
    int-to-long v7, v4

    .line 64
    and-long/2addr v7, v5

    .line 65
    const/16 v4, 0x18

    .line 66
    .line 67
    invoke-static {v4, v7, v8, v0}, Lfp5;->A1(IJ[B)V

    .line 68
    .line 69
    .line 70
    div-int/lit8 v1, v1, 0x8

    .line 71
    .line 72
    shl-int/lit8 v1, v1, 0xa

    .line 73
    .line 74
    const/high16 v4, -0x6c00000

    .line 75
    .line 76
    or-int/2addr v1, v4

    .line 77
    int-to-long v7, v1

    .line 78
    and-long/2addr v7, v5

    .line 79
    const/16 v1, 0x48

    .line 80
    .line 81
    invoke-static {v1, v7, v8, v0}, Lfp5;->A1(IJ[B)V

    .line 82
    .line 83
    .line 84
    iget v1, p0, Lmo7;->b:I

    .line 85
    .line 86
    int-to-long v7, v1

    .line 87
    and-long v4, v7, v5

    .line 88
    .line 89
    const/16 v1, 0x30

    .line 90
    .line 91
    invoke-static {v1, v4, v5, v0}, Lfp5;->A1(IJ[B)V

    .line 92
    .line 93
    .line 94
    iget v1, p0, Lmo7;->a:I

    .line 95
    .line 96
    add-int/lit8 v1, v1, 0x4

    .line 97
    .line 98
    const/16 v4, 0x34

    .line 99
    .line 100
    invoke-static {p1, v4, v1, v0}, Lno7;->m(III[B)V

    .line 101
    .line 102
    .line 103
    const/16 v1, 0x40

    .line 104
    .line 105
    iget p0, p0, Lmo7;->c:I

    .line 106
    .line 107
    invoke-static {p1, v1, p0, v0}, Lno7;->m(III[B)V

    .line 108
    .line 109
    .line 110
    const/16 p0, 0x4c

    .line 111
    .line 112
    invoke-static {p1, p0, v2, v0}, Lno7;->m(III[B)V

    .line 113
    .line 114
    .line 115
    if-eqz v3, :cond_1

    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    :cond_1
    const/16 p0, 0x50

    .line 122
    .line 123
    invoke-static {p1, p0, v2, v0}, Lno7;->m(III[B)V

    .line 124
    .line 125
    .line 126
    return-object v0
.end method

.method public static final m(III[B)V
    .locals 4

    .line 1
    add-int/2addr p0, p1

    .line 2
    int-to-long v0, p0

    .line 3
    int-to-long v2, p2

    .line 4
    const/high16 p0, 0x14000000

    .line 5
    .line 6
    invoke-static {p0, v0, v1, v2, v3}, Lfp5;->J(IJJ)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    int-to-long v0, p0

    .line 11
    const-wide v2, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    and-long/2addr v0, v2

    .line 17
    invoke-static {p1, v0, v1, p3}, Lfp5;->A1(IJ[B)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static n(Lyh7;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lyh7;->l(Ljava/lang/String;)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const-string p0, "INSTALLER_VR_LOADER_UNSUPPORTED"

    .line 13
    .line 14
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static final o(Lep5;ZLjava/lang/Object;Lgo1;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    instance-of v1, p3, Ldt;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    invoke-static {p3, p2, p0}, Lfb0;->L(Lgo1;Ljava/lang/Object;Lbn0;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    goto :goto_1

    .line 11
    :catchall_0
    move-exception p2

    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception p1

    .line 14
    goto :goto_4

    .line 15
    :cond_0
    const/4 v1, 0x2

    .line 16
    invoke-static {v1, p3}, Lfa7;->C(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p3, p2, p0}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2
    :try_end_0
    .catch Lgz0; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    goto :goto_1

    .line 24
    :goto_0
    new-instance p3, Lth0;

    .line 25
    .line 26
    invoke-direct {p3, p2, v0}, Lth0;-><init>(Ljava/lang/Throwable;Z)V

    .line 27
    .line 28
    .line 29
    move-object p2, p3

    .line 30
    :goto_1
    sget-object p3, Lgp0;->i:Lgp0;

    .line 31
    .line 32
    if-ne p2, p3, :cond_1

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    invoke-virtual {p0, p2}, Lmm2;->e0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v1, Lji2;->A:Ldz;

    .line 40
    .line 41
    if-ne v0, v1, :cond_2

    .line 42
    .line 43
    :goto_2
    return-object p3

    .line 44
    :cond_2
    invoke-virtual {p0}, Lep5;->t0()V

    .line 45
    .line 46
    .line 47
    instance-of p3, v0, Lth0;

    .line 48
    .line 49
    if-eqz p3, :cond_5

    .line 50
    .line 51
    if-nez p1, :cond_4

    .line 52
    .line 53
    move-object p1, v0

    .line 54
    check-cast p1, Lth0;

    .line 55
    .line 56
    iget-object p1, p1, Lth0;->a:Ljava/lang/Throwable;

    .line 57
    .line 58
    instance-of p3, p1, Lh67;

    .line 59
    .line 60
    if-eqz p3, :cond_4

    .line 61
    .line 62
    check-cast p1, Lh67;

    .line 63
    .line 64
    iget-object p1, p1, Lh67;->i:Lfm2;

    .line 65
    .line 66
    if-ne p1, p0, :cond_4

    .line 67
    .line 68
    instance-of p0, p2, Lth0;

    .line 69
    .line 70
    if-nez p0, :cond_3

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    check-cast p2, Lth0;

    .line 74
    .line 75
    iget-object p0, p2, Lth0;->a:Ljava/lang/Throwable;

    .line 76
    .line 77
    throw p0

    .line 78
    :cond_4
    check-cast v0, Lth0;

    .line 79
    .line 80
    iget-object p0, v0, Lth0;->a:Ljava/lang/Throwable;

    .line 81
    .line 82
    throw p0

    .line 83
    :cond_5
    invoke-static {v0}, Lji2;->J(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    :goto_3
    return-object p2

    .line 88
    :goto_4
    new-instance p2, Lth0;

    .line 89
    .line 90
    iget-object p1, p1, Lgz0;->i:Ljava/lang/Throwable;

    .line 91
    .line 92
    invoke-direct {p2, p1, v0}, Lth0;-><init>(Ljava/lang/Throwable;Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p2}, Lmm2;->d0(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    throw p1
.end method

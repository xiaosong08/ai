.class public final Lw36;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lw36;

.field public static final b:Lzb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lw36;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lw36;->a:Lw36;

    .line 7
    .line 8
    invoke-static {}, Lbc;->a()Lzb;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lw36;->b:Lzb;

    .line 13
    .line 14
    return-void
.end method

.method public static e(Lx31;Lbq4;JJJFF)V
    .locals 18

    .line 1
    move-wide/from16 v0, p2

    .line 2
    .line 3
    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    int-to-long v2, v2

    .line 8
    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    int-to-long v4, v4

    .line 13
    const/16 v6, 0x20

    .line 14
    .line 15
    shl-long/2addr v2, v6

    .line 16
    const-wide v7, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v4, v7

    .line 22
    or-long v10, v2, v4

    .line 23
    .line 24
    invoke-static/range {p9 .. p9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    int-to-long v2, v2

    .line 29
    invoke-static/range {p9 .. p9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    int-to-long v4, v4

    .line 34
    shl-long/2addr v2, v6

    .line 35
    and-long/2addr v4, v7

    .line 36
    or-long v12, v2, v4

    .line 37
    .line 38
    sget-object v2, Lbq4;->i:Lbq4;

    .line 39
    .line 40
    move-object/from16 v3, p1

    .line 41
    .line 42
    if-ne v3, v2, :cond_0

    .line 43
    .line 44
    shr-long v2, p4, v6

    .line 45
    .line 46
    long-to-int v2, v2

    .line 47
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    and-long v3, p4, v7

    .line 52
    .line 53
    long-to-int v3, v3

    .line 54
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    int-to-long v4, v2

    .line 63
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    int-to-long v2, v2

    .line 68
    shl-long/2addr v4, v6

    .line 69
    and-long/2addr v2, v7

    .line 70
    or-long/2addr v2, v4

    .line 71
    invoke-static {v0, v1, v2, v3}, Le64;->d(JJ)Lxa5;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    move-wide v14, v12

    .line 76
    move-wide v12, v10

    .line 77
    move-wide/from16 v16, v14

    .line 78
    .line 79
    invoke-static/range {v9 .. v17}, Lzz3;->h(Lxa5;JJJJ)Lxj5;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    move-wide v14, v12

    .line 85
    shr-long v2, p4, v6

    .line 86
    .line 87
    long-to-int v2, v2

    .line 88
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    and-long v3, p4, v7

    .line 93
    .line 94
    long-to-int v3, v3

    .line 95
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    int-to-long v4, v2

    .line 104
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    int-to-long v2, v2

    .line 109
    shl-long/2addr v4, v6

    .line 110
    and-long/2addr v2, v7

    .line 111
    or-long/2addr v2, v4

    .line 112
    invoke-static {v0, v1, v2, v3}, Le64;->d(JJ)Lxa5;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    move-wide/from16 v16, v10

    .line 117
    .line 118
    invoke-static/range {v9 .. v17}, Lzz3;->h(Lxa5;JJJJ)Lxj5;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    :goto_0
    sget-object v2, Lw36;->b:Lzb;

    .line 123
    .line 124
    invoke-static {v2, v0}, Lzb;->c(Lzb;Lxj5;)V

    .line 125
    .line 126
    .line 127
    const/4 v6, 0x0

    .line 128
    const/16 v7, 0x3c

    .line 129
    .line 130
    const/4 v5, 0x0

    .line 131
    move-object/from16 v1, p0

    .line 132
    .line 133
    move-wide/from16 v3, p6

    .line 134
    .line 135
    invoke-static/range {v1 .. v7}, Lx31;->q1(Lx31;Lzb;JFLy31;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Lzb;->j()V

    .line 139
    .line 140
    .line 141
    return-void
.end method


# virtual methods
.method public final a(Ltc4;Lox3;Lo36;ZJLek0;I)V
    .locals 17

    .line 1
    move-object/from16 v7, p7

    .line 2
    .line 3
    check-cast v7, Lap1;

    .line 4
    .line 5
    const v0, -0x114d4821

    .line 6
    .line 7
    .line 8
    invoke-virtual {v7, v0}, Lap1;->d0(I)Lek0;

    .line 9
    .line 10
    .line 11
    move-object/from16 v10, p1

    .line 12
    .line 13
    invoke-virtual {v7, v10}, Lap1;->g(Ljava/lang/Object;)Z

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
    or-int v0, p8, v0

    .line 23
    .line 24
    or-int/lit8 v0, v0, 0x30

    .line 25
    .line 26
    move-object/from16 v12, p3

    .line 27
    .line 28
    invoke-virtual {v7, v12}, Lap1;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const/16 v1, 0x100

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v1, 0x80

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v1

    .line 40
    move/from16 v13, p4

    .line 41
    .line 42
    invoke-virtual {v7, v13}, Lap1;->h(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    const/16 v1, 0x800

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v1, 0x400

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v1

    .line 54
    or-int/lit16 v0, v0, 0x2000

    .line 55
    .line 56
    const v1, 0x12493

    .line 57
    .line 58
    .line 59
    and-int/2addr v1, v0

    .line 60
    const v2, 0x12492

    .line 61
    .line 62
    .line 63
    if-eq v1, v2, :cond_3

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/4 v1, 0x0

    .line 68
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 69
    .line 70
    invoke-virtual {v7, v2, v1}, Lap1;->T(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_6

    .line 75
    .line 76
    invoke-virtual {v7}, Lap1;->Y()V

    .line 77
    .line 78
    .line 79
    and-int/lit8 v1, p8, 0x1

    .line 80
    .line 81
    const v2, -0xe001

    .line 82
    .line 83
    .line 84
    if-eqz v1, :cond_5

    .line 85
    .line 86
    invoke-virtual {v7}, Lap1;->A()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_4
    invoke-virtual {v7}, Lap1;->W()V

    .line 94
    .line 95
    .line 96
    and-int/2addr v0, v2

    .line 97
    move-object/from16 v2, p2

    .line 98
    .line 99
    move-wide/from16 v5, p5

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_5
    :goto_4
    sget-object v1, Lo46;->a:Lcx7;

    .line 103
    .line 104
    const/high16 v1, 0x40800000    # 4.0f

    .line 105
    .line 106
    const/high16 v3, 0x42300000    # 44.0f

    .line 107
    .line 108
    invoke-static {v1, v3}, Lkd0;->f(FF)J

    .line 109
    .line 110
    .line 111
    move-result-wide v3

    .line 112
    and-int/2addr v0, v2

    .line 113
    sget-object v1, Llx3;->i:Llx3;

    .line 114
    .line 115
    move-object v2, v1

    .line 116
    move-wide v5, v3

    .line 117
    :goto_5
    invoke-virtual {v7}, Lap1;->s()V

    .line 118
    .line 119
    .line 120
    and-int/lit8 v1, v0, 0xe

    .line 121
    .line 122
    shl-int/lit8 v0, v0, 0x3

    .line 123
    .line 124
    or-int/lit16 v1, v1, 0x1b0

    .line 125
    .line 126
    and-int/lit16 v3, v0, 0x1c00

    .line 127
    .line 128
    or-int/2addr v1, v3

    .line 129
    const v3, 0xe000

    .line 130
    .line 131
    .line 132
    and-int/2addr v0, v3

    .line 133
    or-int/2addr v0, v1

    .line 134
    const/high16 v1, 0x180000

    .line 135
    .line 136
    or-int v8, v0, v1

    .line 137
    .line 138
    move-object/from16 v0, p0

    .line 139
    .line 140
    move-object v1, v10

    .line 141
    move-object v3, v12

    .line 142
    move v4, v13

    .line 143
    invoke-virtual/range {v0 .. v8}, Lw36;->b(Ltc4;Lox3;Lo36;ZJLek0;I)V

    .line 144
    .line 145
    .line 146
    move-object v11, v2

    .line 147
    move-wide v14, v5

    .line 148
    goto :goto_6

    .line 149
    :cond_6
    invoke-virtual {v7}, Lap1;->W()V

    .line 150
    .line 151
    .line 152
    move-object/from16 v11, p2

    .line 153
    .line 154
    move-wide/from16 v14, p5

    .line 155
    .line 156
    :goto_6
    invoke-virtual {v7}, Lap1;->u()Lm85;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-eqz v0, :cond_7

    .line 161
    .line 162
    new-instance v8, Lr36;

    .line 163
    .line 164
    move-object/from16 v9, p0

    .line 165
    .line 166
    move-object/from16 v10, p1

    .line 167
    .line 168
    move-object/from16 v12, p3

    .line 169
    .line 170
    move/from16 v13, p4

    .line 171
    .line 172
    move/from16 v16, p8

    .line 173
    .line 174
    invoke-direct/range {v8 .. v16}, Lr36;-><init>(Lw36;Ltc4;Lox3;Lo36;ZJI)V

    .line 175
    .line 176
    .line 177
    iput-object v8, v0, Lm85;->d:Lgo1;

    .line 178
    .line 179
    :cond_7
    return-void
.end method

.method public final b(Ltc4;Lox3;Lo36;ZJLek0;I)V
    .locals 10

    .line 1
    move/from16 v8, p8

    .line 2
    .line 3
    move-object/from16 v6, p7

    .line 4
    .line 5
    check-cast v6, Lap1;

    .line 6
    .line 7
    const v0, -0x3899c5fd

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6, v0}, Lap1;->d0(I)Lek0;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v8, 0x6

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v6, p1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, v8

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, v8

    .line 29
    :goto_1
    and-int/lit8 v1, v8, 0x30

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    invoke-virtual {v6, v2}, Lap1;->h(Z)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    const/16 v1, 0x20

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v1, 0x10

    .line 44
    .line 45
    :goto_2
    or-int/2addr v0, v1

    .line 46
    :cond_3
    and-int/lit16 v1, v8, 0x180

    .line 47
    .line 48
    if-nez v1, :cond_5

    .line 49
    .line 50
    invoke-virtual {v6, p2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    const/16 v1, 0x100

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_4
    const/16 v1, 0x80

    .line 60
    .line 61
    :goto_3
    or-int/2addr v0, v1

    .line 62
    :cond_5
    and-int/lit16 v1, v8, 0xc00

    .line 63
    .line 64
    if-nez v1, :cond_7

    .line 65
    .line 66
    invoke-virtual {v6, p3}, Lap1;->g(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_6

    .line 71
    .line 72
    const/16 v1, 0x800

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_6
    const/16 v1, 0x400

    .line 76
    .line 77
    :goto_4
    or-int/2addr v0, v1

    .line 78
    :cond_7
    and-int/lit16 v1, v8, 0x6000

    .line 79
    .line 80
    if-nez v1, :cond_9

    .line 81
    .line 82
    invoke-virtual {v6, p4}, Lap1;->h(Z)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_8

    .line 87
    .line 88
    const/16 v1, 0x4000

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_8
    const/16 v1, 0x2000

    .line 92
    .line 93
    :goto_5
    or-int/2addr v0, v1

    .line 94
    :cond_9
    const/high16 v1, 0x30000

    .line 95
    .line 96
    and-int/2addr v1, v8

    .line 97
    move-wide v4, p5

    .line 98
    if-nez v1, :cond_b

    .line 99
    .line 100
    invoke-virtual {v6, v4, v5}, Lap1;->f(J)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_a

    .line 105
    .line 106
    const/high16 v1, 0x20000

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_a
    const/high16 v1, 0x10000

    .line 110
    .line 111
    :goto_6
    or-int/2addr v0, v1

    .line 112
    :cond_b
    const/high16 v1, 0x180000

    .line 113
    .line 114
    and-int/2addr v1, v8

    .line 115
    if-nez v1, :cond_d

    .line 116
    .line 117
    invoke-virtual {v6, p0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_c

    .line 122
    .line 123
    const/high16 v1, 0x100000

    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_c
    const/high16 v1, 0x80000

    .line 127
    .line 128
    :goto_7
    or-int/2addr v0, v1

    .line 129
    :cond_d
    const v1, 0x92493

    .line 130
    .line 131
    .line 132
    and-int/2addr v1, v0

    .line 133
    const v7, 0x92492

    .line 134
    .line 135
    .line 136
    if-eq v1, v7, :cond_e

    .line 137
    .line 138
    const/4 v2, 0x1

    .line 139
    :cond_e
    and-int/lit8 v1, v0, 0x1

    .line 140
    .line 141
    invoke-virtual {v6, v1, v2}, Lap1;->T(IZ)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_11

    .line 146
    .line 147
    invoke-virtual {v6}, Lap1;->Y()V

    .line 148
    .line 149
    .line 150
    and-int/lit8 v1, v8, 0x1

    .line 151
    .line 152
    if-eqz v1, :cond_10

    .line 153
    .line 154
    invoke-virtual {v6}, Lap1;->A()Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_f

    .line 159
    .line 160
    goto :goto_8

    .line 161
    :cond_f
    invoke-virtual {v6}, Lap1;->W()V

    .line 162
    .line 163
    .line 164
    :cond_10
    :goto_8
    invoke-virtual {v6}, Lap1;->s()V

    .line 165
    .line 166
    .line 167
    and-int/lit8 v1, v0, 0xe

    .line 168
    .line 169
    shr-int/lit8 v2, v0, 0x3

    .line 170
    .line 171
    and-int/lit8 v7, v2, 0x70

    .line 172
    .line 173
    or-int/2addr v1, v7

    .line 174
    and-int/lit16 v7, v2, 0x380

    .line 175
    .line 176
    or-int/2addr v1, v7

    .line 177
    and-int/lit16 v7, v2, 0x1c00

    .line 178
    .line 179
    or-int/2addr v1, v7

    .line 180
    const v7, 0xe000

    .line 181
    .line 182
    .line 183
    and-int/2addr v2, v7

    .line 184
    or-int/2addr v1, v2

    .line 185
    shl-int/lit8 v0, v0, 0xc

    .line 186
    .line 187
    const/high16 v2, 0x70000

    .line 188
    .line 189
    and-int/2addr v0, v2

    .line 190
    or-int v7, v1, v0

    .line 191
    .line 192
    move-object v0, p1

    .line 193
    move-object v1, p2

    .line 194
    move-object v2, p3

    .line 195
    move v3, p4

    .line 196
    invoke-static/range {v0 .. v7}, Lo46;->d(Ltc4;Lox3;Lo36;ZJLek0;I)V

    .line 197
    .line 198
    .line 199
    goto :goto_9

    .line 200
    :cond_11
    invoke-virtual {v6}, Lap1;->W()V

    .line 201
    .line 202
    .line 203
    :goto_9
    invoke-virtual {v6}, Lap1;->u()Lm85;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    if-eqz v9, :cond_12

    .line 208
    .line 209
    new-instance v0, Ls36;

    .line 210
    .line 211
    move-object v1, p0

    .line 212
    move-object v2, p1

    .line 213
    move-object v3, p2

    .line 214
    move-object v4, p3

    .line 215
    move v5, p4

    .line 216
    move-wide v6, p5

    .line 217
    invoke-direct/range {v0 .. v8}, Ls36;-><init>(Lw36;Ltc4;Lox3;Lo36;ZJI)V

    .line 218
    .line 219
    .line 220
    iput-object v0, v9, Lm85;->d:Lgo1;

    .line 221
    .line 222
    :cond_12
    return-void
.end method

.method public final c(Lp46;Lox3;ZLo36;Lgo1;Lho1;FFLek0;I)V
    .locals 13

    .line 1
    move/from16 v3, p3

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move/from16 v12, p10

    .line 6
    .line 7
    move-object/from16 v9, p9

    .line 8
    .line 9
    check-cast v9, Lap1;

    .line 10
    .line 11
    const v0, 0x2fab503

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v0}, Lap1;->d0(I)Lek0;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v12, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v9, p1}, Lap1;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v12

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v12

    .line 33
    :goto_1
    or-int/lit8 v0, v0, 0x30

    .line 34
    .line 35
    and-int/lit16 v1, v12, 0x180

    .line 36
    .line 37
    const/16 v2, 0x100

    .line 38
    .line 39
    if-nez v1, :cond_3

    .line 40
    .line 41
    invoke-virtual {v9, v3}, Lap1;->h(Z)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    move v1, v2

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v1, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v1

    .line 52
    :cond_3
    and-int/lit16 v1, v12, 0xc00

    .line 53
    .line 54
    const/16 v4, 0x800

    .line 55
    .line 56
    if-nez v1, :cond_5

    .line 57
    .line 58
    invoke-virtual {v9, v5}, Lap1;->g(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    move v1, v4

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v1, 0x400

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v1

    .line 69
    :cond_5
    and-int/lit16 v1, v12, 0x6000

    .line 70
    .line 71
    if-nez v1, :cond_6

    .line 72
    .line 73
    or-int/lit16 v0, v0, 0x2000

    .line 74
    .line 75
    :cond_6
    const/high16 v1, 0x30000

    .line 76
    .line 77
    or-int/2addr v1, v0

    .line 78
    const/high16 v6, 0x180000

    .line 79
    .line 80
    and-int/2addr v6, v12

    .line 81
    if-nez v6, :cond_7

    .line 82
    .line 83
    const/high16 v1, 0xb0000

    .line 84
    .line 85
    or-int/2addr v1, v0

    .line 86
    :cond_7
    const/high16 v0, 0xc00000

    .line 87
    .line 88
    and-int/2addr v0, v12

    .line 89
    if-nez v0, :cond_8

    .line 90
    .line 91
    const/high16 v0, 0x400000

    .line 92
    .line 93
    or-int/2addr v1, v0

    .line 94
    :cond_8
    const/high16 v0, 0x6000000

    .line 95
    .line 96
    and-int/2addr v0, v12

    .line 97
    if-nez v0, :cond_a

    .line 98
    .line 99
    invoke-virtual {v9, p0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_9

    .line 104
    .line 105
    const/high16 v0, 0x4000000

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_9
    const/high16 v0, 0x2000000

    .line 109
    .line 110
    :goto_4
    or-int/2addr v1, v0

    .line 111
    :cond_a
    const v0, 0x2492493

    .line 112
    .line 113
    .line 114
    and-int/2addr v0, v1

    .line 115
    const v6, 0x2492492

    .line 116
    .line 117
    .line 118
    const/4 v7, 0x0

    .line 119
    const/4 v8, 0x1

    .line 120
    if-eq v0, v6, :cond_b

    .line 121
    .line 122
    move v0, v8

    .line 123
    goto :goto_5

    .line 124
    :cond_b
    move v0, v7

    .line 125
    :goto_5
    and-int/lit8 v6, v1, 0x1

    .line 126
    .line 127
    invoke-virtual {v9, v6, v0}, Lap1;->T(IZ)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_15

    .line 132
    .line 133
    invoke-virtual {v9}, Lap1;->Y()V

    .line 134
    .line 135
    .line 136
    and-int/lit8 v0, v12, 0x1

    .line 137
    .line 138
    const v6, -0x1f8e001

    .line 139
    .line 140
    .line 141
    if-eqz v0, :cond_d

    .line 142
    .line 143
    invoke-virtual {v9}, Lap1;->A()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_c

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_c
    invoke-virtual {v9}, Lap1;->W()V

    .line 151
    .line 152
    .line 153
    and-int v0, v1, v6

    .line 154
    .line 155
    move-object v2, p2

    .line 156
    move-object/from16 v5, p5

    .line 157
    .line 158
    move-object/from16 v6, p6

    .line 159
    .line 160
    move/from16 v7, p7

    .line 161
    .line 162
    move/from16 v8, p8

    .line 163
    .line 164
    goto :goto_8

    .line 165
    :cond_d
    :goto_6
    and-int/lit16 v0, v1, 0x1c00

    .line 166
    .line 167
    xor-int/lit16 v0, v0, 0xc00

    .line 168
    .line 169
    if-le v0, v4, :cond_e

    .line 170
    .line 171
    invoke-virtual {v9, v5}, Lap1;->g(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-nez v0, :cond_f

    .line 176
    .line 177
    :cond_e
    and-int/lit16 v0, v1, 0xc00

    .line 178
    .line 179
    if-ne v0, v4, :cond_10

    .line 180
    .line 181
    :cond_f
    move v0, v8

    .line 182
    goto :goto_7

    .line 183
    :cond_10
    move v0, v7

    .line 184
    :goto_7
    and-int/lit16 v4, v1, 0x380

    .line 185
    .line 186
    if-ne v4, v2, :cond_11

    .line 187
    .line 188
    move v7, v8

    .line 189
    :cond_11
    or-int/2addr v0, v7

    .line 190
    invoke-virtual {v9}, Lap1;->O()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    sget-object v4, Ldk0;->a:Lwo;

    .line 195
    .line 196
    if-nez v0, :cond_12

    .line 197
    .line 198
    if-ne v2, v4, :cond_13

    .line 199
    .line 200
    :cond_12
    new-instance v2, Lhs;

    .line 201
    .line 202
    invoke-direct {v2, v5, v3}, Lhs;-><init>(Lo36;Z)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v9, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_13
    move-object v0, v2

    .line 209
    check-cast v0, Lgo1;

    .line 210
    .line 211
    invoke-virtual {v9}, Lap1;->O()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    if-ne v2, v4, :cond_14

    .line 216
    .line 217
    sget-object v2, Ldt5;->k:Ldt5;

    .line 218
    .line 219
    invoke-virtual {v9, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_14
    check-cast v2, Lho1;

    .line 223
    .line 224
    sget-object v4, Lo46;->a:Lcx7;

    .line 225
    .line 226
    and-int/2addr v1, v6

    .line 227
    sget-object v4, Llx3;->i:Llx3;

    .line 228
    .line 229
    const/high16 v6, 0x40c00000    # 6.0f

    .line 230
    .line 231
    const/high16 v7, 0x40000000    # 2.0f

    .line 232
    .line 233
    move-object v5, v0

    .line 234
    move v0, v1

    .line 235
    move v8, v7

    .line 236
    move v7, v6

    .line 237
    move-object v6, v2

    .line 238
    move-object v2, v4

    .line 239
    :goto_8
    invoke-virtual {v9}, Lap1;->s()V

    .line 240
    .line 241
    .line 242
    const v1, 0x30000030

    .line 243
    .line 244
    .line 245
    and-int/lit8 v4, v0, 0xe

    .line 246
    .line 247
    or-int/2addr v1, v4

    .line 248
    shl-int/lit8 v4, v0, 0x3

    .line 249
    .line 250
    and-int/lit16 v10, v4, 0x380

    .line 251
    .line 252
    or-int/2addr v1, v10

    .line 253
    and-int/lit16 v10, v4, 0x1c00

    .line 254
    .line 255
    or-int/2addr v1, v10

    .line 256
    const v10, 0xe000

    .line 257
    .line 258
    .line 259
    and-int/2addr v10, v4

    .line 260
    or-int/2addr v1, v10

    .line 261
    const/high16 v10, 0x380000

    .line 262
    .line 263
    and-int/2addr v4, v10

    .line 264
    or-int v10, v1, v4

    .line 265
    .line 266
    shr-int/lit8 v0, v0, 0x15

    .line 267
    .line 268
    and-int/lit8 v0, v0, 0x70

    .line 269
    .line 270
    or-int/lit8 v11, v0, 0x6

    .line 271
    .line 272
    move-object v0, p0

    .line 273
    move-object v1, p1

    .line 274
    move-object/from16 v4, p4

    .line 275
    .line 276
    invoke-virtual/range {v0 .. v11}, Lw36;->d(Lp46;Lox3;ZLo36;Lgo1;Lho1;FFLek0;II)V

    .line 277
    .line 278
    .line 279
    move-object v3, v2

    .line 280
    move-object v0, v9

    .line 281
    move v9, v8

    .line 282
    move v8, v7

    .line 283
    move-object v7, v6

    .line 284
    move-object v6, v5

    .line 285
    goto :goto_9

    .line 286
    :cond_15
    invoke-virtual {v9}, Lap1;->W()V

    .line 287
    .line 288
    .line 289
    move-object v3, p2

    .line 290
    move-object/from16 v6, p5

    .line 291
    .line 292
    move-object/from16 v7, p6

    .line 293
    .line 294
    move/from16 v8, p7

    .line 295
    .line 296
    move-object v0, v9

    .line 297
    move/from16 v9, p8

    .line 298
    .line 299
    :goto_9
    invoke-virtual {v0}, Lap1;->u()Lm85;

    .line 300
    .line 301
    .line 302
    move-result-object v11

    .line 303
    if-eqz v11, :cond_16

    .line 304
    .line 305
    new-instance v0, Lq36;

    .line 306
    .line 307
    move-object v1, p0

    .line 308
    move-object v2, p1

    .line 309
    move/from16 v4, p3

    .line 310
    .line 311
    move-object/from16 v5, p4

    .line 312
    .line 313
    move v10, v12

    .line 314
    invoke-direct/range {v0 .. v10}, Lq36;-><init>(Lw36;Lp46;Lox3;ZLo36;Lgo1;Lho1;FFI)V

    .line 315
    .line 316
    .line 317
    iput-object v0, v11, Lm85;->d:Lgo1;

    .line 318
    .line 319
    :cond_16
    return-void
.end method

.method public final d(Lp46;Lox3;ZLo36;Lgo1;Lho1;FFLek0;II)V
    .locals 24

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v14, p2

    .line 4
    .line 5
    move/from16 v15, p3

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    move/from16 v2, p10

    .line 10
    .line 11
    move-object/from16 v3, p9

    .line 12
    .line 13
    check-cast v3, Lap1;

    .line 14
    .line 15
    const v4, 0x7f37829    # 3.66332E-34f

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v4}, Lap1;->d0(I)Lek0;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v4, v2, 0x6

    .line 22
    .line 23
    const/4 v5, 0x2

    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    invoke-virtual {v3, v1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    const/4 v4, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v4, v5

    .line 35
    :goto_0
    or-int/2addr v4, v2

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v4, v2

    .line 38
    :goto_1
    and-int/lit8 v7, v2, 0x30

    .line 39
    .line 40
    if-nez v7, :cond_3

    .line 41
    .line 42
    const/high16 v7, 0x7fc00000    # Float.NaN

    .line 43
    .line 44
    invoke-virtual {v3, v7}, Lap1;->d(F)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_2

    .line 49
    .line 50
    const/16 v7, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v7, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v4, v7

    .line 56
    :cond_3
    and-int/lit16 v7, v2, 0x180

    .line 57
    .line 58
    if-nez v7, :cond_5

    .line 59
    .line 60
    invoke-virtual {v3, v14}, Lap1;->g(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_4

    .line 65
    .line 66
    const/16 v7, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v7, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v4, v7

    .line 72
    :cond_5
    and-int/lit16 v7, v2, 0xc00

    .line 73
    .line 74
    if-nez v7, :cond_7

    .line 75
    .line 76
    invoke-virtual {v3, v15}, Lap1;->h(Z)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_6

    .line 81
    .line 82
    const/16 v7, 0x800

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/16 v7, 0x400

    .line 86
    .line 87
    :goto_4
    or-int/2addr v4, v7

    .line 88
    :cond_7
    and-int/lit16 v7, v2, 0x6000

    .line 89
    .line 90
    if-nez v7, :cond_9

    .line 91
    .line 92
    invoke-virtual {v3, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_8

    .line 97
    .line 98
    const/16 v7, 0x4000

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_8
    const/16 v7, 0x2000

    .line 102
    .line 103
    :goto_5
    or-int/2addr v4, v7

    .line 104
    :cond_9
    const/high16 v7, 0x30000

    .line 105
    .line 106
    and-int/2addr v7, v2

    .line 107
    move-object/from16 v12, p5

    .line 108
    .line 109
    if-nez v7, :cond_b

    .line 110
    .line 111
    invoke-virtual {v3, v12}, Lap1;->i(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-eqz v7, :cond_a

    .line 116
    .line 117
    const/high16 v7, 0x20000

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_a
    const/high16 v7, 0x10000

    .line 121
    .line 122
    :goto_6
    or-int/2addr v4, v7

    .line 123
    :cond_b
    const/high16 v7, 0x180000

    .line 124
    .line 125
    and-int/2addr v7, v2

    .line 126
    if-nez v7, :cond_d

    .line 127
    .line 128
    move-object/from16 v7, p6

    .line 129
    .line 130
    invoke-virtual {v3, v7}, Lap1;->i(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    if-eqz v11, :cond_c

    .line 135
    .line 136
    const/high16 v11, 0x100000

    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_c
    const/high16 v11, 0x80000

    .line 140
    .line 141
    :goto_7
    or-int/2addr v4, v11

    .line 142
    goto :goto_8

    .line 143
    :cond_d
    move-object/from16 v7, p6

    .line 144
    .line 145
    :goto_8
    const/high16 v11, 0xc00000

    .line 146
    .line 147
    and-int/2addr v11, v2

    .line 148
    if-nez v11, :cond_f

    .line 149
    .line 150
    move/from16 v11, p7

    .line 151
    .line 152
    invoke-virtual {v3, v11}, Lap1;->d(F)Z

    .line 153
    .line 154
    .line 155
    move-result v16

    .line 156
    if-eqz v16, :cond_e

    .line 157
    .line 158
    const/high16 v16, 0x800000

    .line 159
    .line 160
    goto :goto_9

    .line 161
    :cond_e
    const/high16 v16, 0x400000

    .line 162
    .line 163
    :goto_9
    or-int v4, v4, v16

    .line 164
    .line 165
    goto :goto_a

    .line 166
    :cond_f
    move/from16 v11, p7

    .line 167
    .line 168
    :goto_a
    const/high16 v16, 0x6000000

    .line 169
    .line 170
    and-int v16, v2, v16

    .line 171
    .line 172
    move/from16 v9, p8

    .line 173
    .line 174
    if-nez v16, :cond_11

    .line 175
    .line 176
    invoke-virtual {v3, v9}, Lap1;->d(F)Z

    .line 177
    .line 178
    .line 179
    move-result v17

    .line 180
    if-eqz v17, :cond_10

    .line 181
    .line 182
    const/high16 v17, 0x4000000

    .line 183
    .line 184
    goto :goto_b

    .line 185
    :cond_10
    const/high16 v17, 0x2000000

    .line 186
    .line 187
    :goto_b
    or-int v4, v4, v17

    .line 188
    .line 189
    :cond_11
    const/high16 v17, 0x30000000

    .line 190
    .line 191
    and-int v17, v2, v17

    .line 192
    .line 193
    const/4 v10, 0x0

    .line 194
    if-nez v17, :cond_13

    .line 195
    .line 196
    invoke-virtual {v3, v10}, Lap1;->h(Z)Z

    .line 197
    .line 198
    .line 199
    move-result v17

    .line 200
    if-eqz v17, :cond_12

    .line 201
    .line 202
    const/high16 v17, 0x20000000

    .line 203
    .line 204
    goto :goto_c

    .line 205
    :cond_12
    const/high16 v17, 0x10000000

    .line 206
    .line 207
    :goto_c
    or-int v4, v4, v17

    .line 208
    .line 209
    :cond_13
    and-int/lit8 v17, p11, 0x6

    .line 210
    .line 211
    if-nez v17, :cond_15

    .line 212
    .line 213
    invoke-virtual {v3, v10}, Lap1;->h(Z)Z

    .line 214
    .line 215
    .line 216
    move-result v17

    .line 217
    if-eqz v17, :cond_14

    .line 218
    .line 219
    const/16 v17, 0x4

    .line 220
    .line 221
    goto :goto_d

    .line 222
    :cond_14
    move/from16 v17, v5

    .line 223
    .line 224
    :goto_d
    or-int v17, p11, v17

    .line 225
    .line 226
    goto :goto_e

    .line 227
    :cond_15
    move/from16 v17, p11

    .line 228
    .line 229
    :goto_e
    const v18, 0x12492493

    .line 230
    .line 231
    .line 232
    and-int v13, v4, v18

    .line 233
    .line 234
    const v6, 0x12492492

    .line 235
    .line 236
    .line 237
    const/4 v8, 0x1

    .line 238
    if-ne v13, v6, :cond_17

    .line 239
    .line 240
    and-int/lit8 v6, v17, 0x3

    .line 241
    .line 242
    if-eq v6, v5, :cond_16

    .line 243
    .line 244
    goto :goto_f

    .line 245
    :cond_16
    move v5, v10

    .line 246
    goto :goto_10

    .line 247
    :cond_17
    :goto_f
    move v5, v8

    .line 248
    :goto_10
    and-int/lit8 v6, v4, 0x1

    .line 249
    .line 250
    invoke-virtual {v3, v6, v5}, Lap1;->T(IZ)Z

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    if-eqz v5, :cond_27

    .line 255
    .line 256
    invoke-virtual {v0, v15, v10}, Lo36;->a(ZZ)J

    .line 257
    .line 258
    .line 259
    move-result-wide v5

    .line 260
    invoke-virtual {v0, v15, v8}, Lo36;->a(ZZ)J

    .line 261
    .line 262
    .line 263
    move-result-wide v10

    .line 264
    if-eqz v15, :cond_18

    .line 265
    .line 266
    iget-wide v8, v0, Lo36;->e:J

    .line 267
    .line 268
    goto :goto_11

    .line 269
    :cond_18
    iget-wide v8, v0, Lo36;->j:J

    .line 270
    .line 271
    :goto_11
    if-eqz v15, :cond_19

    .line 272
    .line 273
    iget-wide v13, v0, Lo36;->c:J

    .line 274
    .line 275
    goto :goto_12

    .line 276
    :cond_19
    iget-wide v13, v0, Lo36;->h:J

    .line 277
    .line 278
    :goto_12
    sget-object v0, Lcf5;->a:Lm51;

    .line 279
    .line 280
    invoke-virtual {v3, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, Lpf5;

    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1}, Lp46;->d()Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    move/from16 v20, v0

    .line 294
    .line 295
    const/high16 v0, 0x41800000    # 16.0f

    .line 296
    .line 297
    if-eqz v20, :cond_1a

    .line 298
    .line 299
    sget-object v20, Lo46;->a:Lcx7;

    .line 300
    .line 301
    move-object/from16 v15, p2

    .line 302
    .line 303
    invoke-static {v15, v0}, Lc36;->p(Lox3;F)Lox3;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    sget-object v2, Lc36;->b:Lff1;

    .line 308
    .line 309
    invoke-interface {v0, v2}, Lox3;->g0(Lox3;)Lox3;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    goto :goto_13

    .line 314
    :cond_1a
    move-object/from16 v15, p2

    .line 315
    .line 316
    const/high16 v2, 0x3f800000    # 1.0f

    .line 317
    .line 318
    invoke-static {v15, v2}, Lc36;->c(Lox3;F)Lox3;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    sget-object v20, Lo46;->a:Lcx7;

    .line 323
    .line 324
    invoke-static {v2, v0}, Lc36;->d(Lox3;F)Lox3;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    :goto_13
    and-int/lit8 v2, v4, 0x70

    .line 329
    .line 330
    move/from16 v20, v4

    .line 331
    .line 332
    const/16 v4, 0x20

    .line 333
    .line 334
    if-ne v2, v4, :cond_1b

    .line 335
    .line 336
    const/4 v4, 0x1

    .line 337
    goto :goto_14

    .line 338
    :cond_1b
    const/4 v4, 0x0

    .line 339
    :goto_14
    invoke-virtual {v3, v1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v21

    .line 343
    or-int v4, v4, v21

    .line 344
    .line 345
    move/from16 v21, v4

    .line 346
    .line 347
    invoke-virtual {v3}, Lap1;->O()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    sget-object v7, Ldk0;->a:Lwo;

    .line 352
    .line 353
    if-nez v21, :cond_1c

    .line 354
    .line 355
    if-ne v4, v7, :cond_1d

    .line 356
    .line 357
    :cond_1c
    new-instance v4, Lwr3;

    .line 358
    .line 359
    const/16 v12, 0x16

    .line 360
    .line 361
    invoke-direct {v4, v1, v12}, Lwr3;-><init>(Ljava/lang/Object;B)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v3, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    :cond_1d
    check-cast v4, Lho1;

    .line 368
    .line 369
    sget-object v12, Llx3;->i:Llx3;

    .line 370
    .line 371
    invoke-static {v12, v4}, Lr9;->K(Lox3;Lho1;)Lox3;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    invoke-interface {v0, v4}, Lox3;->g0(Lox3;)Lox3;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    const/16 v4, 0x20

    .line 380
    .line 381
    if-ne v2, v4, :cond_1e

    .line 382
    .line 383
    const/4 v2, 0x1

    .line 384
    goto :goto_15

    .line 385
    :cond_1e
    const/4 v2, 0x0

    .line 386
    :goto_15
    invoke-virtual {v3, v1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    or-int/2addr v2, v4

    .line 391
    and-int/lit8 v4, v17, 0xe

    .line 392
    .line 393
    const/4 v12, 0x4

    .line 394
    if-ne v4, v12, :cond_1f

    .line 395
    .line 396
    const/4 v4, 0x1

    .line 397
    goto :goto_16

    .line 398
    :cond_1f
    const/4 v4, 0x0

    .line 399
    :goto_16
    or-int/2addr v2, v4

    .line 400
    invoke-virtual {v3, v5, v6}, Lap1;->f(J)Z

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    or-int/2addr v2, v4

    .line 405
    invoke-virtual {v3, v10, v11}, Lap1;->f(J)Z

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    or-int/2addr v2, v4

    .line 410
    invoke-virtual {v3, v8, v9}, Lap1;->f(J)Z

    .line 411
    .line 412
    .line 413
    move-result v4

    .line 414
    or-int/2addr v2, v4

    .line 415
    invoke-virtual {v3, v13, v14}, Lap1;->f(J)Z

    .line 416
    .line 417
    .line 418
    move-result v4

    .line 419
    or-int/2addr v2, v4

    .line 420
    const/high16 v4, 0x1c00000

    .line 421
    .line 422
    and-int v4, v20, v4

    .line 423
    .line 424
    const/high16 v12, 0x800000

    .line 425
    .line 426
    if-ne v4, v12, :cond_20

    .line 427
    .line 428
    const/4 v4, 0x1

    .line 429
    goto :goto_17

    .line 430
    :cond_20
    const/4 v4, 0x0

    .line 431
    :goto_17
    or-int/2addr v2, v4

    .line 432
    const/4 v4, 0x0

    .line 433
    invoke-virtual {v3, v4}, Lap1;->d(F)Z

    .line 434
    .line 435
    .line 436
    move-result v4

    .line 437
    or-int/2addr v2, v4

    .line 438
    const/high16 v4, 0xe000000

    .line 439
    .line 440
    and-int v4, v20, v4

    .line 441
    .line 442
    const/high16 v12, 0x4000000

    .line 443
    .line 444
    if-ne v4, v12, :cond_21

    .line 445
    .line 446
    const/4 v4, 0x1

    .line 447
    goto :goto_18

    .line 448
    :cond_21
    const/4 v4, 0x0

    .line 449
    :goto_18
    or-int/2addr v2, v4

    .line 450
    const/high16 v4, 0x70000

    .line 451
    .line 452
    and-int v4, v20, v4

    .line 453
    .line 454
    const/high16 v12, 0x20000

    .line 455
    .line 456
    if-ne v4, v12, :cond_22

    .line 457
    .line 458
    const/4 v4, 0x1

    .line 459
    goto :goto_19

    .line 460
    :cond_22
    const/4 v4, 0x0

    .line 461
    :goto_19
    or-int/2addr v2, v4

    .line 462
    const/high16 v4, 0x380000

    .line 463
    .line 464
    and-int v4, v20, v4

    .line 465
    .line 466
    const/high16 v12, 0x100000

    .line 467
    .line 468
    if-ne v4, v12, :cond_23

    .line 469
    .line 470
    const/4 v4, 0x1

    .line 471
    goto :goto_1a

    .line 472
    :cond_23
    const/4 v4, 0x0

    .line 473
    :goto_1a
    or-int/2addr v2, v4

    .line 474
    const/high16 v4, 0x70000000

    .line 475
    .line 476
    and-int v4, v20, v4

    .line 477
    .line 478
    const/high16 v12, 0x20000000

    .line 479
    .line 480
    if-ne v4, v12, :cond_24

    .line 481
    .line 482
    const/16 v19, 0x1

    .line 483
    .line 484
    goto :goto_1b

    .line 485
    :cond_24
    const/16 v19, 0x0

    .line 486
    .line 487
    :goto_1b
    or-int v2, v2, v19

    .line 488
    .line 489
    invoke-virtual {v3}, Lap1;->O()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    if-nez v2, :cond_25

    .line 494
    .line 495
    if-ne v4, v7, :cond_26

    .line 496
    .line 497
    :cond_25
    move-object v2, v0

    .line 498
    goto :goto_1c

    .line 499
    :cond_26
    move-object v15, v0

    .line 500
    move-object v14, v3

    .line 501
    goto :goto_1d

    .line 502
    :goto_1c
    new-instance v0, Lt36;

    .line 503
    .line 504
    move-object/from16 v12, p5

    .line 505
    .line 506
    move-object v15, v2

    .line 507
    move-wide/from16 v22, v13

    .line 508
    .line 509
    move-object/from16 v13, p6

    .line 510
    .line 511
    move-object v14, v3

    .line 512
    move-wide v2, v5

    .line 513
    move-wide v6, v8

    .line 514
    move-wide v4, v10

    .line 515
    move-wide/from16 v8, v22

    .line 516
    .line 517
    move/from16 v10, p7

    .line 518
    .line 519
    move/from16 v11, p8

    .line 520
    .line 521
    invoke-direct/range {v0 .. v13}, Lt36;-><init>(Lp46;JJJJFFLgo1;Lho1;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v14, v0}, Lap1;->l0(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    move-object v4, v0

    .line 528
    :goto_1d
    check-cast v4, Lco1;

    .line 529
    .line 530
    const/4 v13, 0x0

    .line 531
    invoke-static {v15, v4, v14, v13}, Li30;->h(Lox3;Lco1;Lek0;I)V

    .line 532
    .line 533
    .line 534
    goto :goto_1e

    .line 535
    :cond_27
    move-object v14, v3

    .line 536
    invoke-virtual {v14}, Lap1;->W()V

    .line 537
    .line 538
    .line 539
    :goto_1e
    invoke-virtual {v14}, Lap1;->u()Lm85;

    .line 540
    .line 541
    .line 542
    move-result-object v12

    .line 543
    if-eqz v12, :cond_28

    .line 544
    .line 545
    new-instance v0, Lu36;

    .line 546
    .line 547
    move-object/from16 v1, p0

    .line 548
    .line 549
    move-object/from16 v2, p1

    .line 550
    .line 551
    move-object/from16 v3, p2

    .line 552
    .line 553
    move/from16 v4, p3

    .line 554
    .line 555
    move-object/from16 v5, p4

    .line 556
    .line 557
    move-object/from16 v6, p5

    .line 558
    .line 559
    move-object/from16 v7, p6

    .line 560
    .line 561
    move/from16 v8, p7

    .line 562
    .line 563
    move/from16 v9, p8

    .line 564
    .line 565
    move/from16 v10, p10

    .line 566
    .line 567
    move/from16 v11, p11

    .line 568
    .line 569
    invoke-direct/range {v0 .. v11}, Lu36;-><init>(Lw36;Lp46;Lox3;ZLo36;Lgo1;Lho1;FFII)V

    .line 570
    .line 571
    .line 572
    iput-object v0, v12, Lm85;->d:Lgo1;

    .line 573
    .line 574
    :cond_28
    return-void
.end method

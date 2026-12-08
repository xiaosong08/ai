.class public final Ll53;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Los4;

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget v0, Lf63;->a:F

    .line 2
    .line 3
    sget-object v0, Lx05;->a:Lzu4;

    .line 4
    .line 5
    invoke-virtual {v0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/high16 v2, 0x41200000    # 10.0f

    .line 16
    .line 17
    const/high16 v3, 0x41400000    # 12.0f

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    move v1, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v2

    .line 24
    :goto_0
    invoke-virtual {v0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    move v2, v3

    .line 37
    :cond_1
    new-instance v0, Los4;

    .line 38
    .line 39
    const/high16 v3, 0x41800000    # 16.0f

    .line 40
    .line 41
    invoke-direct {v0, v3, v1, v3, v2}, Los4;-><init>(FFFF)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Ll53;->a:Los4;

    .line 45
    .line 46
    const/high16 v0, 0x40000000    # 2.0f

    .line 47
    .line 48
    sput v0, Ll53;->b:F

    .line 49
    .line 50
    return-void
.end method

.method public static a(JJJJJLap1;I)Lj53;
    .locals 53

    .line 1
    and-int/lit8 v0, p11, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lxf0;->u:Lue5;

    .line 7
    .line 8
    invoke-static {v1, v1, v1, v1, v0}, Ldc0;->b(FFFFLuf0;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    move-wide v7, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-wide/from16 v7, p2

    .line 15
    .line 16
    :goto_0
    and-int/lit8 v0, p11, 0x4

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object v0, Lxf0;->u:Lue5;

    .line 21
    .line 22
    invoke-static {v1, v1, v1, v1, v0}, Ldc0;->b(FFFFLuf0;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    move-wide v9, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-wide/from16 v9, p4

    .line 29
    .line 30
    :goto_1
    and-int/lit8 v0, p11, 0x8

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    sget-object v0, Lxf0;->u:Lue5;

    .line 35
    .line 36
    invoke-static {v1, v1, v1, v1, v0}, Ldc0;->b(FFFFLuf0;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    move-wide v11, v2

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move-wide/from16 v11, p6

    .line 43
    .line 44
    :goto_2
    sget-object v0, Lxf0;->u:Lue5;

    .line 45
    .line 46
    invoke-static {v1, v1, v1, v1, v0}, Ldc0;->b(FFFFLuf0;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v13

    .line 50
    invoke-static {v1, v1, v1, v1, v0}, Ldc0;->b(FFFFLuf0;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v17

    .line 54
    invoke-static {v1, v1, v1, v1, v0}, Ldc0;->b(FFFFLuf0;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v19

    .line 58
    invoke-static {v1, v1, v1, v1, v0}, Ldc0;->b(FFFFLuf0;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v21

    .line 62
    invoke-static {v1, v1, v1, v1, v0}, Ldc0;->b(FFFFLuf0;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v23

    .line 66
    invoke-static {v1, v1, v1, v1, v0}, Ldc0;->b(FFFFLuf0;)J

    .line 67
    .line 68
    .line 69
    move-result-wide v25

    .line 70
    invoke-static {v1, v1, v1, v1, v0}, Ldc0;->b(FFFFLuf0;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v27

    .line 74
    invoke-static {v1, v1, v1, v1, v0}, Ldc0;->b(FFFFLuf0;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v29

    .line 78
    invoke-static {v1, v1, v1, v1, v0}, Ldc0;->b(FFFFLuf0;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v31

    .line 82
    invoke-static {v1, v1, v1, v1, v0}, Ldc0;->b(FFFFLuf0;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v33

    .line 86
    invoke-static {v1, v1, v1, v1, v0}, Ldc0;->b(FFFFLuf0;)J

    .line 87
    .line 88
    .line 89
    move-result-wide v35

    .line 90
    invoke-static {v1, v1, v1, v1, v0}, Ldc0;->b(FFFFLuf0;)J

    .line 91
    .line 92
    .line 93
    move-result-wide v37

    .line 94
    invoke-static {v1, v1, v1, v1, v0}, Ldc0;->b(FFFFLuf0;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v39

    .line 98
    invoke-static {v1, v1, v1, v1, v0}, Ldc0;->b(FFFFLuf0;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v41

    .line 102
    invoke-static {v1, v1, v1, v1, v0}, Ldc0;->b(FFFFLuf0;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v43

    .line 106
    invoke-static {v1, v1, v1, v1, v0}, Ldc0;->b(FFFFLuf0;)J

    .line 107
    .line 108
    .line 109
    move-result-wide v45

    .line 110
    invoke-static {v1, v1, v1, v1, v0}, Ldc0;->b(FFFFLuf0;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v47

    .line 114
    invoke-static {v1, v1, v1, v1, v0}, Ldc0;->b(FFFFLuf0;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v49

    .line 118
    invoke-static {v1, v1, v1, v1, v0}, Ldc0;->b(FFFFLuf0;)J

    .line 119
    .line 120
    .line 121
    move-result-wide v51

    .line 122
    sget-object v0, Lom3;->b:Lm51;

    .line 123
    .line 124
    move-object/from16 v1, p10

    .line 125
    .line 126
    invoke-virtual {v1, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Llm3;

    .line 131
    .line 132
    iget-object v0, v0, Llm3;->a:Lnf0;

    .line 133
    .line 134
    invoke-static {v0}, Ll53;->b(Lnf0;)Lj53;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    move-wide/from16 v5, p0

    .line 139
    .line 140
    move-wide/from16 v15, p8

    .line 141
    .line 142
    invoke-virtual/range {v4 .. v52}, Lj53;->c(JJJJJJJJJJJJJJJJJJJJJJJJ)Lj53;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    return-object v0
.end method

.method public static b(Lnf0;)Lj53;
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lnf0;->g0:Lj53;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/16 v1, 0x22

    .line 8
    .line 9
    invoke-static {v0, v1}, Lrf0;->d(Lnf0;I)J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    const/16 v2, 0x11

    .line 14
    .line 15
    invoke-static {v0, v2}, Lrf0;->d(Lnf0;I)J

    .line 16
    .line 17
    .line 18
    move-result-wide v5

    .line 19
    const/16 v7, 0x12

    .line 20
    .line 21
    invoke-static {v0, v7}, Lrf0;->d(Lnf0;I)J

    .line 22
    .line 23
    .line 24
    move-result-wide v8

    .line 25
    move-wide v11, v8

    .line 26
    invoke-static {v0, v7}, Lrf0;->d(Lnf0;I)J

    .line 27
    .line 28
    .line 29
    move-result-wide v9

    .line 30
    move-wide v13, v11

    .line 31
    invoke-static {v0, v7}, Lrf0;->d(Lnf0;I)J

    .line 32
    .line 33
    .line 34
    move-result-wide v11

    .line 35
    invoke-static {v0, v7}, Lrf0;->d(Lnf0;I)J

    .line 36
    .line 37
    .line 38
    move-result-wide v7

    .line 39
    const/16 v15, 0x1f

    .line 40
    .line 41
    invoke-static {v0, v15}, Lrf0;->d(Lnf0;I)J

    .line 42
    .line 43
    .line 44
    move-result-wide v27

    .line 45
    const/16 v15, 0xe

    .line 46
    .line 47
    invoke-static {v0, v15}, Lrf0;->d(Lnf0;I)J

    .line 48
    .line 49
    .line 50
    move-result-wide v29

    .line 51
    invoke-static {v0, v15}, Lrf0;->d(Lnf0;I)J

    .line 52
    .line 53
    .line 54
    move-result-wide v31

    .line 55
    invoke-static {v0, v15}, Lrf0;->d(Lnf0;I)J

    .line 56
    .line 57
    .line 58
    move-result-wide v33

    .line 59
    invoke-static {v0, v15}, Lrf0;->d(Lnf0;I)J

    .line 60
    .line 61
    .line 62
    move-result-wide v35

    .line 63
    invoke-static {v0, v15}, Lrf0;->d(Lnf0;I)J

    .line 64
    .line 65
    .line 66
    move-result-wide v37

    .line 67
    invoke-static {v0, v1}, Lrf0;->d(Lnf0;I)J

    .line 68
    .line 69
    .line 70
    move-result-wide v15

    .line 71
    move-wide/from16 v17, v3

    .line 72
    .line 73
    invoke-static {v0, v2}, Lrf0;->d(Lnf0;I)J

    .line 74
    .line 75
    .line 76
    move-result-wide v3

    .line 77
    const v1, 0x3ec28f5c    # 0.38f

    .line 78
    .line 79
    .line 80
    invoke-static {v3, v4, v1}, Lee0;->c(JF)J

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    move-wide/from16 v19, v3

    .line 85
    .line 86
    invoke-static {v0, v2}, Lrf0;->d(Lnf0;I)J

    .line 87
    .line 88
    .line 89
    move-result-wide v3

    .line 90
    invoke-static {v3, v4, v1}, Lee0;->c(JF)J

    .line 91
    .line 92
    .line 93
    move-result-wide v3

    .line 94
    move-wide/from16 v21, v3

    .line 95
    .line 96
    invoke-static {v0, v2}, Lrf0;->d(Lnf0;I)J

    .line 97
    .line 98
    .line 99
    move-result-wide v3

    .line 100
    invoke-static {v3, v4, v1}, Lee0;->c(JF)J

    .line 101
    .line 102
    .line 103
    move-result-wide v3

    .line 104
    move-wide/from16 v23, v3

    .line 105
    .line 106
    invoke-static {v0, v2}, Lrf0;->d(Lnf0;I)J

    .line 107
    .line 108
    .line 109
    move-result-wide v3

    .line 110
    invoke-static {v3, v4, v1}, Lee0;->c(JF)J

    .line 111
    .line 112
    .line 113
    move-result-wide v3

    .line 114
    move-wide/from16 v25, v3

    .line 115
    .line 116
    invoke-static {v0, v2}, Lrf0;->d(Lnf0;I)J

    .line 117
    .line 118
    .line 119
    move-result-wide v2

    .line 120
    invoke-static {v2, v3, v1}, Lee0;->c(JF)J

    .line 121
    .line 122
    .line 123
    move-result-wide v1

    .line 124
    const/16 v3, 0x2d

    .line 125
    .line 126
    invoke-static {v0, v3}, Lrf0;->d(Lnf0;I)J

    .line 127
    .line 128
    .line 129
    move-result-wide v39

    .line 130
    const/16 v3, 0x14

    .line 131
    .line 132
    invoke-static {v0, v3}, Lrf0;->d(Lnf0;I)J

    .line 133
    .line 134
    .line 135
    move-result-wide v41

    .line 136
    invoke-static {v0, v3}, Lrf0;->d(Lnf0;I)J

    .line 137
    .line 138
    .line 139
    move-result-wide v43

    .line 140
    invoke-static {v0, v3}, Lrf0;->d(Lnf0;I)J

    .line 141
    .line 142
    .line 143
    move-result-wide v45

    .line 144
    invoke-static {v0, v3}, Lrf0;->d(Lnf0;I)J

    .line 145
    .line 146
    .line 147
    move-result-wide v47

    .line 148
    invoke-static {v0, v3}, Lrf0;->d(Lnf0;I)J

    .line 149
    .line 150
    .line 151
    move-result-wide v49

    .line 152
    move-wide/from16 v3, v17

    .line 153
    .line 154
    move-wide/from16 v17, v19

    .line 155
    .line 156
    move-wide/from16 v19, v21

    .line 157
    .line 158
    move-wide/from16 v21, v23

    .line 159
    .line 160
    move-wide/from16 v23, v25

    .line 161
    .line 162
    move-wide/from16 v25, v1

    .line 163
    .line 164
    new-instance v2, Lj53;

    .line 165
    .line 166
    move-wide/from16 v51, v13

    .line 167
    .line 168
    move-wide v13, v7

    .line 169
    move-wide/from16 v7, v51

    .line 170
    .line 171
    invoke-direct/range {v2 .. v50}, Lj53;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJ)V

    .line 172
    .line 173
    .line 174
    iput-object v2, v0, Lnf0;->g0:Lj53;

    .line 175
    .line 176
    return-object v2

    .line 177
    :cond_0
    return-object v1
.end method

.method public static c(Lnf0;)Lj53;
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lnf0;->h0:Lj53;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/16 v1, 0x22

    .line 8
    .line 9
    invoke-static {v0, v1}, Lrf0;->d(Lnf0;I)J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    const/16 v2, 0x11

    .line 14
    .line 15
    invoke-static {v0, v2}, Lrf0;->d(Lnf0;I)J

    .line 16
    .line 17
    .line 18
    move-result-wide v5

    .line 19
    const/16 v7, 0x12

    .line 20
    .line 21
    invoke-static {v0, v7}, Lrf0;->d(Lnf0;I)J

    .line 22
    .line 23
    .line 24
    move-result-wide v8

    .line 25
    move-wide v11, v8

    .line 26
    invoke-static {v0, v7}, Lrf0;->d(Lnf0;I)J

    .line 27
    .line 28
    .line 29
    move-result-wide v9

    .line 30
    move-wide v13, v11

    .line 31
    invoke-static {v0, v7}, Lrf0;->d(Lnf0;I)J

    .line 32
    .line 33
    .line 34
    move-result-wide v11

    .line 35
    invoke-static {v0, v7}, Lrf0;->d(Lnf0;I)J

    .line 36
    .line 37
    .line 38
    move-result-wide v7

    .line 39
    const/16 v15, 0x1f

    .line 40
    .line 41
    invoke-static {v0, v15}, Lrf0;->d(Lnf0;I)J

    .line 42
    .line 43
    .line 44
    move-result-wide v27

    .line 45
    const/16 v15, 0xe

    .line 46
    .line 47
    invoke-static {v0, v15}, Lrf0;->d(Lnf0;I)J

    .line 48
    .line 49
    .line 50
    move-result-wide v29

    .line 51
    invoke-static {v0, v15}, Lrf0;->d(Lnf0;I)J

    .line 52
    .line 53
    .line 54
    move-result-wide v31

    .line 55
    invoke-static {v0, v15}, Lrf0;->d(Lnf0;I)J

    .line 56
    .line 57
    .line 58
    move-result-wide v33

    .line 59
    invoke-static {v0, v15}, Lrf0;->d(Lnf0;I)J

    .line 60
    .line 61
    .line 62
    move-result-wide v35

    .line 63
    invoke-static {v0, v15}, Lrf0;->d(Lnf0;I)J

    .line 64
    .line 65
    .line 66
    move-result-wide v37

    .line 67
    invoke-static {v0, v1}, Lrf0;->d(Lnf0;I)J

    .line 68
    .line 69
    .line 70
    move-result-wide v15

    .line 71
    move-wide/from16 v17, v3

    .line 72
    .line 73
    invoke-static {v0, v2}, Lrf0;->d(Lnf0;I)J

    .line 74
    .line 75
    .line 76
    move-result-wide v3

    .line 77
    const v1, 0x3ec28f5c    # 0.38f

    .line 78
    .line 79
    .line 80
    invoke-static {v3, v4, v1}, Lee0;->c(JF)J

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    move-wide/from16 v19, v3

    .line 85
    .line 86
    invoke-static {v0, v2}, Lrf0;->d(Lnf0;I)J

    .line 87
    .line 88
    .line 89
    move-result-wide v3

    .line 90
    invoke-static {v3, v4, v1}, Lee0;->c(JF)J

    .line 91
    .line 92
    .line 93
    move-result-wide v3

    .line 94
    move-wide/from16 v21, v3

    .line 95
    .line 96
    invoke-static {v0, v2}, Lrf0;->d(Lnf0;I)J

    .line 97
    .line 98
    .line 99
    move-result-wide v3

    .line 100
    invoke-static {v3, v4, v1}, Lee0;->c(JF)J

    .line 101
    .line 102
    .line 103
    move-result-wide v3

    .line 104
    move-wide/from16 v23, v3

    .line 105
    .line 106
    invoke-static {v0, v2}, Lrf0;->d(Lnf0;I)J

    .line 107
    .line 108
    .line 109
    move-result-wide v3

    .line 110
    invoke-static {v3, v4, v1}, Lee0;->c(JF)J

    .line 111
    .line 112
    .line 113
    move-result-wide v3

    .line 114
    move-wide/from16 v25, v3

    .line 115
    .line 116
    invoke-static {v0, v2}, Lrf0;->d(Lnf0;I)J

    .line 117
    .line 118
    .line 119
    move-result-wide v2

    .line 120
    invoke-static {v2, v3, v1}, Lee0;->c(JF)J

    .line 121
    .line 122
    .line 123
    move-result-wide v1

    .line 124
    const/16 v3, 0x2d

    .line 125
    .line 126
    invoke-static {v0, v3}, Lrf0;->d(Lnf0;I)J

    .line 127
    .line 128
    .line 129
    move-result-wide v39

    .line 130
    const/16 v3, 0x14

    .line 131
    .line 132
    invoke-static {v0, v3}, Lrf0;->d(Lnf0;I)J

    .line 133
    .line 134
    .line 135
    move-result-wide v41

    .line 136
    invoke-static {v0, v3}, Lrf0;->d(Lnf0;I)J

    .line 137
    .line 138
    .line 139
    move-result-wide v43

    .line 140
    invoke-static {v0, v3}, Lrf0;->d(Lnf0;I)J

    .line 141
    .line 142
    .line 143
    move-result-wide v45

    .line 144
    invoke-static {v0, v3}, Lrf0;->d(Lnf0;I)J

    .line 145
    .line 146
    .line 147
    move-result-wide v47

    .line 148
    invoke-static {v0, v3}, Lrf0;->d(Lnf0;I)J

    .line 149
    .line 150
    .line 151
    move-result-wide v49

    .line 152
    move-wide/from16 v3, v17

    .line 153
    .line 154
    move-wide/from16 v17, v19

    .line 155
    .line 156
    move-wide/from16 v19, v21

    .line 157
    .line 158
    move-wide/from16 v21, v23

    .line 159
    .line 160
    move-wide/from16 v23, v25

    .line 161
    .line 162
    move-wide/from16 v25, v1

    .line 163
    .line 164
    new-instance v2, Lj53;

    .line 165
    .line 166
    move-wide/from16 v51, v13

    .line 167
    .line 168
    move-wide v13, v7

    .line 169
    move-wide/from16 v7, v51

    .line 170
    .line 171
    invoke-direct/range {v2 .. v50}, Lj53;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJ)V

    .line 172
    .line 173
    .line 174
    iput-object v2, v0, Lnf0;->h0:Lj53;

    .line 175
    .line 176
    return-object v2

    .line 177
    :cond_0
    return-object v1
.end method

.method public static d(JJJLek0;)Lj53;
    .locals 51

    .line 1
    sget-object v0, Lxf0;->u:Lue5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1, v1, v1, v1, v0}, Ldc0;->b(FFFFLuf0;)J

    .line 5
    .line 6
    .line 7
    move-result-wide v5

    .line 8
    invoke-static {v1, v1, v1, v1, v0}, Ldc0;->b(FFFFLuf0;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v7

    .line 12
    invoke-static {v1, v1, v1, v1, v0}, Ldc0;->b(FFFFLuf0;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v9

    .line 16
    invoke-static {v1, v1, v1, v1, v0}, Ldc0;->b(FFFFLuf0;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v11

    .line 20
    invoke-static {v1, v1, v1, v1, v0}, Ldc0;->b(FFFFLuf0;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v17

    .line 24
    invoke-static {v1, v1, v1, v1, v0}, Ldc0;->b(FFFFLuf0;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v19

    .line 28
    invoke-static {v1, v1, v1, v1, v0}, Ldc0;->b(FFFFLuf0;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v21

    .line 32
    invoke-static {v1, v1, v1, v1, v0}, Ldc0;->b(FFFFLuf0;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v23

    .line 36
    invoke-static {v1, v1, v1, v1, v0}, Ldc0;->b(FFFFLuf0;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v25

    .line 40
    invoke-static {v1, v1, v1, v1, v0}, Ldc0;->b(FFFFLuf0;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v27

    .line 44
    invoke-static {v1, v1, v1, v1, v0}, Ldc0;->b(FFFFLuf0;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v29

    .line 48
    invoke-static {v1, v1, v1, v1, v0}, Ldc0;->b(FFFFLuf0;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v31

    .line 52
    invoke-static {v1, v1, v1, v1, v0}, Ldc0;->b(FFFFLuf0;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v33

    .line 56
    invoke-static {v1, v1, v1, v1, v0}, Ldc0;->b(FFFFLuf0;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v35

    .line 60
    invoke-static {v1, v1, v1, v1, v0}, Ldc0;->b(FFFFLuf0;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v37

    .line 64
    invoke-static {v1, v1, v1, v1, v0}, Ldc0;->b(FFFFLuf0;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v39

    .line 68
    invoke-static {v1, v1, v1, v1, v0}, Ldc0;->b(FFFFLuf0;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v41

    .line 72
    invoke-static {v1, v1, v1, v1, v0}, Ldc0;->b(FFFFLuf0;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v43

    .line 76
    invoke-static {v1, v1, v1, v1, v0}, Ldc0;->b(FFFFLuf0;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v45

    .line 80
    invoke-static {v1, v1, v1, v1, v0}, Ldc0;->b(FFFFLuf0;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v47

    .line 84
    invoke-static {v1, v1, v1, v1, v0}, Ldc0;->b(FFFFLuf0;)J

    .line 85
    .line 86
    .line 87
    move-result-wide v49

    .line 88
    sget-object v0, Lom3;->b:Lm51;

    .line 89
    .line 90
    move-object/from16 v1, p6

    .line 91
    .line 92
    check-cast v1, Lap1;

    .line 93
    .line 94
    invoke-virtual {v1, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Llm3;

    .line 99
    .line 100
    iget-object v0, v0, Llm3;->a:Lnf0;

    .line 101
    .line 102
    invoke-static {v0}, Ll53;->c(Lnf0;)Lj53;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    move-wide/from16 v3, p0

    .line 107
    .line 108
    move-wide/from16 v13, p2

    .line 109
    .line 110
    move-wide/from16 v15, p4

    .line 111
    .line 112
    invoke-virtual/range {v2 .. v50}, Lj53;->c(JJJJJJJJJJJJJJJJJJJJJJJJ)Lj53;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    return-object v0
.end method

.method public static e(IIILek0;)Lm63;
    .locals 9

    .line 1
    invoke-static {p3}, Ll53;->f(Lek0;)Lm63;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lm63;->a:Lxz5;

    .line 6
    .line 7
    const/4 v2, 0x7

    .line 8
    invoke-static {v2, p3}, Le06;->b(ILek0;)Lxz5;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    and-int/lit8 v3, p2, 0xe

    .line 13
    .line 14
    xor-int/lit8 v3, v3, 0x6

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x1

    .line 18
    const/4 v6, 0x4

    .line 19
    if-le v3, v6, :cond_0

    .line 20
    .line 21
    move-object v3, p3

    .line 22
    check-cast v3, Lap1;

    .line 23
    .line 24
    invoke-virtual {v3, p0}, Lap1;->e(I)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    :cond_0
    and-int/lit8 v3, p2, 0x6

    .line 31
    .line 32
    if-ne v3, v6, :cond_2

    .line 33
    .line 34
    :cond_1
    move v3, v5

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move v3, v4

    .line 37
    :goto_0
    and-int/lit8 v6, p2, 0x70

    .line 38
    .line 39
    xor-int/lit8 v6, v6, 0x30

    .line 40
    .line 41
    const/16 v7, 0x20

    .line 42
    .line 43
    if-le v6, v7, :cond_3

    .line 44
    .line 45
    move-object v6, p3

    .line 46
    check-cast v6, Lap1;

    .line 47
    .line 48
    invoke-virtual {v6, p1}, Lap1;->e(I)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-nez v6, :cond_4

    .line 53
    .line 54
    :cond_3
    and-int/lit8 v6, p2, 0x30

    .line 55
    .line 56
    if-ne v6, v7, :cond_5

    .line 57
    .line 58
    :cond_4
    move v6, v5

    .line 59
    goto :goto_1

    .line 60
    :cond_5
    move v6, v4

    .line 61
    :goto_1
    or-int/2addr v3, v6

    .line 62
    and-int/lit16 v6, p2, 0x380

    .line 63
    .line 64
    xor-int/lit16 v6, v6, 0x180

    .line 65
    .line 66
    const/16 v7, 0x100

    .line 67
    .line 68
    if-le v6, v7, :cond_6

    .line 69
    .line 70
    move-object v6, p3

    .line 71
    check-cast v6, Lap1;

    .line 72
    .line 73
    invoke-virtual {v6, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-nez v6, :cond_7

    .line 78
    .line 79
    :cond_6
    and-int/lit16 p2, p2, 0x180

    .line 80
    .line 81
    if-ne p2, v7, :cond_8

    .line 82
    .line 83
    :cond_7
    move v4, v5

    .line 84
    :cond_8
    or-int p2, v3, v4

    .line 85
    .line 86
    check-cast p3, Lap1;

    .line 87
    .line 88
    invoke-virtual {p3, v2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    or-int/2addr p2, v3

    .line 93
    invoke-virtual {p3}, Lap1;->O()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    if-nez p2, :cond_9

    .line 98
    .line 99
    sget-object p2, Ldk0;->a:Lwo;

    .line 100
    .line 101
    if-ne v3, p2, :cond_d

    .line 102
    .line 103
    :cond_9
    if-ne p1, v5, :cond_a

    .line 104
    .line 105
    instance-of p0, v1, Lro0;

    .line 106
    .line 107
    if-eqz p0, :cond_c

    .line 108
    .line 109
    instance-of p0, v2, Lro0;

    .line 110
    .line 111
    if-eqz p0, :cond_c

    .line 112
    .line 113
    check-cast v1, Lro0;

    .line 114
    .line 115
    check-cast v2, Lro0;

    .line 116
    .line 117
    iget-object p0, v2, Lro0;->a:Lto0;

    .line 118
    .line 119
    iget-object p1, v2, Lro0;->b:Lto0;

    .line 120
    .line 121
    iget-object p2, v2, Lro0;->d:Lto0;

    .line 122
    .line 123
    iget-object v2, v2, Lro0;->c:Lto0;

    .line 124
    .line 125
    invoke-virtual {v1, p0, p1, v2, p2}, Lro0;->c(Lto0;Lto0;Lto0;Lto0;)Lro0;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-static {v0, p0}, Lm63;->a(Lm63;Lxz5;)Lm63;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    goto :goto_2

    .line 134
    :cond_a
    if-nez p0, :cond_b

    .line 135
    .line 136
    instance-of p0, v1, Lro0;

    .line 137
    .line 138
    if-eqz p0, :cond_c

    .line 139
    .line 140
    instance-of p0, v2, Lro0;

    .line 141
    .line 142
    if-eqz p0, :cond_c

    .line 143
    .line 144
    move-object v3, v1

    .line 145
    check-cast v3, Lro0;

    .line 146
    .line 147
    check-cast v2, Lro0;

    .line 148
    .line 149
    iget-object v4, v2, Lro0;->a:Lto0;

    .line 150
    .line 151
    iget-object v5, v2, Lro0;->b:Lto0;

    .line 152
    .line 153
    const/4 v7, 0x0

    .line 154
    const/16 v8, 0xc

    .line 155
    .line 156
    const/4 v6, 0x0

    .line 157
    invoke-static/range {v3 .. v8}, Lro0;->d(Lro0;Lto0;Lto0;Lto0;Lto0;I)Lro0;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-static {v0, p0}, Lm63;->a(Lm63;Lxz5;)Lm63;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    goto :goto_2

    .line 166
    :cond_b
    sub-int/2addr p1, v5

    .line 167
    if-ne p0, p1, :cond_c

    .line 168
    .line 169
    instance-of p0, v1, Lro0;

    .line 170
    .line 171
    if-eqz p0, :cond_c

    .line 172
    .line 173
    instance-of p0, v2, Lro0;

    .line 174
    .line 175
    if-eqz p0, :cond_c

    .line 176
    .line 177
    move-object v3, v1

    .line 178
    check-cast v3, Lro0;

    .line 179
    .line 180
    check-cast v2, Lro0;

    .line 181
    .line 182
    iget-object v7, v2, Lro0;->d:Lto0;

    .line 183
    .line 184
    iget-object v6, v2, Lro0;->c:Lto0;

    .line 185
    .line 186
    const/4 v5, 0x0

    .line 187
    const/4 v8, 0x3

    .line 188
    const/4 v4, 0x0

    .line 189
    invoke-static/range {v3 .. v8}, Lro0;->d(Lro0;Lto0;Lto0;Lto0;Lto0;I)Lro0;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-static {v0, p0}, Lm63;->a(Lm63;Lxz5;)Lm63;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    :cond_c
    :goto_2
    invoke-virtual {p3, v0}, Lap1;->l0(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    move-object v3, v0

    .line 201
    :cond_d
    check-cast v3, Lm63;

    .line 202
    .line 203
    return-object v3
.end method

.method public static f(Lek0;)Lm63;
    .locals 8

    .line 1
    sget-object v0, Lom3;->b:Lm51;

    .line 2
    .line 3
    check-cast p0, Lap1;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Llm3;

    .line 10
    .line 11
    iget-object p0, p0, Llm3;->c:Lc06;

    .line 12
    .line 13
    iget-object v0, p0, Lc06;->i:Lm63;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v1, Lm63;

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    invoke-static {p0, v0}, Le06;->a(Lc06;I)Lxz5;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v0, 0x7

    .line 25
    invoke-static {p0, v0}, Le06;->a(Lc06;I)Lxz5;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {p0, v0}, Le06;->a(Lc06;I)Lxz5;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-static {p0, v0}, Le06;->a(Lc06;I)Lxz5;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const/16 v6, 0xc

    .line 38
    .line 39
    invoke-static {p0, v6}, Le06;->a(Lc06;I)Lxz5;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-static {p0, v0}, Le06;->a(Lc06;I)Lxz5;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-direct/range {v1 .. v7}, Lm63;-><init>(Lxz5;Lxz5;Lxz5;Lxz5;Lxz5;Lxz5;)V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lc06;->i:Lm63;

    .line 51
    .line 52
    return-object v1

    .line 53
    :cond_0
    return-object v0
.end method

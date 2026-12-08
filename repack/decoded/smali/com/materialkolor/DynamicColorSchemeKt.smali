.class public final Lcom/materialkolor/DynamicColorSchemeKt;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# direct methods
.method public static final dynamicColorScheme-N98v4SY(JZZLee0;Lee0;Lee0;Lee0;Lee0;Lee0;Liu4;DLyf0;Ln51;Lco1;)Lnf0;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZZ",
            "Lee0;",
            "Lee0;",
            "Lee0;",
            "Lee0;",
            "Lee0;",
            "Lee0;",
            "Liu4;",
            "D",
            "Lyf0;",
            "Ln51;",
            "Lco1;",
            ")",
            "Lnf0;"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-wide v0, p0

    .line 11
    move/from16 v2, p2

    .line 12
    .line 13
    move-object/from16 v3, p4

    .line 14
    .line 15
    move-object/from16 v4, p5

    .line 16
    .line 17
    move-object/from16 v5, p6

    .line 18
    .line 19
    move-object/from16 v6, p7

    .line 20
    .line 21
    move-object/from16 v7, p8

    .line 22
    .line 23
    move-object/from16 v8, p9

    .line 24
    .line 25
    move-object/from16 v9, p10

    .line 26
    .line 27
    move-wide/from16 v10, p11

    .line 28
    .line 29
    move-object/from16 v12, p13

    .line 30
    .line 31
    move-object/from16 v13, p14

    .line 32
    .line 33
    invoke-static/range {v0 .. v13}, Lcom/materialkolor/ktx/DynamicSchemeKt;->DynamicScheme-dtSySfE(JZLee0;Lee0;Lee0;Lee0;Lee0;Lee0;Liu4;DLyf0;Ln51;)Lo51;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    move/from16 p1, p3

    .line 38
    .line 39
    move-object/from16 v0, p15

    .line 40
    .line 41
    invoke-static {p0, p1, v0}, Lcom/materialkolor/DynamicColorSchemeKt;->toColorScheme(Lo51;ZLco1;)Lnf0;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static dynamicColorScheme-N98v4SY$default(JZZLee0;Lee0;Lee0;Lee0;Lee0;Lee0;Liu4;DLyf0;Ln51;Lco1;ILjava/lang/Object;)Lnf0;
    .locals 18

    .line 1
    move/from16 v0, p16

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x4

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    move v5, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move/from16 v5, p3

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v1, v0, 0x8

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    move-object v6, v2

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object/from16 v6, p4

    .line 20
    .line 21
    :goto_1
    and-int/lit8 v1, v0, 0x10

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    move-object v7, v2

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move-object/from16 v7, p5

    .line 28
    .line 29
    :goto_2
    and-int/lit8 v1, v0, 0x20

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    move-object v8, v2

    .line 34
    goto :goto_3

    .line 35
    :cond_3
    move-object/from16 v8, p6

    .line 36
    .line 37
    :goto_3
    and-int/lit8 v1, v0, 0x40

    .line 38
    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    move-object v9, v2

    .line 42
    goto :goto_4

    .line 43
    :cond_4
    move-object/from16 v9, p7

    .line 44
    .line 45
    :goto_4
    and-int/lit16 v1, v0, 0x80

    .line 46
    .line 47
    if-eqz v1, :cond_5

    .line 48
    .line 49
    move-object v10, v2

    .line 50
    goto :goto_5

    .line 51
    :cond_5
    move-object/from16 v10, p8

    .line 52
    .line 53
    :goto_5
    and-int/lit16 v1, v0, 0x100

    .line 54
    .line 55
    if-eqz v1, :cond_6

    .line 56
    .line 57
    move-object v11, v2

    .line 58
    goto :goto_6

    .line 59
    :cond_6
    move-object/from16 v11, p9

    .line 60
    .line 61
    :goto_6
    and-int/lit16 v1, v0, 0x200

    .line 62
    .line 63
    if-eqz v1, :cond_7

    .line 64
    .line 65
    sget-object v1, Liu4;->i:Liu4;

    .line 66
    .line 67
    move-object v12, v1

    .line 68
    goto :goto_7

    .line 69
    :cond_7
    move-object/from16 v12, p10

    .line 70
    .line 71
    :goto_7
    and-int/lit16 v1, v0, 0x400

    .line 72
    .line 73
    if-eqz v1, :cond_8

    .line 74
    .line 75
    const-wide/16 v3, 0x0

    .line 76
    .line 77
    move-wide v13, v3

    .line 78
    goto :goto_8

    .line 79
    :cond_8
    move-wide/from16 v13, p11

    .line 80
    .line 81
    :goto_8
    and-int/lit16 v1, v0, 0x800

    .line 82
    .line 83
    if-eqz v1, :cond_9

    .line 84
    .line 85
    sget-object v1, Lyf0;->i:Lwo;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    sget-object v1, Lyf0;->j:Lyf0;

    .line 91
    .line 92
    move-object v15, v1

    .line 93
    goto :goto_9

    .line 94
    :cond_9
    move-object/from16 v15, p13

    .line 95
    .line 96
    :goto_9
    and-int/lit16 v1, v0, 0x1000

    .line 97
    .line 98
    if-eqz v1, :cond_a

    .line 99
    .line 100
    sget-object v1, Ln51;->i:Lwo;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    sget-object v1, Ln51;->j:Ln51;

    .line 106
    .line 107
    move-object/from16 v16, v1

    .line 108
    .line 109
    goto :goto_a

    .line 110
    :cond_a
    move-object/from16 v16, p14

    .line 111
    .line 112
    :goto_a
    and-int/lit16 v0, v0, 0x2000

    .line 113
    .line 114
    if-eqz v0, :cond_b

    .line 115
    .line 116
    move-object/from16 v17, v2

    .line 117
    .line 118
    move/from16 v4, p2

    .line 119
    .line 120
    move-wide/from16 v2, p0

    .line 121
    .line 122
    goto :goto_b

    .line 123
    :cond_b
    move-object/from16 v17, p15

    .line 124
    .line 125
    move-wide/from16 v2, p0

    .line 126
    .line 127
    move/from16 v4, p2

    .line 128
    .line 129
    :goto_b
    invoke-static/range {v2 .. v17}, Lcom/materialkolor/DynamicColorSchemeKt;->dynamicColorScheme-N98v4SY(JZZLee0;Lee0;Lee0;Lee0;Lee0;Lee0;Liu4;DLyf0;Ln51;Lco1;)Lnf0;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    return-object v0
.end method

.method public static final dynamicColorScheme-onzyBm0(JZZLee0;Lee0;Lee0;Lee0;Lee0;Liu4;DLyf0;Ln51;Lco1;)Lnf0;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZZ",
            "Lee0;",
            "Lee0;",
            "Lee0;",
            "Lee0;",
            "Lee0;",
            "Liu4;",
            "D",
            "Lyf0;",
            "Ln51;",
            "Lco1;",
            ")",
            "Lnf0;"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v5, Lee0;

    .line 11
    .line 12
    move-wide/from16 v1, p0

    .line 13
    .line 14
    invoke-direct {v5, v1, v2}, Lee0;-><init>(J)V

    .line 15
    .line 16
    .line 17
    move/from16 v3, p2

    .line 18
    .line 19
    move/from16 v4, p3

    .line 20
    .line 21
    move-object/from16 v6, p4

    .line 22
    .line 23
    move-object/from16 v7, p5

    .line 24
    .line 25
    move-object/from16 v8, p6

    .line 26
    .line 27
    move-object/from16 v9, p7

    .line 28
    .line 29
    move-object/from16 v10, p8

    .line 30
    .line 31
    move-object/from16 v11, p9

    .line 32
    .line 33
    move-wide/from16 v12, p10

    .line 34
    .line 35
    move-object/from16 v14, p12

    .line 36
    .line 37
    move-object/from16 v15, p13

    .line 38
    .line 39
    move-object/from16 v16, p14

    .line 40
    .line 41
    invoke-static/range {v1 .. v16}, Lcom/materialkolor/DynamicColorSchemeKt;->dynamicColorScheme-N98v4SY(JZZLee0;Lee0;Lee0;Lee0;Lee0;Lee0;Liu4;DLyf0;Ln51;Lco1;)Lnf0;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method

.method public static dynamicColorScheme-onzyBm0$default(JZZLee0;Lee0;Lee0;Lee0;Lee0;Liu4;DLyf0;Ln51;Lco1;ILjava/lang/Object;)Lnf0;
    .locals 17

    .line 1
    move/from16 v0, p15

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x4

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    move v5, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move/from16 v5, p3

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v1, v0, 0x8

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    move-object v6, v2

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object/from16 v6, p4

    .line 20
    .line 21
    :goto_1
    and-int/lit8 v1, v0, 0x10

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    move-object v7, v2

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move-object/from16 v7, p5

    .line 28
    .line 29
    :goto_2
    and-int/lit8 v1, v0, 0x20

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    move-object v8, v2

    .line 34
    goto :goto_3

    .line 35
    :cond_3
    move-object/from16 v8, p6

    .line 36
    .line 37
    :goto_3
    and-int/lit8 v1, v0, 0x40

    .line 38
    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    move-object v9, v2

    .line 42
    goto :goto_4

    .line 43
    :cond_4
    move-object/from16 v9, p7

    .line 44
    .line 45
    :goto_4
    and-int/lit16 v1, v0, 0x80

    .line 46
    .line 47
    if-eqz v1, :cond_5

    .line 48
    .line 49
    move-object v10, v2

    .line 50
    goto :goto_5

    .line 51
    :cond_5
    move-object/from16 v10, p8

    .line 52
    .line 53
    :goto_5
    and-int/lit16 v1, v0, 0x100

    .line 54
    .line 55
    if-eqz v1, :cond_6

    .line 56
    .line 57
    sget-object v1, Liu4;->i:Liu4;

    .line 58
    .line 59
    move-object v11, v1

    .line 60
    goto :goto_6

    .line 61
    :cond_6
    move-object/from16 v11, p9

    .line 62
    .line 63
    :goto_6
    and-int/lit16 v1, v0, 0x200

    .line 64
    .line 65
    if-eqz v1, :cond_7

    .line 66
    .line 67
    const-wide/16 v3, 0x0

    .line 68
    .line 69
    move-wide v12, v3

    .line 70
    goto :goto_7

    .line 71
    :cond_7
    move-wide/from16 v12, p10

    .line 72
    .line 73
    :goto_7
    and-int/lit16 v1, v0, 0x400

    .line 74
    .line 75
    if-eqz v1, :cond_8

    .line 76
    .line 77
    sget-object v1, Lyf0;->i:Lwo;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    sget-object v1, Lyf0;->j:Lyf0;

    .line 83
    .line 84
    move-object v14, v1

    .line 85
    goto :goto_8

    .line 86
    :cond_8
    move-object/from16 v14, p12

    .line 87
    .line 88
    :goto_8
    and-int/lit16 v1, v0, 0x800

    .line 89
    .line 90
    if-eqz v1, :cond_9

    .line 91
    .line 92
    sget-object v1, Ln51;->i:Lwo;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object v1, Ln51;->j:Ln51;

    .line 98
    .line 99
    move-object v15, v1

    .line 100
    goto :goto_9

    .line 101
    :cond_9
    move-object/from16 v15, p13

    .line 102
    .line 103
    :goto_9
    and-int/lit16 v0, v0, 0x1000

    .line 104
    .line 105
    if-eqz v0, :cond_a

    .line 106
    .line 107
    move-object/from16 v16, v2

    .line 108
    .line 109
    move/from16 v4, p2

    .line 110
    .line 111
    move-wide/from16 v2, p0

    .line 112
    .line 113
    goto :goto_a

    .line 114
    :cond_a
    move-object/from16 v16, p14

    .line 115
    .line 116
    move-wide/from16 v2, p0

    .line 117
    .line 118
    move/from16 v4, p2

    .line 119
    .line 120
    :goto_a
    invoke-static/range {v2 .. v16}, Lcom/materialkolor/DynamicColorSchemeKt;->dynamicColorScheme-onzyBm0(JZZLee0;Lee0;Lee0;Lee0;Lee0;Liu4;DLyf0;Ln51;Lco1;)Lnf0;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    return-object v0
.end method

.method public static final rememberDynamicColorScheme-CdFb-wI(JZZLee0;Lee0;Lee0;Lee0;Lee0;Liu4;DLyf0;Ln51;Lco1;Lek0;III)Lnf0;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZZ",
            "Lee0;",
            "Lee0;",
            "Lee0;",
            "Lee0;",
            "Lee0;",
            "Liu4;",
            "D",
            "Lyf0;",
            "Ln51;",
            "Lco1;",
            "Lek0;",
            "III)",
            "Lnf0;"
        }
    .end annotation

    .line 1
    move/from16 v0, p16

    .line 2
    .line 3
    move/from16 v1, p17

    .line 4
    .line 5
    move/from16 v2, p18

    .line 6
    .line 7
    and-int/lit8 v3, v2, 0x4

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move/from16 v3, p3

    .line 14
    .line 15
    :goto_0
    and-int/lit8 v5, v2, 0x8

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    if-eqz v5, :cond_1

    .line 19
    .line 20
    move-object v5, v6

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object/from16 v5, p4

    .line 23
    .line 24
    :goto_1
    and-int/lit8 v7, v2, 0x10

    .line 25
    .line 26
    if-eqz v7, :cond_2

    .line 27
    .line 28
    move-object v7, v6

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move-object/from16 v7, p5

    .line 31
    .line 32
    :goto_2
    and-int/lit8 v8, v2, 0x20

    .line 33
    .line 34
    if-eqz v8, :cond_3

    .line 35
    .line 36
    move-object v8, v6

    .line 37
    goto :goto_3

    .line 38
    :cond_3
    move-object/from16 v8, p6

    .line 39
    .line 40
    :goto_3
    and-int/lit8 v9, v2, 0x40

    .line 41
    .line 42
    if-eqz v9, :cond_4

    .line 43
    .line 44
    move-object v9, v6

    .line 45
    goto :goto_4

    .line 46
    :cond_4
    move-object/from16 v9, p7

    .line 47
    .line 48
    :goto_4
    and-int/lit16 v10, v2, 0x80

    .line 49
    .line 50
    if-eqz v10, :cond_5

    .line 51
    .line 52
    move-object v10, v6

    .line 53
    goto :goto_5

    .line 54
    :cond_5
    move-object/from16 v10, p8

    .line 55
    .line 56
    :goto_5
    and-int/lit16 v11, v2, 0x100

    .line 57
    .line 58
    if-eqz v11, :cond_6

    .line 59
    .line 60
    sget-object v11, Liu4;->i:Liu4;

    .line 61
    .line 62
    goto :goto_6

    .line 63
    :cond_6
    move-object/from16 v11, p9

    .line 64
    .line 65
    :goto_6
    and-int/lit16 v12, v2, 0x200

    .line 66
    .line 67
    if-eqz v12, :cond_7

    .line 68
    .line 69
    const-wide/16 v12, 0x0

    .line 70
    .line 71
    goto :goto_7

    .line 72
    :cond_7
    move-wide/from16 v12, p10

    .line 73
    .line 74
    :goto_7
    and-int/lit16 v14, v2, 0x400

    .line 75
    .line 76
    if-eqz v14, :cond_8

    .line 77
    .line 78
    sget-object v14, Lyf0;->i:Lwo;

    .line 79
    .line 80
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    sget-object v14, Lyf0;->j:Lyf0;

    .line 84
    .line 85
    goto :goto_8

    .line 86
    :cond_8
    move-object/from16 v14, p12

    .line 87
    .line 88
    :goto_8
    and-int/lit16 v15, v2, 0x800

    .line 89
    .line 90
    if-eqz v15, :cond_9

    .line 91
    .line 92
    sget-object v15, Ln51;->i:Lwo;

    .line 93
    .line 94
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object v15, Ln51;->j:Ln51;

    .line 98
    .line 99
    goto :goto_9

    .line 100
    :cond_9
    move-object/from16 v15, p13

    .line 101
    .line 102
    :goto_9
    and-int/lit16 v2, v2, 0x1000

    .line 103
    .line 104
    if-eqz v2, :cond_a

    .line 105
    .line 106
    goto :goto_a

    .line 107
    :cond_a
    move-object/from16 v6, p14

    .line 108
    .line 109
    :goto_a
    and-int/lit8 v2, v0, 0xe

    .line 110
    .line 111
    xor-int/lit8 v2, v2, 0x6

    .line 112
    .line 113
    const/16 v16, 0x1

    .line 114
    .line 115
    const/4 v4, 0x4

    .line 116
    if-le v2, v4, :cond_b

    .line 117
    .line 118
    move-object/from16 v2, p15

    .line 119
    .line 120
    check-cast v2, Lap1;

    .line 121
    .line 122
    move-object/from16 p3, v5

    .line 123
    .line 124
    move-wide/from16 v4, p0

    .line 125
    .line 126
    invoke-virtual {v2, v4, v5}, Lap1;->f(J)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-nez v2, :cond_c

    .line 131
    .line 132
    goto :goto_b

    .line 133
    :cond_b
    move-object/from16 p3, v5

    .line 134
    .line 135
    move-wide/from16 v4, p0

    .line 136
    .line 137
    :goto_b
    and-int/lit8 v2, v0, 0x6

    .line 138
    .line 139
    const/4 v4, 0x4

    .line 140
    if-ne v2, v4, :cond_d

    .line 141
    .line 142
    :cond_c
    move/from16 v2, v16

    .line 143
    .line 144
    goto :goto_c

    .line 145
    :cond_d
    const/4 v2, 0x0

    .line 146
    :goto_c
    and-int/lit8 v4, v0, 0x70

    .line 147
    .line 148
    xor-int/lit8 v4, v4, 0x30

    .line 149
    .line 150
    const/16 v5, 0x20

    .line 151
    .line 152
    if-le v4, v5, :cond_f

    .line 153
    .line 154
    move-object/from16 v4, p15

    .line 155
    .line 156
    check-cast v4, Lap1;

    .line 157
    .line 158
    move/from16 v5, p2

    .line 159
    .line 160
    invoke-virtual {v4, v5}, Lap1;->h(Z)Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-nez v4, :cond_e

    .line 165
    .line 166
    goto :goto_d

    .line 167
    :cond_e
    move/from16 p6, v2

    .line 168
    .line 169
    goto :goto_e

    .line 170
    :cond_f
    move/from16 v5, p2

    .line 171
    .line 172
    :goto_d
    and-int/lit8 v4, v0, 0x30

    .line 173
    .line 174
    move/from16 p6, v2

    .line 175
    .line 176
    const/16 v2, 0x20

    .line 177
    .line 178
    if-ne v4, v2, :cond_10

    .line 179
    .line 180
    :goto_e
    move/from16 v2, v16

    .line 181
    .line 182
    goto :goto_f

    .line 183
    :cond_10
    const/4 v2, 0x0

    .line 184
    :goto_f
    or-int v2, p6, v2

    .line 185
    .line 186
    and-int/lit16 v4, v0, 0x380

    .line 187
    .line 188
    xor-int/lit16 v4, v4, 0x180

    .line 189
    .line 190
    move/from16 p6, v2

    .line 191
    .line 192
    const/16 v2, 0x100

    .line 193
    .line 194
    if-le v4, v2, :cond_11

    .line 195
    .line 196
    move-object/from16 v4, p15

    .line 197
    .line 198
    check-cast v4, Lap1;

    .line 199
    .line 200
    invoke-virtual {v4, v3}, Lap1;->h(Z)Z

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    if-nez v4, :cond_12

    .line 205
    .line 206
    :cond_11
    and-int/lit16 v4, v0, 0x180

    .line 207
    .line 208
    if-ne v4, v2, :cond_13

    .line 209
    .line 210
    :cond_12
    move/from16 v4, v16

    .line 211
    .line 212
    goto :goto_10

    .line 213
    :cond_13
    const/4 v4, 0x0

    .line 214
    :goto_10
    or-int v4, p6, v4

    .line 215
    .line 216
    and-int/lit16 v2, v0, 0x1c00

    .line 217
    .line 218
    xor-int/lit16 v2, v2, 0xc00

    .line 219
    .line 220
    move/from16 v17, v3

    .line 221
    .line 222
    const/16 v3, 0x800

    .line 223
    .line 224
    if-le v2, v3, :cond_15

    .line 225
    .line 226
    move-object/from16 v2, p15

    .line 227
    .line 228
    check-cast v2, Lap1;

    .line 229
    .line 230
    move-object/from16 v3, p3

    .line 231
    .line 232
    invoke-virtual {v2, v3}, Lap1;->g(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-nez v2, :cond_14

    .line 237
    .line 238
    goto :goto_11

    .line 239
    :cond_14
    move-object/from16 p3, v3

    .line 240
    .line 241
    goto :goto_12

    .line 242
    :cond_15
    move-object/from16 v3, p3

    .line 243
    .line 244
    :goto_11
    and-int/lit16 v2, v0, 0xc00

    .line 245
    .line 246
    move-object/from16 p3, v3

    .line 247
    .line 248
    const/16 v3, 0x800

    .line 249
    .line 250
    if-ne v2, v3, :cond_16

    .line 251
    .line 252
    :goto_12
    move/from16 v2, v16

    .line 253
    .line 254
    goto :goto_13

    .line 255
    :cond_16
    const/4 v2, 0x0

    .line 256
    :goto_13
    or-int/2addr v2, v4

    .line 257
    const v3, 0xe000

    .line 258
    .line 259
    .line 260
    and-int/2addr v3, v0

    .line 261
    xor-int/lit16 v3, v3, 0x6000

    .line 262
    .line 263
    const/16 v4, 0x4000

    .line 264
    .line 265
    if-le v3, v4, :cond_17

    .line 266
    .line 267
    move-object/from16 v3, p15

    .line 268
    .line 269
    check-cast v3, Lap1;

    .line 270
    .line 271
    invoke-virtual {v3, v7}, Lap1;->g(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    if-nez v3, :cond_18

    .line 276
    .line 277
    :cond_17
    and-int/lit16 v3, v0, 0x6000

    .line 278
    .line 279
    if-ne v3, v4, :cond_19

    .line 280
    .line 281
    :cond_18
    move/from16 v3, v16

    .line 282
    .line 283
    goto :goto_14

    .line 284
    :cond_19
    const/4 v3, 0x0

    .line 285
    :goto_14
    or-int/2addr v2, v3

    .line 286
    const/high16 v3, 0x70000

    .line 287
    .line 288
    and-int/2addr v3, v0

    .line 289
    const/high16 v4, 0x30000

    .line 290
    .line 291
    xor-int/2addr v3, v4

    .line 292
    move/from16 p7, v4

    .line 293
    .line 294
    const/high16 v4, 0x20000

    .line 295
    .line 296
    if-le v3, v4, :cond_1a

    .line 297
    .line 298
    move-object/from16 v3, p15

    .line 299
    .line 300
    check-cast v3, Lap1;

    .line 301
    .line 302
    invoke-virtual {v3, v8}, Lap1;->g(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    if-nez v3, :cond_1b

    .line 307
    .line 308
    :cond_1a
    and-int v3, v0, p7

    .line 309
    .line 310
    if-ne v3, v4, :cond_1c

    .line 311
    .line 312
    :cond_1b
    move/from16 v3, v16

    .line 313
    .line 314
    goto :goto_15

    .line 315
    :cond_1c
    const/4 v3, 0x0

    .line 316
    :goto_15
    or-int/2addr v2, v3

    .line 317
    const/high16 v3, 0x380000

    .line 318
    .line 319
    and-int/2addr v3, v0

    .line 320
    const/high16 v4, 0x180000

    .line 321
    .line 322
    xor-int/2addr v3, v4

    .line 323
    move/from16 p7, v4

    .line 324
    .line 325
    const/high16 v4, 0x100000

    .line 326
    .line 327
    if-le v3, v4, :cond_1d

    .line 328
    .line 329
    move-object/from16 v3, p15

    .line 330
    .line 331
    check-cast v3, Lap1;

    .line 332
    .line 333
    invoke-virtual {v3, v9}, Lap1;->g(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    if-nez v3, :cond_1e

    .line 338
    .line 339
    :cond_1d
    and-int v3, v0, p7

    .line 340
    .line 341
    if-ne v3, v4, :cond_1f

    .line 342
    .line 343
    :cond_1e
    move/from16 v3, v16

    .line 344
    .line 345
    goto :goto_16

    .line 346
    :cond_1f
    const/4 v3, 0x0

    .line 347
    :goto_16
    or-int/2addr v2, v3

    .line 348
    const/high16 v3, 0x1c00000

    .line 349
    .line 350
    and-int/2addr v3, v0

    .line 351
    const/high16 v4, 0xc00000

    .line 352
    .line 353
    xor-int/2addr v3, v4

    .line 354
    move/from16 p7, v4

    .line 355
    .line 356
    const/high16 v4, 0x800000

    .line 357
    .line 358
    if-le v3, v4, :cond_20

    .line 359
    .line 360
    move-object/from16 v3, p15

    .line 361
    .line 362
    check-cast v3, Lap1;

    .line 363
    .line 364
    invoke-virtual {v3, v10}, Lap1;->g(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    if-nez v3, :cond_21

    .line 369
    .line 370
    :cond_20
    and-int v3, v0, p7

    .line 371
    .line 372
    if-ne v3, v4, :cond_22

    .line 373
    .line 374
    :cond_21
    move/from16 v3, v16

    .line 375
    .line 376
    goto :goto_17

    .line 377
    :cond_22
    const/4 v3, 0x0

    .line 378
    :goto_17
    or-int/2addr v2, v3

    .line 379
    const/high16 v3, 0xe000000

    .line 380
    .line 381
    and-int/2addr v3, v0

    .line 382
    const/high16 v4, 0x6000000

    .line 383
    .line 384
    xor-int/2addr v3, v4

    .line 385
    move/from16 p7, v4

    .line 386
    .line 387
    const/high16 v4, 0x4000000

    .line 388
    .line 389
    if-le v3, v4, :cond_23

    .line 390
    .line 391
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    move-object/from16 v4, p15

    .line 396
    .line 397
    check-cast v4, Lap1;

    .line 398
    .line 399
    invoke-virtual {v4, v3}, Lap1;->e(I)Z

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    if-nez v3, :cond_24

    .line 404
    .line 405
    :cond_23
    and-int v3, v0, p7

    .line 406
    .line 407
    const/high16 v4, 0x4000000

    .line 408
    .line 409
    if-ne v3, v4, :cond_25

    .line 410
    .line 411
    :cond_24
    move/from16 v3, v16

    .line 412
    .line 413
    goto :goto_18

    .line 414
    :cond_25
    const/4 v3, 0x0

    .line 415
    :goto_18
    or-int/2addr v2, v3

    .line 416
    const/high16 v3, 0x70000000

    .line 417
    .line 418
    and-int/2addr v3, v0

    .line 419
    const/high16 v4, 0x30000000

    .line 420
    .line 421
    xor-int/2addr v3, v4

    .line 422
    move/from16 p7, v4

    .line 423
    .line 424
    const/high16 v4, 0x20000000

    .line 425
    .line 426
    if-le v3, v4, :cond_26

    .line 427
    .line 428
    move-object/from16 v3, p15

    .line 429
    .line 430
    check-cast v3, Lap1;

    .line 431
    .line 432
    invoke-virtual {v3, v12, v13}, Lap1;->c(D)Z

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    if-nez v3, :cond_27

    .line 437
    .line 438
    :cond_26
    and-int v0, v0, p7

    .line 439
    .line 440
    if-ne v0, v4, :cond_28

    .line 441
    .line 442
    :cond_27
    move/from16 v0, v16

    .line 443
    .line 444
    goto :goto_19

    .line 445
    :cond_28
    const/4 v0, 0x0

    .line 446
    :goto_19
    or-int/2addr v0, v2

    .line 447
    and-int/lit16 v2, v1, 0x380

    .line 448
    .line 449
    xor-int/lit16 v2, v2, 0x180

    .line 450
    .line 451
    const/16 v3, 0x100

    .line 452
    .line 453
    if-le v2, v3, :cond_29

    .line 454
    .line 455
    move-object/from16 v2, p15

    .line 456
    .line 457
    check-cast v2, Lap1;

    .line 458
    .line 459
    invoke-virtual {v2, v6}, Lap1;->g(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    if-nez v2, :cond_2a

    .line 464
    .line 465
    :cond_29
    and-int/lit16 v2, v1, 0x180

    .line 466
    .line 467
    if-ne v2, v3, :cond_2b

    .line 468
    .line 469
    :cond_2a
    move/from16 v2, v16

    .line 470
    .line 471
    goto :goto_1a

    .line 472
    :cond_2b
    const/4 v2, 0x0

    .line 473
    :goto_1a
    or-int/2addr v0, v2

    .line 474
    and-int/lit8 v2, v1, 0xe

    .line 475
    .line 476
    xor-int/lit8 v2, v2, 0x6

    .line 477
    .line 478
    const/4 v4, 0x4

    .line 479
    if-le v2, v4, :cond_2c

    .line 480
    .line 481
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    move-object/from16 v3, p15

    .line 486
    .line 487
    check-cast v3, Lap1;

    .line 488
    .line 489
    invoke-virtual {v3, v2}, Lap1;->e(I)Z

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    if-nez v2, :cond_2d

    .line 494
    .line 495
    :cond_2c
    and-int/lit8 v2, v1, 0x6

    .line 496
    .line 497
    if-ne v2, v4, :cond_2e

    .line 498
    .line 499
    :cond_2d
    move/from16 v2, v16

    .line 500
    .line 501
    goto :goto_1b

    .line 502
    :cond_2e
    const/4 v2, 0x0

    .line 503
    :goto_1b
    or-int/2addr v0, v2

    .line 504
    and-int/lit8 v2, v1, 0x70

    .line 505
    .line 506
    xor-int/lit8 v2, v2, 0x30

    .line 507
    .line 508
    const/16 v3, 0x20

    .line 509
    .line 510
    if-le v2, v3, :cond_2f

    .line 511
    .line 512
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 513
    .line 514
    .line 515
    move-result v2

    .line 516
    move-object/from16 v4, p15

    .line 517
    .line 518
    check-cast v4, Lap1;

    .line 519
    .line 520
    invoke-virtual {v4, v2}, Lap1;->e(I)Z

    .line 521
    .line 522
    .line 523
    move-result v2

    .line 524
    if-nez v2, :cond_30

    .line 525
    .line 526
    :cond_2f
    and-int/lit8 v1, v1, 0x30

    .line 527
    .line 528
    if-ne v1, v3, :cond_31

    .line 529
    .line 530
    :cond_30
    move/from16 v4, v16

    .line 531
    .line 532
    goto :goto_1c

    .line 533
    :cond_31
    const/4 v4, 0x0

    .line 534
    :goto_1c
    or-int/2addr v0, v4

    .line 535
    move-object/from16 v1, p15

    .line 536
    .line 537
    check-cast v1, Lap1;

    .line 538
    .line 539
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    if-nez v0, :cond_32

    .line 544
    .line 545
    sget-object v0, Ldk0;->a:Lwo;

    .line 546
    .line 547
    if-ne v2, v0, :cond_33

    .line 548
    .line 549
    :cond_32
    move-object/from16 p7, p3

    .line 550
    .line 551
    move/from16 p5, v5

    .line 552
    .line 553
    move-object/from16 p17, v6

    .line 554
    .line 555
    move-object/from16 p8, v7

    .line 556
    .line 557
    move-object/from16 p9, v8

    .line 558
    .line 559
    move-object/from16 p10, v9

    .line 560
    .line 561
    move-object/from16 p11, v10

    .line 562
    .line 563
    move-object/from16 p12, v11

    .line 564
    .line 565
    move-wide/from16 p13, v12

    .line 566
    .line 567
    move-object/from16 p15, v14

    .line 568
    .line 569
    move-object/from16 p16, v15

    .line 570
    .line 571
    move/from16 p6, v17

    .line 572
    .line 573
    move-wide/from16 p3, p0

    .line 574
    .line 575
    invoke-static/range {p3 .. p17}, Lcom/materialkolor/DynamicColorSchemeKt;->dynamicColorScheme-onzyBm0(JZZLee0;Lee0;Lee0;Lee0;Lee0;Liu4;DLyf0;Ln51;Lco1;)Lnf0;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    invoke-virtual {v1, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    :cond_33
    check-cast v2, Lnf0;

    .line 583
    .line 584
    return-object v2
.end method

.method public static final rememberDynamicColorScheme-UQznLDA(JZZLee0;Lee0;Lee0;Lee0;Lee0;Lee0;Liu4;DLyf0;Ln51;Lco1;Lek0;III)Lnf0;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZZ",
            "Lee0;",
            "Lee0;",
            "Lee0;",
            "Lee0;",
            "Lee0;",
            "Lee0;",
            "Liu4;",
            "D",
            "Lyf0;",
            "Ln51;",
            "Lco1;",
            "Lek0;",
            "III)",
            "Lnf0;"
        }
    .end annotation

    .line 1
    move/from16 v0, p17

    .line 2
    .line 3
    move/from16 v1, p18

    .line 4
    .line 5
    move/from16 v2, p19

    .line 6
    .line 7
    and-int/lit8 v3, v2, 0x4

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move/from16 v3, p3

    .line 14
    .line 15
    :goto_0
    and-int/lit8 v5, v2, 0x8

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    if-eqz v5, :cond_1

    .line 19
    .line 20
    move-object v5, v6

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object/from16 v5, p4

    .line 23
    .line 24
    :goto_1
    and-int/lit8 v7, v2, 0x10

    .line 25
    .line 26
    if-eqz v7, :cond_2

    .line 27
    .line 28
    move-object v7, v6

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move-object/from16 v7, p5

    .line 31
    .line 32
    :goto_2
    and-int/lit8 v8, v2, 0x20

    .line 33
    .line 34
    if-eqz v8, :cond_3

    .line 35
    .line 36
    move-object v8, v6

    .line 37
    goto :goto_3

    .line 38
    :cond_3
    move-object/from16 v8, p6

    .line 39
    .line 40
    :goto_3
    and-int/lit8 v9, v2, 0x40

    .line 41
    .line 42
    if-eqz v9, :cond_4

    .line 43
    .line 44
    move-object v9, v6

    .line 45
    goto :goto_4

    .line 46
    :cond_4
    move-object/from16 v9, p7

    .line 47
    .line 48
    :goto_4
    and-int/lit16 v10, v2, 0x80

    .line 49
    .line 50
    if-eqz v10, :cond_5

    .line 51
    .line 52
    move-object v10, v6

    .line 53
    goto :goto_5

    .line 54
    :cond_5
    move-object/from16 v10, p8

    .line 55
    .line 56
    :goto_5
    and-int/lit16 v11, v2, 0x100

    .line 57
    .line 58
    if-eqz v11, :cond_6

    .line 59
    .line 60
    move-object v11, v6

    .line 61
    goto :goto_6

    .line 62
    :cond_6
    move-object/from16 v11, p9

    .line 63
    .line 64
    :goto_6
    and-int/lit16 v12, v2, 0x200

    .line 65
    .line 66
    if-eqz v12, :cond_7

    .line 67
    .line 68
    sget-object v12, Liu4;->i:Liu4;

    .line 69
    .line 70
    goto :goto_7

    .line 71
    :cond_7
    move-object/from16 v12, p10

    .line 72
    .line 73
    :goto_7
    and-int/lit16 v13, v2, 0x400

    .line 74
    .line 75
    if-eqz v13, :cond_8

    .line 76
    .line 77
    const-wide/16 v13, 0x0

    .line 78
    .line 79
    goto :goto_8

    .line 80
    :cond_8
    move-wide/from16 v13, p11

    .line 81
    .line 82
    :goto_8
    and-int/lit16 v15, v2, 0x800

    .line 83
    .line 84
    if-eqz v15, :cond_9

    .line 85
    .line 86
    sget-object v15, Lyf0;->i:Lwo;

    .line 87
    .line 88
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    sget-object v15, Lyf0;->j:Lyf0;

    .line 92
    .line 93
    goto :goto_9

    .line 94
    :cond_9
    move-object/from16 v15, p13

    .line 95
    .line 96
    :goto_9
    and-int/lit16 v4, v2, 0x1000

    .line 97
    .line 98
    if-eqz v4, :cond_a

    .line 99
    .line 100
    sget-object v4, Ln51;->i:Lwo;

    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    sget-object v4, Ln51;->j:Ln51;

    .line 106
    .line 107
    goto :goto_a

    .line 108
    :cond_a
    move-object/from16 v4, p14

    .line 109
    .line 110
    :goto_a
    and-int/lit16 v2, v2, 0x2000

    .line 111
    .line 112
    if-eqz v2, :cond_b

    .line 113
    .line 114
    goto :goto_b

    .line 115
    :cond_b
    move-object/from16 v6, p15

    .line 116
    .line 117
    :goto_b
    and-int/lit8 v2, v0, 0xe

    .line 118
    .line 119
    xor-int/lit8 v2, v2, 0x6

    .line 120
    .line 121
    const/16 v16, 0x1

    .line 122
    .line 123
    move-object/from16 p3, v4

    .line 124
    .line 125
    const/4 v4, 0x4

    .line 126
    if-le v2, v4, :cond_c

    .line 127
    .line 128
    move-object/from16 v2, p16

    .line 129
    .line 130
    check-cast v2, Lap1;

    .line 131
    .line 132
    move-object/from16 p4, v5

    .line 133
    .line 134
    move-wide/from16 v4, p0

    .line 135
    .line 136
    invoke-virtual {v2, v4, v5}, Lap1;->f(J)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-nez v2, :cond_d

    .line 141
    .line 142
    goto :goto_c

    .line 143
    :cond_c
    move-object/from16 p4, v5

    .line 144
    .line 145
    move-wide/from16 v4, p0

    .line 146
    .line 147
    :goto_c
    and-int/lit8 v2, v0, 0x6

    .line 148
    .line 149
    const/4 v4, 0x4

    .line 150
    if-ne v2, v4, :cond_e

    .line 151
    .line 152
    :cond_d
    move/from16 v2, v16

    .line 153
    .line 154
    goto :goto_d

    .line 155
    :cond_e
    const/4 v2, 0x0

    .line 156
    :goto_d
    and-int/lit8 v4, v0, 0x70

    .line 157
    .line 158
    xor-int/lit8 v4, v4, 0x30

    .line 159
    .line 160
    const/16 v5, 0x20

    .line 161
    .line 162
    if-le v4, v5, :cond_10

    .line 163
    .line 164
    move-object/from16 v4, p16

    .line 165
    .line 166
    check-cast v4, Lap1;

    .line 167
    .line 168
    move/from16 v5, p2

    .line 169
    .line 170
    invoke-virtual {v4, v5}, Lap1;->h(Z)Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-nez v4, :cond_f

    .line 175
    .line 176
    goto :goto_e

    .line 177
    :cond_f
    move/from16 p7, v2

    .line 178
    .line 179
    goto :goto_f

    .line 180
    :cond_10
    move/from16 v5, p2

    .line 181
    .line 182
    :goto_e
    and-int/lit8 v4, v0, 0x30

    .line 183
    .line 184
    move/from16 p7, v2

    .line 185
    .line 186
    const/16 v2, 0x20

    .line 187
    .line 188
    if-ne v4, v2, :cond_11

    .line 189
    .line 190
    :goto_f
    move/from16 v2, v16

    .line 191
    .line 192
    goto :goto_10

    .line 193
    :cond_11
    const/4 v2, 0x0

    .line 194
    :goto_10
    or-int v2, p7, v2

    .line 195
    .line 196
    and-int/lit16 v4, v0, 0x380

    .line 197
    .line 198
    xor-int/lit16 v4, v4, 0x180

    .line 199
    .line 200
    move/from16 p7, v2

    .line 201
    .line 202
    const/16 v2, 0x100

    .line 203
    .line 204
    if-le v4, v2, :cond_12

    .line 205
    .line 206
    move-object/from16 v4, p16

    .line 207
    .line 208
    check-cast v4, Lap1;

    .line 209
    .line 210
    invoke-virtual {v4, v3}, Lap1;->h(Z)Z

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    if-nez v4, :cond_13

    .line 215
    .line 216
    :cond_12
    and-int/lit16 v4, v0, 0x180

    .line 217
    .line 218
    if-ne v4, v2, :cond_14

    .line 219
    .line 220
    :cond_13
    move/from16 v4, v16

    .line 221
    .line 222
    goto :goto_11

    .line 223
    :cond_14
    const/4 v4, 0x0

    .line 224
    :goto_11
    or-int v4, p7, v4

    .line 225
    .line 226
    and-int/lit16 v2, v0, 0x1c00

    .line 227
    .line 228
    xor-int/lit16 v2, v2, 0xc00

    .line 229
    .line 230
    move/from16 v17, v3

    .line 231
    .line 232
    const/16 v3, 0x800

    .line 233
    .line 234
    if-le v2, v3, :cond_16

    .line 235
    .line 236
    move-object/from16 v2, p16

    .line 237
    .line 238
    check-cast v2, Lap1;

    .line 239
    .line 240
    move-object/from16 v3, p4

    .line 241
    .line 242
    invoke-virtual {v2, v3}, Lap1;->g(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-nez v2, :cond_15

    .line 247
    .line 248
    goto :goto_12

    .line 249
    :cond_15
    move-object/from16 p4, v3

    .line 250
    .line 251
    goto :goto_13

    .line 252
    :cond_16
    move-object/from16 v3, p4

    .line 253
    .line 254
    :goto_12
    and-int/lit16 v2, v0, 0xc00

    .line 255
    .line 256
    move-object/from16 p4, v3

    .line 257
    .line 258
    const/16 v3, 0x800

    .line 259
    .line 260
    if-ne v2, v3, :cond_17

    .line 261
    .line 262
    :goto_13
    move/from16 v2, v16

    .line 263
    .line 264
    goto :goto_14

    .line 265
    :cond_17
    const/4 v2, 0x0

    .line 266
    :goto_14
    or-int/2addr v2, v4

    .line 267
    const v3, 0xe000

    .line 268
    .line 269
    .line 270
    and-int/2addr v3, v0

    .line 271
    xor-int/lit16 v3, v3, 0x6000

    .line 272
    .line 273
    const/16 v4, 0x4000

    .line 274
    .line 275
    if-le v3, v4, :cond_18

    .line 276
    .line 277
    move-object/from16 v3, p16

    .line 278
    .line 279
    check-cast v3, Lap1;

    .line 280
    .line 281
    invoke-virtual {v3, v7}, Lap1;->g(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    if-nez v3, :cond_19

    .line 286
    .line 287
    :cond_18
    and-int/lit16 v3, v0, 0x6000

    .line 288
    .line 289
    if-ne v3, v4, :cond_1a

    .line 290
    .line 291
    :cond_19
    move/from16 v3, v16

    .line 292
    .line 293
    goto :goto_15

    .line 294
    :cond_1a
    const/4 v3, 0x0

    .line 295
    :goto_15
    or-int/2addr v2, v3

    .line 296
    const/high16 v3, 0x70000

    .line 297
    .line 298
    and-int/2addr v3, v0

    .line 299
    const/high16 v4, 0x30000

    .line 300
    .line 301
    xor-int/2addr v3, v4

    .line 302
    move/from16 p9, v4

    .line 303
    .line 304
    const/high16 v4, 0x20000

    .line 305
    .line 306
    if-le v3, v4, :cond_1b

    .line 307
    .line 308
    move-object/from16 v3, p16

    .line 309
    .line 310
    check-cast v3, Lap1;

    .line 311
    .line 312
    invoke-virtual {v3, v8}, Lap1;->g(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    if-nez v3, :cond_1c

    .line 317
    .line 318
    :cond_1b
    and-int v3, v0, p9

    .line 319
    .line 320
    if-ne v3, v4, :cond_1d

    .line 321
    .line 322
    :cond_1c
    move/from16 v3, v16

    .line 323
    .line 324
    goto :goto_16

    .line 325
    :cond_1d
    const/4 v3, 0x0

    .line 326
    :goto_16
    or-int/2addr v2, v3

    .line 327
    const/high16 v3, 0x380000

    .line 328
    .line 329
    and-int/2addr v3, v0

    .line 330
    const/high16 v4, 0x180000

    .line 331
    .line 332
    xor-int/2addr v3, v4

    .line 333
    move/from16 p9, v4

    .line 334
    .line 335
    const/high16 v4, 0x100000

    .line 336
    .line 337
    if-le v3, v4, :cond_1e

    .line 338
    .line 339
    move-object/from16 v3, p16

    .line 340
    .line 341
    check-cast v3, Lap1;

    .line 342
    .line 343
    invoke-virtual {v3, v9}, Lap1;->g(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    if-nez v3, :cond_1f

    .line 348
    .line 349
    :cond_1e
    and-int v3, v0, p9

    .line 350
    .line 351
    if-ne v3, v4, :cond_20

    .line 352
    .line 353
    :cond_1f
    move/from16 v3, v16

    .line 354
    .line 355
    goto :goto_17

    .line 356
    :cond_20
    const/4 v3, 0x0

    .line 357
    :goto_17
    or-int/2addr v2, v3

    .line 358
    const/high16 v3, 0x1c00000

    .line 359
    .line 360
    and-int/2addr v3, v0

    .line 361
    const/high16 v4, 0xc00000

    .line 362
    .line 363
    xor-int/2addr v3, v4

    .line 364
    move/from16 p9, v4

    .line 365
    .line 366
    const/high16 v4, 0x800000

    .line 367
    .line 368
    if-le v3, v4, :cond_21

    .line 369
    .line 370
    move-object/from16 v3, p16

    .line 371
    .line 372
    check-cast v3, Lap1;

    .line 373
    .line 374
    invoke-virtual {v3, v10}, Lap1;->g(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    if-nez v3, :cond_22

    .line 379
    .line 380
    :cond_21
    and-int v3, v0, p9

    .line 381
    .line 382
    if-ne v3, v4, :cond_23

    .line 383
    .line 384
    :cond_22
    move/from16 v3, v16

    .line 385
    .line 386
    goto :goto_18

    .line 387
    :cond_23
    const/4 v3, 0x0

    .line 388
    :goto_18
    or-int/2addr v2, v3

    .line 389
    const/high16 v3, 0xe000000

    .line 390
    .line 391
    and-int/2addr v3, v0

    .line 392
    const/high16 v4, 0x6000000

    .line 393
    .line 394
    xor-int/2addr v3, v4

    .line 395
    move/from16 p9, v4

    .line 396
    .line 397
    const/high16 v4, 0x4000000

    .line 398
    .line 399
    if-le v3, v4, :cond_24

    .line 400
    .line 401
    move-object/from16 v3, p16

    .line 402
    .line 403
    check-cast v3, Lap1;

    .line 404
    .line 405
    invoke-virtual {v3, v11}, Lap1;->g(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    if-nez v3, :cond_25

    .line 410
    .line 411
    :cond_24
    and-int v3, v0, p9

    .line 412
    .line 413
    if-ne v3, v4, :cond_26

    .line 414
    .line 415
    :cond_25
    move/from16 v3, v16

    .line 416
    .line 417
    goto :goto_19

    .line 418
    :cond_26
    const/4 v3, 0x0

    .line 419
    :goto_19
    or-int/2addr v2, v3

    .line 420
    const/high16 v3, 0x70000000

    .line 421
    .line 422
    and-int/2addr v3, v0

    .line 423
    const/high16 v4, 0x30000000

    .line 424
    .line 425
    xor-int/2addr v3, v4

    .line 426
    move/from16 p9, v4

    .line 427
    .line 428
    const/high16 v4, 0x20000000

    .line 429
    .line 430
    if-le v3, v4, :cond_27

    .line 431
    .line 432
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    move-object/from16 v4, p16

    .line 437
    .line 438
    check-cast v4, Lap1;

    .line 439
    .line 440
    invoke-virtual {v4, v3}, Lap1;->e(I)Z

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    if-nez v3, :cond_28

    .line 445
    .line 446
    :cond_27
    and-int v0, v0, p9

    .line 447
    .line 448
    const/high16 v3, 0x20000000

    .line 449
    .line 450
    if-ne v0, v3, :cond_29

    .line 451
    .line 452
    :cond_28
    move/from16 v0, v16

    .line 453
    .line 454
    goto :goto_1a

    .line 455
    :cond_29
    const/4 v0, 0x0

    .line 456
    :goto_1a
    or-int/2addr v0, v2

    .line 457
    and-int/lit8 v2, v1, 0xe

    .line 458
    .line 459
    xor-int/lit8 v2, v2, 0x6

    .line 460
    .line 461
    const/4 v4, 0x4

    .line 462
    if-le v2, v4, :cond_2a

    .line 463
    .line 464
    move-object/from16 v2, p16

    .line 465
    .line 466
    check-cast v2, Lap1;

    .line 467
    .line 468
    invoke-virtual {v2, v13, v14}, Lap1;->c(D)Z

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    if-nez v2, :cond_2b

    .line 473
    .line 474
    :cond_2a
    and-int/lit8 v2, v1, 0x6

    .line 475
    .line 476
    if-ne v2, v4, :cond_2c

    .line 477
    .line 478
    :cond_2b
    move/from16 v2, v16

    .line 479
    .line 480
    goto :goto_1b

    .line 481
    :cond_2c
    const/4 v2, 0x0

    .line 482
    :goto_1b
    or-int/2addr v0, v2

    .line 483
    and-int/lit8 v2, v1, 0x70

    .line 484
    .line 485
    xor-int/lit8 v2, v2, 0x30

    .line 486
    .line 487
    const/16 v3, 0x20

    .line 488
    .line 489
    if-le v2, v3, :cond_2d

    .line 490
    .line 491
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    move-object/from16 v4, p16

    .line 496
    .line 497
    check-cast v4, Lap1;

    .line 498
    .line 499
    invoke-virtual {v4, v2}, Lap1;->e(I)Z

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    if-nez v2, :cond_2e

    .line 504
    .line 505
    :cond_2d
    and-int/lit8 v2, v1, 0x30

    .line 506
    .line 507
    if-ne v2, v3, :cond_2f

    .line 508
    .line 509
    :cond_2e
    move/from16 v2, v16

    .line 510
    .line 511
    goto :goto_1c

    .line 512
    :cond_2f
    const/4 v2, 0x0

    .line 513
    :goto_1c
    or-int/2addr v0, v2

    .line 514
    and-int/lit16 v2, v1, 0x380

    .line 515
    .line 516
    xor-int/lit16 v2, v2, 0x180

    .line 517
    .line 518
    const/16 v3, 0x100

    .line 519
    .line 520
    if-le v2, v3, :cond_30

    .line 521
    .line 522
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 523
    .line 524
    .line 525
    move-result v2

    .line 526
    move-object/from16 v4, p16

    .line 527
    .line 528
    check-cast v4, Lap1;

    .line 529
    .line 530
    invoke-virtual {v4, v2}, Lap1;->e(I)Z

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    if-nez v2, :cond_31

    .line 535
    .line 536
    :cond_30
    and-int/lit16 v2, v1, 0x180

    .line 537
    .line 538
    if-ne v2, v3, :cond_32

    .line 539
    .line 540
    :cond_31
    move/from16 v2, v16

    .line 541
    .line 542
    goto :goto_1d

    .line 543
    :cond_32
    const/4 v2, 0x0

    .line 544
    :goto_1d
    or-int/2addr v0, v2

    .line 545
    and-int/lit16 v2, v1, 0x1c00

    .line 546
    .line 547
    xor-int/lit16 v2, v2, 0xc00

    .line 548
    .line 549
    const/16 v3, 0x800

    .line 550
    .line 551
    if-le v2, v3, :cond_33

    .line 552
    .line 553
    move-object/from16 v2, p16

    .line 554
    .line 555
    check-cast v2, Lap1;

    .line 556
    .line 557
    invoke-virtual {v2, v6}, Lap1;->g(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v2

    .line 561
    if-nez v2, :cond_34

    .line 562
    .line 563
    :cond_33
    and-int/lit16 v1, v1, 0xc00

    .line 564
    .line 565
    if-ne v1, v3, :cond_35

    .line 566
    .line 567
    :cond_34
    move/from16 v4, v16

    .line 568
    .line 569
    goto :goto_1e

    .line 570
    :cond_35
    const/4 v4, 0x0

    .line 571
    :goto_1e
    or-int/2addr v0, v4

    .line 572
    move-object/from16 v1, p16

    .line 573
    .line 574
    check-cast v1, Lap1;

    .line 575
    .line 576
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    if-nez v0, :cond_36

    .line 581
    .line 582
    sget-object v0, Ldk0;->a:Lwo;

    .line 583
    .line 584
    if-ne v2, v0, :cond_37

    .line 585
    .line 586
    :cond_36
    move-object/from16 p17, p3

    .line 587
    .line 588
    move-object/from16 p7, p4

    .line 589
    .line 590
    move/from16 p5, v5

    .line 591
    .line 592
    move-object/from16 p18, v6

    .line 593
    .line 594
    move-object/from16 p8, v7

    .line 595
    .line 596
    move-object/from16 p9, v8

    .line 597
    .line 598
    move-object/from16 p10, v9

    .line 599
    .line 600
    move-object/from16 p11, v10

    .line 601
    .line 602
    move-object/from16 p12, v11

    .line 603
    .line 604
    move-object/from16 p13, v12

    .line 605
    .line 606
    move-wide/from16 p14, v13

    .line 607
    .line 608
    move-object/from16 p16, v15

    .line 609
    .line 610
    move/from16 p6, v17

    .line 611
    .line 612
    move-wide/from16 p3, p0

    .line 613
    .line 614
    invoke-static/range {p3 .. p18}, Lcom/materialkolor/DynamicColorSchemeKt;->dynamicColorScheme-N98v4SY(JZZLee0;Lee0;Lee0;Lee0;Lee0;Lee0;Liu4;DLyf0;Ln51;Lco1;)Lnf0;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    invoke-virtual {v1, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    :cond_37
    check-cast v2, Lnf0;

    .line 622
    .line 623
    return-object v2
.end method

.method public static final toColorScheme(Lo51;ZLco1;)Lnf0;
    .locals 116
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo51;",
            "Z",
            "Lco1;",
            ")",
            "Lnf0;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-boolean v2, v0, Lo51;->c:Z

    .line 9
    .line 10
    sget-object v3, Lhm3;->a:Log0;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const-wide/high16 v35, -0x100000000000000L

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v3}, Log0;->a()La51;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-static {v6, v0}, Lcom/materialkolor/ktx/DynamicColorKt;->getColor(La51;Lo51;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v6

    .line 27
    move-wide/from16 v35, v6

    .line 28
    .line 29
    :goto_0
    invoke-virtual {v3}, Log0;->b()La51;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-static {v6, v0}, Lcom/materialkolor/ktx/DynamicColorKt;->getColor(La51;Lo51;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v53

    .line 37
    invoke-virtual {v3}, Log0;->c()La51;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-static {v6, v0}, Lcom/materialkolor/ktx/DynamicColorKt;->getColor(La51;Lo51;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v57

    .line 45
    new-instance v6, Lz41;

    .line 46
    .line 47
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v7, "inverse_on_surface"

    .line 51
    .line 52
    iput-object v7, v6, Lz41;->j:Ljava/lang/Object;

    .line 53
    .line 54
    new-instance v8, Lkg0;

    .line 55
    .line 56
    const/16 v9, 0x15

    .line 57
    .line 58
    invoke-direct {v8, v9}, Lkg0;-><init>(B)V

    .line 59
    .line 60
    .line 61
    iput-object v8, v6, Lz41;->k:Ljava/lang/Object;

    .line 62
    .line 63
    new-instance v8, Lkg0;

    .line 64
    .line 65
    const/16 v10, 0x16

    .line 66
    .line 67
    invoke-direct {v8, v10}, Lkg0;-><init>(B)V

    .line 68
    .line 69
    .line 70
    iput-object v8, v6, Lz41;->n:Loo1;

    .line 71
    .line 72
    new-instance v8, Lkg0;

    .line 73
    .line 74
    const/16 v11, 0x17

    .line 75
    .line 76
    invoke-direct {v8, v11}, Lkg0;-><init>(B)V

    .line 77
    .line 78
    .line 79
    iput-object v8, v6, Lz41;->p:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-virtual {v6}, Lz41;->a()La51;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    new-instance v8, Lz41;

    .line 86
    .line 87
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v7, v8, Lz41;->j:Ljava/lang/Object;

    .line 91
    .line 92
    new-instance v7, Ldg0;

    .line 93
    .line 94
    const/16 v11, 0xf

    .line 95
    .line 96
    invoke-direct {v7, v11}, Ldg0;-><init>(B)V

    .line 97
    .line 98
    .line 99
    iput-object v7, v8, Lz41;->k:Ljava/lang/Object;

    .line 100
    .line 101
    new-instance v7, Ldg0;

    .line 102
    .line 103
    const/16 v12, 0x10

    .line 104
    .line 105
    invoke-direct {v7, v12}, Ldg0;-><init>(B)V

    .line 106
    .line 107
    .line 108
    iput-object v7, v8, Lz41;->l:Ljava/lang/Object;

    .line 109
    .line 110
    new-instance v7, Ldg0;

    .line 111
    .line 112
    const/16 v13, 0x11

    .line 113
    .line 114
    invoke-direct {v7, v13}, Ldg0;-><init>(B)V

    .line 115
    .line 116
    .line 117
    iput-object v7, v8, Lz41;->n:Loo1;

    .line 118
    .line 119
    new-instance v7, Ldg0;

    .line 120
    .line 121
    const/16 v14, 0x12

    .line 122
    .line 123
    invoke-direct {v7, v14}, Ldg0;-><init>(B)V

    .line 124
    .line 125
    .line 126
    iput-object v7, v8, Lz41;->p:Ljava/lang/Object;

    .line 127
    .line 128
    invoke-virtual {v8}, Lz41;->a()La51;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-virtual {v7}, La51;->c()Lz41;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-virtual {v7, v6}, Lz41;->b(La51;)Lz41;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-virtual {v6}, Lz41;->a()La51;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-static {v6, v0}, Lcom/materialkolor/ktx/DynamicColorKt;->getColor(La51;Lo51;)J

    .line 145
    .line 146
    .line 147
    move-result-wide v51

    .line 148
    new-instance v6, Lz41;

    .line 149
    .line 150
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string v7, "inverse_primary"

    .line 154
    .line 155
    iput-object v7, v6, Lz41;->j:Ljava/lang/Object;

    .line 156
    .line 157
    new-instance v8, Lkg0;

    .line 158
    .line 159
    const/16 v15, 0xa

    .line 160
    .line 161
    invoke-direct {v8, v15}, Lkg0;-><init>(B)V

    .line 162
    .line 163
    .line 164
    iput-object v8, v6, Lz41;->k:Ljava/lang/Object;

    .line 165
    .line 166
    new-instance v8, Lkg0;

    .line 167
    .line 168
    const/16 v4, 0xb

    .line 169
    .line 170
    invoke-direct {v8, v4}, Lkg0;-><init>(B)V

    .line 171
    .line 172
    .line 173
    iput-object v8, v6, Lz41;->l:Ljava/lang/Object;

    .line 174
    .line 175
    new-instance v5, Lkg0;

    .line 176
    .line 177
    const/16 v8, 0xc

    .line 178
    .line 179
    invoke-direct {v5, v8}, Lkg0;-><init>(B)V

    .line 180
    .line 181
    .line 182
    iput-object v5, v6, Lz41;->n:Loo1;

    .line 183
    .line 184
    new-instance v5, Lkg0;

    .line 185
    .line 186
    const/16 v14, 0xd

    .line 187
    .line 188
    invoke-direct {v5, v14}, Lkg0;-><init>(B)V

    .line 189
    .line 190
    .line 191
    iput-object v5, v6, Lz41;->p:Ljava/lang/Object;

    .line 192
    .line 193
    invoke-virtual {v6}, Lz41;->a()La51;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    new-instance v6, Lz41;

    .line 198
    .line 199
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 200
    .line 201
    .line 202
    iput-object v7, v6, Lz41;->j:Ljava/lang/Object;

    .line 203
    .line 204
    new-instance v7, Leg0;

    .line 205
    .line 206
    const/16 v14, 0xe

    .line 207
    .line 208
    invoke-direct {v7, v14}, Leg0;-><init>(B)V

    .line 209
    .line 210
    .line 211
    iput-object v7, v6, Lz41;->k:Ljava/lang/Object;

    .line 212
    .line 213
    new-instance v7, Leg0;

    .line 214
    .line 215
    invoke-direct {v7, v11}, Leg0;-><init>(B)V

    .line 216
    .line 217
    .line 218
    iput-object v7, v6, Lz41;->l:Ljava/lang/Object;

    .line 219
    .line 220
    new-instance v7, Leg0;

    .line 221
    .line 222
    invoke-direct {v7, v12}, Leg0;-><init>(B)V

    .line 223
    .line 224
    .line 225
    iput-object v7, v6, Lz41;->n:Loo1;

    .line 226
    .line 227
    new-instance v7, Leg0;

    .line 228
    .line 229
    invoke-direct {v7, v13}, Leg0;-><init>(B)V

    .line 230
    .line 231
    .line 232
    iput-object v7, v6, Lz41;->p:Ljava/lang/Object;

    .line 233
    .line 234
    invoke-virtual {v6}, Lz41;->a()La51;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    invoke-virtual {v6}, La51;->c()Lz41;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    invoke-virtual {v6, v5}, Lz41;->b(La51;)Lz41;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    invoke-virtual {v5}, Lz41;->a()La51;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    invoke-static {v5, v0}, Lcom/materialkolor/ktx/DynamicColorKt;->getColor(La51;Lo51;)J

    .line 251
    .line 252
    .line 253
    move-result-wide v5

    .line 254
    invoke-virtual {v3}, Log0;->m()La51;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    invoke-static {v7, v0}, Lcom/materialkolor/ktx/DynamicColorKt;->getColor(La51;Lo51;)J

    .line 259
    .line 260
    .line 261
    move-result-wide v49

    .line 262
    const-wide v20, -0x100000000L

    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    if-eqz p1, :cond_1

    .line 268
    .line 269
    if-eqz v2, :cond_1

    .line 270
    .line 271
    move-wide/from16 v37, v20

    .line 272
    .line 273
    goto :goto_1

    .line 274
    :cond_1
    invoke-static {}, Lhm3;->a()La51;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    invoke-static {v7, v0}, Lcom/materialkolor/ktx/DynamicColorKt;->getColor(La51;Lo51;)J

    .line 279
    .line 280
    .line 281
    move-result-wide v22

    .line 282
    move-wide/from16 v37, v22

    .line 283
    .line 284
    :goto_1
    invoke-static {}, Lhm3;->b()La51;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    invoke-static {v7, v0}, Lcom/materialkolor/ktx/DynamicColorKt;->getColor(La51;Lo51;)J

    .line 289
    .line 290
    .line 291
    move-result-wide v55

    .line 292
    invoke-static {}, Lhm3;->c()La51;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    invoke-static {v7, v0}, Lcom/materialkolor/ktx/DynamicColorKt;->getColor(La51;Lo51;)J

    .line 297
    .line 298
    .line 299
    move-result-wide v59

    .line 300
    invoke-static {}, Lhm3;->d()La51;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    invoke-static {v7, v0}, Lcom/materialkolor/ktx/DynamicColorKt;->getColor(La51;Lo51;)J

    .line 305
    .line 306
    .line 307
    move-result-wide v22

    .line 308
    invoke-static {}, Lhm3;->e()La51;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    invoke-static {v7, v0}, Lcom/materialkolor/ktx/DynamicColorKt;->getColor(La51;Lo51;)J

    .line 313
    .line 314
    .line 315
    move-result-wide v24

    .line 316
    invoke-static {}, Lhm3;->g()La51;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    invoke-static {v7, v0}, Lcom/materialkolor/ktx/DynamicColorKt;->getColor(La51;Lo51;)J

    .line 321
    .line 322
    .line 323
    move-result-wide v26

    .line 324
    invoke-static {}, Lhm3;->h()La51;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    invoke-static {v7, v0}, Lcom/materialkolor/ktx/DynamicColorKt;->getColor(La51;Lo51;)J

    .line 329
    .line 330
    .line 331
    move-result-wide v28

    .line 332
    if-eqz p1, :cond_2

    .line 333
    .line 334
    if-eqz v2, :cond_2

    .line 335
    .line 336
    :goto_2
    move-wide/from16 v41, v20

    .line 337
    .line 338
    goto :goto_3

    .line 339
    :cond_2
    invoke-virtual {v3}, Log0;->D()La51;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    invoke-static {v7, v0}, Lcom/materialkolor/ktx/DynamicColorKt;->getColor(La51;Lo51;)J

    .line 344
    .line 345
    .line 346
    move-result-wide v20

    .line 347
    goto :goto_2

    .line 348
    :goto_3
    invoke-static {}, Lhm3;->i()La51;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    invoke-static {v7, v0}, Lcom/materialkolor/ktx/DynamicColorKt;->getColor(La51;Lo51;)J

    .line 353
    .line 354
    .line 355
    move-result-wide v45

    .line 356
    new-instance v7, Lz41;

    .line 357
    .line 358
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 359
    .line 360
    .line 361
    const-string v11, "on_tertiary"

    .line 362
    .line 363
    iput-object v11, v7, Lz41;->j:Ljava/lang/Object;

    .line 364
    .line 365
    new-instance v13, Lhg0;

    .line 366
    .line 367
    const/4 v12, 0x2

    .line 368
    invoke-direct {v13, v12}, Lhg0;-><init>(B)V

    .line 369
    .line 370
    .line 371
    iput-object v13, v7, Lz41;->k:Ljava/lang/Object;

    .line 372
    .line 373
    new-instance v13, Lhg0;

    .line 374
    .line 375
    const/4 v12, 0x3

    .line 376
    invoke-direct {v13, v12}, Lhg0;-><init>(B)V

    .line 377
    .line 378
    .line 379
    iput-object v13, v7, Lz41;->n:Loo1;

    .line 380
    .line 381
    new-instance v13, Lhg0;

    .line 382
    .line 383
    const/4 v12, 0x4

    .line 384
    invoke-direct {v13, v12}, Lhg0;-><init>(B)V

    .line 385
    .line 386
    .line 387
    iput-object v13, v7, Lz41;->p:Ljava/lang/Object;

    .line 388
    .line 389
    invoke-virtual {v7}, Lz41;->a()La51;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    new-instance v13, Lz41;

    .line 394
    .line 395
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 396
    .line 397
    .line 398
    iput-object v11, v13, Lz41;->j:Ljava/lang/Object;

    .line 399
    .line 400
    new-instance v11, Lbg0;

    .line 401
    .line 402
    const/16 v12, 0x13

    .line 403
    .line 404
    invoke-direct {v11, v12}, Lbg0;-><init>(B)V

    .line 405
    .line 406
    .line 407
    iput-object v11, v13, Lz41;->k:Ljava/lang/Object;

    .line 408
    .line 409
    new-instance v11, Lbg0;

    .line 410
    .line 411
    const/16 v14, 0x14

    .line 412
    .line 413
    invoke-direct {v11, v14}, Lbg0;-><init>(B)V

    .line 414
    .line 415
    .line 416
    iput-object v11, v13, Lz41;->l:Ljava/lang/Object;

    .line 417
    .line 418
    new-instance v11, Lbg0;

    .line 419
    .line 420
    invoke-direct {v11, v9}, Lbg0;-><init>(B)V

    .line 421
    .line 422
    .line 423
    iput-object v11, v13, Lz41;->n:Loo1;

    .line 424
    .line 425
    new-instance v11, Lbg0;

    .line 426
    .line 427
    invoke-direct {v11, v10}, Lbg0;-><init>(B)V

    .line 428
    .line 429
    .line 430
    iput-object v11, v13, Lz41;->p:Ljava/lang/Object;

    .line 431
    .line 432
    invoke-virtual {v13}, Lz41;->a()La51;

    .line 433
    .line 434
    .line 435
    move-result-object v11

    .line 436
    invoke-virtual {v11}, La51;->c()Lz41;

    .line 437
    .line 438
    .line 439
    move-result-object v11

    .line 440
    invoke-virtual {v11, v7}, Lz41;->b(La51;)Lz41;

    .line 441
    .line 442
    .line 443
    move-result-object v7

    .line 444
    invoke-virtual {v7}, Lz41;->a()La51;

    .line 445
    .line 446
    .line 447
    move-result-object v7

    .line 448
    invoke-static {v7, v0}, Lcom/materialkolor/ktx/DynamicColorKt;->getColor(La51;Lo51;)J

    .line 449
    .line 450
    .line 451
    move-result-wide v39

    .line 452
    invoke-static {}, Lhm3;->j()La51;

    .line 453
    .line 454
    .line 455
    move-result-object v7

    .line 456
    invoke-static {v7, v0}, Lcom/materialkolor/ktx/DynamicColorKt;->getColor(La51;Lo51;)J

    .line 457
    .line 458
    .line 459
    move-result-wide v43

    .line 460
    invoke-static {}, Lhm3;->k()La51;

    .line 461
    .line 462
    .line 463
    move-result-object v7

    .line 464
    invoke-static {v7, v0}, Lcom/materialkolor/ktx/DynamicColorKt;->getColor(La51;Lo51;)J

    .line 465
    .line 466
    .line 467
    move-result-wide v61

    .line 468
    invoke-static {}, Lhm3;->l()La51;

    .line 469
    .line 470
    .line 471
    move-result-object v7

    .line 472
    invoke-static {v7, v0}, Lcom/materialkolor/ktx/DynamicColorKt;->getColor(La51;Lo51;)J

    .line 473
    .line 474
    .line 475
    move-result-wide v63

    .line 476
    invoke-virtual {v3}, Log0;->o()La51;

    .line 477
    .line 478
    .line 479
    move-result-object v7

    .line 480
    invoke-static {v7, v0}, Lcom/materialkolor/ktx/DynamicColorKt;->getColor(La51;Lo51;)J

    .line 481
    .line 482
    .line 483
    move-result-wide v47

    .line 484
    invoke-virtual {v3}, Log0;->p()La51;

    .line 485
    .line 486
    .line 487
    move-result-object v7

    .line 488
    invoke-static {v7, v0}, Lcom/materialkolor/ktx/DynamicColorKt;->getColor(La51;Lo51;)J

    .line 489
    .line 490
    .line 491
    move-result-wide v65

    .line 492
    new-instance v7, Lz41;

    .line 493
    .line 494
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 495
    .line 496
    .line 497
    const-string v11, "scrim"

    .line 498
    .line 499
    iput-object v11, v7, Lz41;->j:Ljava/lang/Object;

    .line 500
    .line 501
    new-instance v11, Lot;

    .line 502
    .line 503
    const/16 v13, 0x1a

    .line 504
    .line 505
    invoke-direct {v11, v13}, Lot;-><init>(B)V

    .line 506
    .line 507
    .line 508
    iput-object v11, v7, Lz41;->k:Ljava/lang/Object;

    .line 509
    .line 510
    new-instance v11, Lcg0;

    .line 511
    .line 512
    const/16 v13, 0x8

    .line 513
    .line 514
    invoke-direct {v11, v13}, Lcg0;-><init>(B)V

    .line 515
    .line 516
    .line 517
    iput-object v11, v7, Lz41;->l:Ljava/lang/Object;

    .line 518
    .line 519
    invoke-virtual {v7}, Lz41;->a()La51;

    .line 520
    .line 521
    .line 522
    move-result-object v7

    .line 523
    invoke-static {v7, v0}, Lcom/materialkolor/ktx/DynamicColorKt;->getColor(La51;Lo51;)J

    .line 524
    .line 525
    .line 526
    move-result-wide v67

    .line 527
    invoke-virtual {v3}, Log0;->s()La51;

    .line 528
    .line 529
    .line 530
    move-result-object v7

    .line 531
    invoke-static {v7, v0}, Lcom/materialkolor/ktx/DynamicColorKt;->getColor(La51;Lo51;)J

    .line 532
    .line 533
    .line 534
    move-result-wide v69

    .line 535
    invoke-virtual {v3}, Log0;->t()La51;

    .line 536
    .line 537
    .line 538
    move-result-object v7

    .line 539
    invoke-static {v7, v0}, Lcom/materialkolor/ktx/DynamicColorKt;->getColor(La51;Lo51;)J

    .line 540
    .line 541
    .line 542
    move-result-wide v71

    .line 543
    if-eqz p1, :cond_3

    .line 544
    .line 545
    if-eqz v2, :cond_3

    .line 546
    .line 547
    const-wide/high16 v16, -0x100000000000000L

    .line 548
    .line 549
    goto :goto_4

    .line 550
    :cond_3
    invoke-virtual {v3}, Log0;->G()La51;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    invoke-static {v2, v0}, Lcom/materialkolor/ktx/DynamicColorKt;->getColor(La51;Lo51;)J

    .line 555
    .line 556
    .line 557
    move-result-wide v16

    .line 558
    :goto_4
    invoke-virtual {v3}, Log0;->o()La51;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    invoke-virtual {v2}, La51;->c()Lz41;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    const-string v7, "surface_tint"

    .line 567
    .line 568
    iput-object v7, v2, Lz41;->j:Ljava/lang/Object;

    .line 569
    .line 570
    invoke-virtual {v2}, Lz41;->a()La51;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    new-instance v11, Lz41;

    .line 575
    .line 576
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 577
    .line 578
    .line 579
    iput-object v7, v11, Lz41;->j:Ljava/lang/Object;

    .line 580
    .line 581
    new-instance v7, Ldg0;

    .line 582
    .line 583
    const/16 v8, 0x1d

    .line 584
    .line 585
    invoke-direct {v7, v8}, Ldg0;-><init>(B)V

    .line 586
    .line 587
    .line 588
    iput-object v7, v11, Lz41;->k:Ljava/lang/Object;

    .line 589
    .line 590
    new-instance v7, Leg0;

    .line 591
    .line 592
    const/16 v8, 0x9

    .line 593
    .line 594
    invoke-direct {v7, v8}, Leg0;-><init>(B)V

    .line 595
    .line 596
    .line 597
    iput-object v7, v11, Lz41;->l:Ljava/lang/Object;

    .line 598
    .line 599
    const/4 v7, 0x1

    .line 600
    iput-boolean v7, v11, Lz41;->i:Z

    .line 601
    .line 602
    invoke-virtual {v11}, Lz41;->a()La51;

    .line 603
    .line 604
    .line 605
    move-result-object v11

    .line 606
    invoke-virtual {v11}, La51;->c()Lz41;

    .line 607
    .line 608
    .line 609
    move-result-object v11

    .line 610
    invoke-virtual {v11, v2}, Lz41;->b(La51;)Lz41;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    invoke-virtual {v2}, Lz41;->a()La51;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    invoke-static {v2, v0}, Lcom/materialkolor/ktx/DynamicColorKt;->getColor(La51;Lo51;)J

    .line 619
    .line 620
    .line 621
    move-result-wide v74

    .line 622
    invoke-virtual {v3}, Log0;->w()La51;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    invoke-static {v2, v0}, Lcom/materialkolor/ktx/DynamicColorKt;->getColor(La51;Lo51;)J

    .line 627
    .line 628
    .line 629
    move-result-wide v76

    .line 630
    invoke-virtual {v3}, Log0;->x()La51;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    invoke-static {v2, v0}, Lcom/materialkolor/ktx/DynamicColorKt;->getColor(La51;Lo51;)J

    .line 635
    .line 636
    .line 637
    move-result-wide v78

    .line 638
    invoke-static {}, Lhm3;->m()La51;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    invoke-static {v2, v0}, Lcom/materialkolor/ktx/DynamicColorKt;->getColor(La51;Lo51;)J

    .line 643
    .line 644
    .line 645
    move-result-wide v80

    .line 646
    invoke-virtual {v3}, Log0;->H()La51;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    invoke-static {v2, v0}, Lcom/materialkolor/ktx/DynamicColorKt;->getColor(La51;Lo51;)J

    .line 651
    .line 652
    .line 653
    move-result-wide v82

    .line 654
    invoke-virtual {v3}, Log0;->I()La51;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    invoke-static {v2, v0}, Lcom/materialkolor/ktx/DynamicColorKt;->getColor(La51;Lo51;)J

    .line 659
    .line 660
    .line 661
    move-result-wide v84

    .line 662
    new-instance v2, Lz41;

    .line 663
    .line 664
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 665
    .line 666
    .line 667
    const-string v11, "surface_container_low"

    .line 668
    .line 669
    iput-object v11, v2, Lz41;->j:Ljava/lang/Object;

    .line 670
    .line 671
    new-instance v8, Llg0;

    .line 672
    .line 673
    invoke-direct {v8, v14}, Llg0;-><init>(B)V

    .line 674
    .line 675
    .line 676
    iput-object v8, v2, Lz41;->k:Ljava/lang/Object;

    .line 677
    .line 678
    new-instance v8, Llg0;

    .line 679
    .line 680
    invoke-direct {v8, v9}, Llg0;-><init>(B)V

    .line 681
    .line 682
    .line 683
    iput-object v8, v2, Lz41;->l:Ljava/lang/Object;

    .line 684
    .line 685
    iput-boolean v7, v2, Lz41;->i:Z

    .line 686
    .line 687
    new-instance v8, Llg0;

    .line 688
    .line 689
    invoke-direct {v8, v10}, Llg0;-><init>(B)V

    .line 690
    .line 691
    .line 692
    iput-object v8, v2, Lz41;->m:Loo1;

    .line 693
    .line 694
    invoke-virtual {v2}, Lz41;->a()La51;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    new-instance v8, Lz41;

    .line 699
    .line 700
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 701
    .line 702
    .line 703
    iput-object v11, v8, Lz41;->j:Ljava/lang/Object;

    .line 704
    .line 705
    new-instance v11, Lzf0;

    .line 706
    .line 707
    invoke-direct {v11, v14}, Lzf0;-><init>(B)V

    .line 708
    .line 709
    .line 710
    iput-object v11, v8, Lz41;->k:Ljava/lang/Object;

    .line 711
    .line 712
    new-instance v11, Lzf0;

    .line 713
    .line 714
    invoke-direct {v11, v9}, Lzf0;-><init>(B)V

    .line 715
    .line 716
    .line 717
    iput-object v11, v8, Lz41;->l:Ljava/lang/Object;

    .line 718
    .line 719
    iput-boolean v7, v8, Lz41;->i:Z

    .line 720
    .line 721
    invoke-virtual {v8}, Lz41;->a()La51;

    .line 722
    .line 723
    .line 724
    move-result-object v8

    .line 725
    invoke-virtual {v8}, La51;->c()Lz41;

    .line 726
    .line 727
    .line 728
    move-result-object v8

    .line 729
    invoke-virtual {v8, v2}, Lz41;->b(La51;)Lz41;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    invoke-virtual {v2}, Lz41;->a()La51;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    invoke-static {v2, v0}, Lcom/materialkolor/ktx/DynamicColorKt;->getColor(La51;Lo51;)J

    .line 738
    .line 739
    .line 740
    move-result-wide v87

    .line 741
    new-instance v2, Lz41;

    .line 742
    .line 743
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 744
    .line 745
    .line 746
    const-string v8, "surface_container_lowest"

    .line 747
    .line 748
    iput-object v8, v2, Lz41;->j:Ljava/lang/Object;

    .line 749
    .line 750
    new-instance v11, Lkg0;

    .line 751
    .line 752
    invoke-direct {v11, v12}, Lkg0;-><init>(B)V

    .line 753
    .line 754
    .line 755
    iput-object v11, v2, Lz41;->k:Ljava/lang/Object;

    .line 756
    .line 757
    new-instance v11, Lkg0;

    .line 758
    .line 759
    invoke-direct {v11, v14}, Lkg0;-><init>(B)V

    .line 760
    .line 761
    .line 762
    iput-object v11, v2, Lz41;->l:Ljava/lang/Object;

    .line 763
    .line 764
    iput-boolean v7, v2, Lz41;->i:Z

    .line 765
    .line 766
    invoke-virtual {v2}, Lz41;->a()La51;

    .line 767
    .line 768
    .line 769
    move-result-object v2

    .line 770
    new-instance v11, Lz41;

    .line 771
    .line 772
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 773
    .line 774
    .line 775
    iput-object v8, v11, Lz41;->j:Ljava/lang/Object;

    .line 776
    .line 777
    new-instance v8, Lcg0;

    .line 778
    .line 779
    invoke-direct {v8, v15}, Lcg0;-><init>(B)V

    .line 780
    .line 781
    .line 782
    iput-object v8, v11, Lz41;->k:Ljava/lang/Object;

    .line 783
    .line 784
    new-instance v8, Lcg0;

    .line 785
    .line 786
    invoke-direct {v8, v4}, Lcg0;-><init>(B)V

    .line 787
    .line 788
    .line 789
    iput-object v8, v11, Lz41;->l:Ljava/lang/Object;

    .line 790
    .line 791
    iput-boolean v7, v11, Lz41;->i:Z

    .line 792
    .line 793
    invoke-virtual {v11}, Lz41;->a()La51;

    .line 794
    .line 795
    .line 796
    move-result-object v8

    .line 797
    invoke-virtual {v8}, La51;->c()Lz41;

    .line 798
    .line 799
    .line 800
    move-result-object v8

    .line 801
    invoke-virtual {v8, v2}, Lz41;->b(La51;)Lz41;

    .line 802
    .line 803
    .line 804
    move-result-object v2

    .line 805
    invoke-virtual {v2}, Lz41;->a()La51;

    .line 806
    .line 807
    .line 808
    move-result-object v2

    .line 809
    invoke-static {v2, v0}, Lcom/materialkolor/ktx/DynamicColorKt;->getColor(La51;Lo51;)J

    .line 810
    .line 811
    .line 812
    move-result-wide v89

    .line 813
    invoke-static {}, Lhm3;->n()La51;

    .line 814
    .line 815
    .line 816
    move-result-object v2

    .line 817
    invoke-static {v2, v0}, Lcom/materialkolor/ktx/DynamicColorKt;->getColor(La51;Lo51;)J

    .line 818
    .line 819
    .line 820
    move-result-wide v91

    .line 821
    invoke-virtual {v3}, Log0;->y()La51;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    invoke-static {v2, v0}, Lcom/materialkolor/ktx/DynamicColorKt;->getColor(La51;Lo51;)J

    .line 826
    .line 827
    .line 828
    move-result-wide v93

    .line 829
    invoke-virtual {v3}, Log0;->z()La51;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    invoke-static {v2, v0}, Lcom/materialkolor/ktx/DynamicColorKt;->getColor(La51;Lo51;)J

    .line 834
    .line 835
    .line 836
    move-result-wide v95

    .line 837
    invoke-virtual {v3}, Log0;->q()La51;

    .line 838
    .line 839
    .line 840
    move-result-object v2

    .line 841
    invoke-static {v2, v0}, Lcom/materialkolor/ktx/DynamicColorKt;->getColor(La51;Lo51;)J

    .line 842
    .line 843
    .line 844
    move-result-wide v97

    .line 845
    invoke-virtual {v3}, Log0;->r()La51;

    .line 846
    .line 847
    .line 848
    move-result-object v2

    .line 849
    invoke-static {v2, v0}, Lcom/materialkolor/ktx/DynamicColorKt;->getColor(La51;Lo51;)J

    .line 850
    .line 851
    .line 852
    move-result-wide v99

    .line 853
    invoke-static {}, Lhm3;->f()La51;

    .line 854
    .line 855
    .line 856
    move-result-object v2

    .line 857
    invoke-static {v2, v0}, Lcom/materialkolor/ktx/DynamicColorKt;->getColor(La51;Lo51;)J

    .line 858
    .line 859
    .line 860
    move-result-wide v101

    .line 861
    new-instance v2, Lz41;

    .line 862
    .line 863
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 864
    .line 865
    .line 866
    const-string v8, "on_primary_fixed_variant"

    .line 867
    .line 868
    iput-object v8, v2, Lz41;->j:Ljava/lang/Object;

    .line 869
    .line 870
    new-instance v11, Lhg0;

    .line 871
    .line 872
    invoke-direct {v11, v13}, Lhg0;-><init>(B)V

    .line 873
    .line 874
    .line 875
    iput-object v11, v2, Lz41;->k:Ljava/lang/Object;

    .line 876
    .line 877
    new-instance v11, Lhg0;

    .line 878
    .line 879
    const/16 v7, 0x9

    .line 880
    .line 881
    invoke-direct {v11, v7}, Lhg0;-><init>(B)V

    .line 882
    .line 883
    .line 884
    iput-object v11, v2, Lz41;->n:Loo1;

    .line 885
    .line 886
    new-instance v7, Lhg0;

    .line 887
    .line 888
    invoke-direct {v7, v15}, Lhg0;-><init>(B)V

    .line 889
    .line 890
    .line 891
    iput-object v7, v2, Lz41;->p:Ljava/lang/Object;

    .line 892
    .line 893
    invoke-virtual {v2}, Lz41;->a()La51;

    .line 894
    .line 895
    .line 896
    move-result-object v2

    .line 897
    new-instance v7, Lz41;

    .line 898
    .line 899
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 900
    .line 901
    .line 902
    iput-object v8, v7, Lz41;->j:Ljava/lang/Object;

    .line 903
    .line 904
    new-instance v8, Lzf0;

    .line 905
    .line 906
    invoke-direct {v8, v13}, Lzf0;-><init>(B)V

    .line 907
    .line 908
    .line 909
    iput-object v8, v7, Lz41;->k:Ljava/lang/Object;

    .line 910
    .line 911
    new-instance v8, Lzf0;

    .line 912
    .line 913
    const/16 v11, 0x9

    .line 914
    .line 915
    invoke-direct {v8, v11}, Lzf0;-><init>(B)V

    .line 916
    .line 917
    .line 918
    iput-object v8, v7, Lz41;->l:Ljava/lang/Object;

    .line 919
    .line 920
    new-instance v8, Lzf0;

    .line 921
    .line 922
    invoke-direct {v8, v15}, Lzf0;-><init>(B)V

    .line 923
    .line 924
    .line 925
    iput-object v8, v7, Lz41;->n:Loo1;

    .line 926
    .line 927
    new-instance v8, Lzf0;

    .line 928
    .line 929
    invoke-direct {v8, v4}, Lzf0;-><init>(B)V

    .line 930
    .line 931
    .line 932
    iput-object v8, v7, Lz41;->o:Ljava/lang/Object;

    .line 933
    .line 934
    new-instance v8, Lzf0;

    .line 935
    .line 936
    const/16 v11, 0xc

    .line 937
    .line 938
    invoke-direct {v8, v11}, Lzf0;-><init>(B)V

    .line 939
    .line 940
    .line 941
    iput-object v8, v7, Lz41;->p:Ljava/lang/Object;

    .line 942
    .line 943
    invoke-virtual {v7}, Lz41;->a()La51;

    .line 944
    .line 945
    .line 946
    move-result-object v7

    .line 947
    invoke-virtual {v7}, La51;->c()Lz41;

    .line 948
    .line 949
    .line 950
    move-result-object v7

    .line 951
    invoke-virtual {v7, v2}, Lz41;->b(La51;)Lz41;

    .line 952
    .line 953
    .line 954
    move-result-object v2

    .line 955
    invoke-virtual {v2}, Lz41;->a()La51;

    .line 956
    .line 957
    .line 958
    move-result-object v2

    .line 959
    invoke-static {v2, v0}, Lcom/materialkolor/ktx/DynamicColorKt;->getColor(La51;Lo51;)J

    .line 960
    .line 961
    .line 962
    move-result-wide v7

    .line 963
    invoke-virtual {v3}, Log0;->u()La51;

    .line 964
    .line 965
    .line 966
    move-result-object v2

    .line 967
    invoke-static {v2, v0}, Lcom/materialkolor/ktx/DynamicColorKt;->getColor(La51;Lo51;)J

    .line 968
    .line 969
    .line 970
    move-result-wide v104

    .line 971
    invoke-virtual {v3}, Log0;->v()La51;

    .line 972
    .line 973
    .line 974
    move-result-object v2

    .line 975
    invoke-static {v2, v0}, Lcom/materialkolor/ktx/DynamicColorKt;->getColor(La51;Lo51;)J

    .line 976
    .line 977
    .line 978
    move-result-wide v106

    .line 979
    new-instance v2, Lz41;

    .line 980
    .line 981
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 982
    .line 983
    .line 984
    const-string v11, "on_secondary_fixed"

    .line 985
    .line 986
    iput-object v11, v2, Lz41;->j:Ljava/lang/Object;

    .line 987
    .line 988
    new-instance v13, Ljg0;

    .line 989
    .line 990
    const/16 v15, 0xe

    .line 991
    .line 992
    invoke-direct {v13, v15}, Ljg0;-><init>(B)V

    .line 993
    .line 994
    .line 995
    iput-object v13, v2, Lz41;->k:Ljava/lang/Object;

    .line 996
    .line 997
    new-instance v13, Ljg0;

    .line 998
    .line 999
    const/16 v15, 0x10

    .line 1000
    .line 1001
    invoke-direct {v13, v15}, Ljg0;-><init>(B)V

    .line 1002
    .line 1003
    .line 1004
    iput-object v13, v2, Lz41;->n:Loo1;

    .line 1005
    .line 1006
    new-instance v13, Ljg0;

    .line 1007
    .line 1008
    const/16 v15, 0x11

    .line 1009
    .line 1010
    invoke-direct {v13, v15}, Ljg0;-><init>(B)V

    .line 1011
    .line 1012
    .line 1013
    iput-object v13, v2, Lz41;->p:Ljava/lang/Object;

    .line 1014
    .line 1015
    invoke-virtual {v2}, Lz41;->a()La51;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v2

    .line 1019
    new-instance v13, Lz41;

    .line 1020
    .line 1021
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 1022
    .line 1023
    .line 1024
    iput-object v11, v13, Lz41;->j:Ljava/lang/Object;

    .line 1025
    .line 1026
    new-instance v11, Lcg0;

    .line 1027
    .line 1028
    invoke-direct {v11, v15}, Lcg0;-><init>(B)V

    .line 1029
    .line 1030
    .line 1031
    iput-object v11, v13, Lz41;->k:Ljava/lang/Object;

    .line 1032
    .line 1033
    new-instance v11, Lcg0;

    .line 1034
    .line 1035
    invoke-direct {v11, v12}, Lcg0;-><init>(B)V

    .line 1036
    .line 1037
    .line 1038
    iput-object v11, v13, Lz41;->l:Ljava/lang/Object;

    .line 1039
    .line 1040
    new-instance v11, Lcg0;

    .line 1041
    .line 1042
    invoke-direct {v11, v14}, Lcg0;-><init>(B)V

    .line 1043
    .line 1044
    .line 1045
    iput-object v11, v13, Lz41;->n:Loo1;

    .line 1046
    .line 1047
    new-instance v11, Lcg0;

    .line 1048
    .line 1049
    invoke-direct {v11, v9}, Lcg0;-><init>(B)V

    .line 1050
    .line 1051
    .line 1052
    iput-object v11, v13, Lz41;->o:Ljava/lang/Object;

    .line 1053
    .line 1054
    new-instance v9, Lcg0;

    .line 1055
    .line 1056
    invoke-direct {v9, v10}, Lcg0;-><init>(B)V

    .line 1057
    .line 1058
    .line 1059
    iput-object v9, v13, Lz41;->p:Ljava/lang/Object;

    .line 1060
    .line 1061
    invoke-virtual {v13}, Lz41;->a()La51;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v9

    .line 1065
    invoke-virtual {v9}, La51;->c()Lz41;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v9

    .line 1069
    invoke-virtual {v9, v2}, Lz41;->b(La51;)Lz41;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v2

    .line 1073
    invoke-virtual {v2}, Lz41;->a()La51;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v2

    .line 1077
    invoke-static {v2, v0}, Lcom/materialkolor/ktx/DynamicColorKt;->getColor(La51;Lo51;)J

    .line 1078
    .line 1079
    .line 1080
    move-result-wide v9

    .line 1081
    new-instance v2, Lz41;

    .line 1082
    .line 1083
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1084
    .line 1085
    .line 1086
    const-string v11, "on_secondary_fixed_variant"

    .line 1087
    .line 1088
    iput-object v11, v2, Lz41;->j:Ljava/lang/Object;

    .line 1089
    .line 1090
    new-instance v12, Llg0;

    .line 1091
    .line 1092
    const/16 v13, 0x1c

    .line 1093
    .line 1094
    invoke-direct {v12, v13}, Llg0;-><init>(B)V

    .line 1095
    .line 1096
    .line 1097
    iput-object v12, v2, Lz41;->k:Ljava/lang/Object;

    .line 1098
    .line 1099
    new-instance v12, Llg0;

    .line 1100
    .line 1101
    const/16 v15, 0x1d

    .line 1102
    .line 1103
    invoke-direct {v12, v15}, Llg0;-><init>(B)V

    .line 1104
    .line 1105
    .line 1106
    iput-object v12, v2, Lz41;->n:Loo1;

    .line 1107
    .line 1108
    new-instance v12, Lng0;

    .line 1109
    .line 1110
    const/4 v15, 0x0

    .line 1111
    invoke-direct {v12, v15}, Lng0;-><init>(B)V

    .line 1112
    .line 1113
    .line 1114
    iput-object v12, v2, Lz41;->p:Ljava/lang/Object;

    .line 1115
    .line 1116
    invoke-virtual {v2}, Lz41;->a()La51;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v2

    .line 1120
    new-instance v12, Lz41;

    .line 1121
    .line 1122
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 1123
    .line 1124
    .line 1125
    iput-object v11, v12, Lz41;->j:Ljava/lang/Object;

    .line 1126
    .line 1127
    new-instance v11, Lzf0;

    .line 1128
    .line 1129
    const/4 v15, 0x2

    .line 1130
    invoke-direct {v11, v15}, Lzf0;-><init>(B)V

    .line 1131
    .line 1132
    .line 1133
    iput-object v11, v12, Lz41;->k:Ljava/lang/Object;

    .line 1134
    .line 1135
    new-instance v11, Lzf0;

    .line 1136
    .line 1137
    const/4 v15, 0x3

    .line 1138
    invoke-direct {v11, v15}, Lzf0;-><init>(B)V

    .line 1139
    .line 1140
    .line 1141
    iput-object v11, v12, Lz41;->l:Ljava/lang/Object;

    .line 1142
    .line 1143
    new-instance v11, Lzf0;

    .line 1144
    .line 1145
    const/4 v15, 0x4

    .line 1146
    invoke-direct {v11, v15}, Lzf0;-><init>(B)V

    .line 1147
    .line 1148
    .line 1149
    iput-object v11, v12, Lz41;->n:Loo1;

    .line 1150
    .line 1151
    new-instance v11, Lzf0;

    .line 1152
    .line 1153
    const/4 v15, 0x5

    .line 1154
    invoke-direct {v11, v15}, Lzf0;-><init>(B)V

    .line 1155
    .line 1156
    .line 1157
    iput-object v11, v12, Lz41;->o:Ljava/lang/Object;

    .line 1158
    .line 1159
    new-instance v11, Lzf0;

    .line 1160
    .line 1161
    const/4 v15, 0x7

    .line 1162
    invoke-direct {v11, v15}, Lzf0;-><init>(B)V

    .line 1163
    .line 1164
    .line 1165
    iput-object v11, v12, Lz41;->p:Ljava/lang/Object;

    .line 1166
    .line 1167
    invoke-virtual {v12}, Lz41;->a()La51;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v11

    .line 1171
    invoke-virtual {v11}, La51;->c()Lz41;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v11

    .line 1175
    invoke-virtual {v11, v2}, Lz41;->b(La51;)Lz41;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v2

    .line 1179
    invoke-virtual {v2}, Lz41;->a()La51;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v2

    .line 1183
    invoke-static {v2, v0}, Lcom/materialkolor/ktx/DynamicColorKt;->getColor(La51;Lo51;)J

    .line 1184
    .line 1185
    .line 1186
    move-result-wide v11

    .line 1187
    invoke-virtual {v3}, Log0;->A()La51;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v2

    .line 1191
    invoke-static {v2, v0}, Lcom/materialkolor/ktx/DynamicColorKt;->getColor(La51;Lo51;)J

    .line 1192
    .line 1193
    .line 1194
    move-result-wide v32

    .line 1195
    invoke-virtual {v3}, Log0;->B()La51;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v2

    .line 1199
    invoke-static {v2, v0}, Lcom/materialkolor/ktx/DynamicColorKt;->getColor(La51;Lo51;)J

    .line 1200
    .line 1201
    .line 1202
    move-result-wide v2

    .line 1203
    new-instance v15, Lz41;

    .line 1204
    .line 1205
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 1206
    .line 1207
    .line 1208
    const-string v13, "on_tertiary_fixed"

    .line 1209
    .line 1210
    iput-object v13, v15, Lz41;->j:Ljava/lang/Object;

    .line 1211
    .line 1212
    new-instance v14, Lhg0;

    .line 1213
    .line 1214
    invoke-direct {v14, v4}, Lhg0;-><init>(B)V

    .line 1215
    .line 1216
    .line 1217
    iput-object v14, v15, Lz41;->k:Ljava/lang/Object;

    .line 1218
    .line 1219
    new-instance v14, Lhg0;

    .line 1220
    .line 1221
    const/16 v4, 0x14

    .line 1222
    .line 1223
    invoke-direct {v14, v4}, Lhg0;-><init>(B)V

    .line 1224
    .line 1225
    .line 1226
    iput-object v14, v15, Lz41;->n:Loo1;

    .line 1227
    .line 1228
    new-instance v4, Lhg0;

    .line 1229
    .line 1230
    const/16 v14, 0x1b

    .line 1231
    .line 1232
    invoke-direct {v4, v14}, Lhg0;-><init>(B)V

    .line 1233
    .line 1234
    .line 1235
    iput-object v4, v15, Lz41;->p:Ljava/lang/Object;

    .line 1236
    .line 1237
    invoke-virtual {v15}, Lz41;->a()La51;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v4

    .line 1241
    new-instance v14, Lz41;

    .line 1242
    .line 1243
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 1244
    .line 1245
    .line 1246
    iput-object v13, v14, Lz41;->j:Ljava/lang/Object;

    .line 1247
    .line 1248
    new-instance v13, Lbg0;

    .line 1249
    .line 1250
    const/16 v15, 0xd

    .line 1251
    .line 1252
    invoke-direct {v13, v15}, Lbg0;-><init>(B)V

    .line 1253
    .line 1254
    .line 1255
    iput-object v13, v14, Lz41;->k:Ljava/lang/Object;

    .line 1256
    .line 1257
    new-instance v13, Lbg0;

    .line 1258
    .line 1259
    const/16 v15, 0xe

    .line 1260
    .line 1261
    invoke-direct {v13, v15}, Lbg0;-><init>(B)V

    .line 1262
    .line 1263
    .line 1264
    iput-object v13, v14, Lz41;->l:Ljava/lang/Object;

    .line 1265
    .line 1266
    new-instance v13, Lbg0;

    .line 1267
    .line 1268
    const/16 v15, 0xf

    .line 1269
    .line 1270
    invoke-direct {v13, v15}, Lbg0;-><init>(B)V

    .line 1271
    .line 1272
    .line 1273
    iput-object v13, v14, Lz41;->n:Loo1;

    .line 1274
    .line 1275
    new-instance v13, Lbg0;

    .line 1276
    .line 1277
    const/16 v15, 0x11

    .line 1278
    .line 1279
    invoke-direct {v13, v15}, Lbg0;-><init>(B)V

    .line 1280
    .line 1281
    .line 1282
    iput-object v13, v14, Lz41;->o:Ljava/lang/Object;

    .line 1283
    .line 1284
    new-instance v13, Lbg0;

    .line 1285
    .line 1286
    const/16 v15, 0x12

    .line 1287
    .line 1288
    invoke-direct {v13, v15}, Lbg0;-><init>(B)V

    .line 1289
    .line 1290
    .line 1291
    iput-object v13, v14, Lz41;->p:Ljava/lang/Object;

    .line 1292
    .line 1293
    invoke-virtual {v14}, Lz41;->a()La51;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v13

    .line 1297
    invoke-virtual {v13}, La51;->c()Lz41;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v13

    .line 1301
    invoke-virtual {v13, v4}, Lz41;->b(La51;)Lz41;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v4

    .line 1305
    invoke-virtual {v4}, Lz41;->a()La51;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v4

    .line 1309
    invoke-static {v4, v0}, Lcom/materialkolor/ktx/DynamicColorKt;->getColor(La51;Lo51;)J

    .line 1310
    .line 1311
    .line 1312
    move-result-wide v13

    .line 1313
    new-instance v4, Lz41;

    .line 1314
    .line 1315
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1316
    .line 1317
    .line 1318
    const-string v15, "on_tertiary_fixed_variant"

    .line 1319
    .line 1320
    iput-object v15, v4, Lz41;->j:Ljava/lang/Object;

    .line 1321
    .line 1322
    move-wide/from16 v20, v2

    .line 1323
    .line 1324
    new-instance v2, Ljg0;

    .line 1325
    .line 1326
    const/16 v3, 0xb

    .line 1327
    .line 1328
    invoke-direct {v2, v3}, Ljg0;-><init>(B)V

    .line 1329
    .line 1330
    .line 1331
    iput-object v2, v4, Lz41;->k:Ljava/lang/Object;

    .line 1332
    .line 1333
    new-instance v2, Ljg0;

    .line 1334
    .line 1335
    const/16 v3, 0xc

    .line 1336
    .line 1337
    invoke-direct {v2, v3}, Ljg0;-><init>(B)V

    .line 1338
    .line 1339
    .line 1340
    iput-object v2, v4, Lz41;->n:Loo1;

    .line 1341
    .line 1342
    new-instance v2, Ljg0;

    .line 1343
    .line 1344
    const/16 v3, 0xd

    .line 1345
    .line 1346
    invoke-direct {v2, v3}, Ljg0;-><init>(B)V

    .line 1347
    .line 1348
    .line 1349
    iput-object v2, v4, Lz41;->p:Ljava/lang/Object;

    .line 1350
    .line 1351
    invoke-virtual {v4}, Lz41;->a()La51;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v2

    .line 1355
    new-instance v3, Lz41;

    .line 1356
    .line 1357
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1358
    .line 1359
    .line 1360
    iput-object v15, v3, Lz41;->j:Ljava/lang/Object;

    .line 1361
    .line 1362
    new-instance v4, Lzf0;

    .line 1363
    .line 1364
    const/16 v15, 0x1c

    .line 1365
    .line 1366
    invoke-direct {v4, v15}, Lzf0;-><init>(B)V

    .line 1367
    .line 1368
    .line 1369
    iput-object v4, v3, Lz41;->k:Ljava/lang/Object;

    .line 1370
    .line 1371
    new-instance v4, Lzf0;

    .line 1372
    .line 1373
    const/16 v15, 0x1d

    .line 1374
    .line 1375
    invoke-direct {v4, v15}, Lzf0;-><init>(B)V

    .line 1376
    .line 1377
    .line 1378
    iput-object v4, v3, Lz41;->l:Ljava/lang/Object;

    .line 1379
    .line 1380
    new-instance v4, Lbg0;

    .line 1381
    .line 1382
    const/4 v15, 0x0

    .line 1383
    invoke-direct {v4, v15}, Lbg0;-><init>(B)V

    .line 1384
    .line 1385
    .line 1386
    iput-object v4, v3, Lz41;->n:Loo1;

    .line 1387
    .line 1388
    new-instance v4, Lbg0;

    .line 1389
    .line 1390
    const/4 v15, 0x1

    .line 1391
    invoke-direct {v4, v15}, Lbg0;-><init>(B)V

    .line 1392
    .line 1393
    .line 1394
    iput-object v4, v3, Lz41;->o:Ljava/lang/Object;

    .line 1395
    .line 1396
    new-instance v4, Lbg0;

    .line 1397
    .line 1398
    const/4 v15, 0x2

    .line 1399
    invoke-direct {v4, v15}, Lbg0;-><init>(B)V

    .line 1400
    .line 1401
    .line 1402
    iput-object v4, v3, Lz41;->p:Ljava/lang/Object;

    .line 1403
    .line 1404
    invoke-virtual {v3}, Lz41;->a()La51;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v3

    .line 1408
    invoke-virtual {v3}, La51;->c()Lz41;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v3

    .line 1412
    invoke-virtual {v3, v2}, Lz41;->b(La51;)Lz41;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v2

    .line 1416
    invoke-virtual {v2}, Lz41;->a()La51;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v2

    .line 1420
    invoke-static {v2, v0}, Lcom/materialkolor/ktx/DynamicColorKt;->getColor(La51;Lo51;)J

    .line 1421
    .line 1422
    .line 1423
    move-result-wide v2

    .line 1424
    move-wide/from16 v108, v87

    .line 1425
    .line 1426
    move-wide/from16 v87, v7

    .line 1427
    .line 1428
    move-wide/from16 v110, v93

    .line 1429
    .line 1430
    move-wide/from16 v93, v9

    .line 1431
    .line 1432
    move-wide/from16 v9, v47

    .line 1433
    .line 1434
    move-wide/from16 v47, v74

    .line 1435
    .line 1436
    move-wide/from16 v73, v82

    .line 1437
    .line 1438
    move-wide/from16 v112, v95

    .line 1439
    .line 1440
    move-wide/from16 v95, v11

    .line 1441
    .line 1442
    move-wide/from16 v11, v22

    .line 1443
    .line 1444
    move-wide/from16 v114, v101

    .line 1445
    .line 1446
    move-wide/from16 v101, v13

    .line 1447
    .line 1448
    move-wide/from16 v13, v65

    .line 1449
    .line 1450
    move-wide/from16 v65, v67

    .line 1451
    .line 1452
    move-wide/from16 v67, v76

    .line 1453
    .line 1454
    move-wide/from16 v75, v84

    .line 1455
    .line 1456
    move-wide/from16 v83, v99

    .line 1457
    .line 1458
    move-wide/from16 v85, v114

    .line 1459
    .line 1460
    move-wide/from16 v99, v20

    .line 1461
    .line 1462
    move-wide/from16 v21, v26

    .line 1463
    .line 1464
    move-wide/from16 v19, v69

    .line 1465
    .line 1466
    move-wide/from16 v69, v78

    .line 1467
    .line 1468
    move-wide/from16 v77, v108

    .line 1469
    .line 1470
    move-wide/from16 v108, v39

    .line 1471
    .line 1472
    move-wide/from16 v39, v16

    .line 1473
    .line 1474
    move-wide/from16 v15, v24

    .line 1475
    .line 1476
    move-wide/from16 v25, v28

    .line 1477
    .line 1478
    move-wide/from16 v29, v108

    .line 1479
    .line 1480
    move-wide/from16 v23, v71

    .line 1481
    .line 1482
    move-wide/from16 v71, v80

    .line 1483
    .line 1484
    move-wide/from16 v27, v110

    .line 1485
    .line 1486
    move-wide/from16 v81, v97

    .line 1487
    .line 1488
    move-wide/from16 v97, v32

    .line 1489
    .line 1490
    move-wide/from16 v31, v112

    .line 1491
    .line 1492
    new-instance v8, Lnf0;

    .line 1493
    .line 1494
    move-wide/from16 v17, v5

    .line 1495
    .line 1496
    move-wide/from16 v33, v43

    .line 1497
    .line 1498
    move-wide/from16 v79, v89

    .line 1499
    .line 1500
    move-wide/from16 v43, v91

    .line 1501
    .line 1502
    move-wide/from16 v89, v104

    .line 1503
    .line 1504
    move-wide/from16 v91, v106

    .line 1505
    .line 1506
    move-wide/from16 v103, v2

    .line 1507
    .line 1508
    invoke-direct/range {v8 .. v104}, Lnf0;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    .line 1509
    .line 1510
    .line 1511
    if-eqz v1, :cond_5

    .line 1512
    .line 1513
    invoke-interface {v1, v8}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v0

    .line 1517
    check-cast v0, Lnf0;

    .line 1518
    .line 1519
    if-nez v0, :cond_4

    .line 1520
    .line 1521
    goto :goto_5

    .line 1522
    :cond_4
    return-object v0

    .line 1523
    :cond_5
    :goto_5
    return-object v8
.end method

.method public static synthetic toColorScheme$default(Lo51;ZLco1;ILjava/lang/Object;)Lnf0;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 7
    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/materialkolor/DynamicColorSchemeKt;->toColorScheme(Lo51;ZLco1;)Lnf0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

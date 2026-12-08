.class public final synthetic Lmw0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lqp1;


# static fields
.field public static final a:Lmw0;

.field private static final descriptor:Liw5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lmw0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmw0;->a:Lmw0;

    .line 7
    .line 8
    new-instance v1, Lqz4;

    .line 9
    .line 10
    const-string v2, "dev.maplesu.manager.workmode.recovery.DiagnosticsBaselineManifest"

    .line 11
    .line 12
    const/16 v3, 0xb

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lqz4;-><init>(Ljava/lang/String;Lqp1;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "id"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "createdAt"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "provenance"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "clean"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "slot"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "firmware"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "kernelRelease"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "partitions"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "patchMarkersAbsent"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "avbVerificationDisabled"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "corrupt"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    sput-object v1, Lmw0;->descriptor:Liw5;

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final a(Lpr0;)Ljava/lang/Object;
    .locals 22

    .line 1
    sget-object v0, Lmw0;->descriptor:Liw5;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lpr0;->C(Liw5;)Lkk0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Low0;->l:[Lxy2;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const-wide/16 v6, 0x0

    .line 15
    .line 16
    move v9, v4

    .line 17
    move v14, v9

    .line 18
    move/from16 v19, v14

    .line 19
    .line 20
    move/from16 v20, v19

    .line 21
    .line 22
    move/from16 v21, v20

    .line 23
    .line 24
    move-object v10, v5

    .line 25
    move-object v13, v10

    .line 26
    move-object v15, v13

    .line 27
    move-object/from16 v16, v15

    .line 28
    .line 29
    move-object/from16 v17, v16

    .line 30
    .line 31
    move-wide v11, v6

    .line 32
    move v6, v3

    .line 33
    move-object/from16 v7, v17

    .line 34
    .line 35
    :goto_0
    if-eqz v6, :cond_0

    .line 36
    .line 37
    invoke-interface {v1, v0}, Lkk0;->i(Liw5;)I

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    packed-switch v8, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    invoke-static {v8}, Lct2;->e(I)V

    .line 45
    .line 46
    .line 47
    return-object v5

    .line 48
    :pswitch_0
    const/16 v8, 0xa

    .line 49
    .line 50
    invoke-interface {v1, v0, v8}, Lkk0;->t(Liw5;I)Z

    .line 51
    .line 52
    .line 53
    move-result v21

    .line 54
    or-int/lit16 v9, v9, 0x400

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_1
    const/16 v8, 0x9

    .line 58
    .line 59
    invoke-interface {v1, v0, v8}, Lkk0;->t(Liw5;I)Z

    .line 60
    .line 61
    .line 62
    move-result v20

    .line 63
    or-int/lit16 v9, v9, 0x200

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :pswitch_2
    const/16 v8, 0x8

    .line 67
    .line 68
    invoke-interface {v1, v0, v8}, Lkk0;->t(Liw5;I)Z

    .line 69
    .line 70
    .line 71
    move-result v19

    .line 72
    or-int/lit16 v9, v9, 0x100

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :pswitch_3
    const/4 v8, 0x7

    .line 76
    aget-object v18, v2, v8

    .line 77
    .line 78
    invoke-interface/range {v18 .. v18}, Lxy2;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v18

    .line 82
    move-object/from16 v5, v18

    .line 83
    .line 84
    check-cast v5, Ldq2;

    .line 85
    .line 86
    invoke-interface {v1, v0, v8, v5, v7}, Lkk0;->w(Liw5;ILdq2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    move-object v7, v5

    .line 91
    check-cast v7, Ljava/util/List;

    .line 92
    .line 93
    or-int/lit16 v9, v9, 0x80

    .line 94
    .line 95
    :goto_1
    const/4 v5, 0x0

    .line 96
    goto :goto_0

    .line 97
    :pswitch_4
    const/4 v5, 0x6

    .line 98
    invoke-interface {v1, v0, v5}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v17

    .line 102
    or-int/lit8 v9, v9, 0x40

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :pswitch_5
    const/4 v5, 0x5

    .line 106
    invoke-interface {v1, v0, v5}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v16

    .line 110
    or-int/lit8 v9, v9, 0x20

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :pswitch_6
    const/4 v5, 0x4

    .line 114
    invoke-interface {v1, v0, v5}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v15

    .line 118
    or-int/lit8 v9, v9, 0x10

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :pswitch_7
    const/4 v5, 0x3

    .line 122
    invoke-interface {v1, v0, v5}, Lkk0;->t(Liw5;I)Z

    .line 123
    .line 124
    .line 125
    move-result v14

    .line 126
    or-int/lit8 v9, v9, 0x8

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :pswitch_8
    const/4 v5, 0x2

    .line 130
    invoke-interface {v1, v0, v5}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    or-int/lit8 v9, v9, 0x4

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :pswitch_9
    invoke-interface {v1, v0, v3}, Lkk0;->B(Liw5;I)J

    .line 138
    .line 139
    .line 140
    move-result-wide v11

    .line 141
    or-int/lit8 v9, v9, 0x2

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :pswitch_a
    invoke-interface {v1, v0, v4}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    or-int/lit8 v9, v9, 0x1

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :pswitch_b
    move v6, v4

    .line 152
    goto :goto_0

    .line 153
    :cond_0
    invoke-interface {v1, v0}, Lkk0;->a(Liw5;)V

    .line 154
    .line 155
    .line 156
    new-instance v8, Low0;

    .line 157
    .line 158
    move-object/from16 v18, v7

    .line 159
    .line 160
    invoke-direct/range {v8 .. v21}, Low0;-><init>(ILjava/lang/String;JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    .line 161
    .line 162
    .line 163
    return-object v8

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()[Ldq2;
    .locals 4

    .line 1
    sget-object p0, Low0;->l:[Lxy2;

    .line 2
    .line 3
    const/16 v0, 0xb

    .line 4
    .line 5
    new-array v0, v0, [Ldq2;

    .line 6
    .line 7
    sget-object v1, Lmc6;->a:Lmc6;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    sget-object v3, Lkf3;->a:Lkf3;

    .line 14
    .line 15
    aput-object v3, v0, v2

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    sget-object v2, Luy;->a:Luy;

    .line 21
    .line 22
    const/4 v3, 0x3

    .line 23
    aput-object v2, v0, v3

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    aput-object v1, v0, v3

    .line 27
    .line 28
    const/4 v3, 0x5

    .line 29
    aput-object v1, v0, v3

    .line 30
    .line 31
    const/4 v3, 0x6

    .line 32
    aput-object v1, v0, v3

    .line 33
    .line 34
    const/4 v1, 0x7

    .line 35
    aget-object p0, p0, v1

    .line 36
    .line 37
    invoke-interface {p0}, Lxy2;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    aput-object p0, v0, v1

    .line 42
    .line 43
    const/16 p0, 0x8

    .line 44
    .line 45
    aput-object v2, v0, p0

    .line 46
    .line 47
    const/16 p0, 0x9

    .line 48
    .line 49
    aput-object v2, v0, p0

    .line 50
    .line 51
    const/16 p0, 0xa

    .line 52
    .line 53
    aput-object v2, v0, p0

    .line 54
    .line 55
    return-object v0
.end method

.method public final c()Liw5;
    .locals 0

    .line 1
    sget-object p0, Lmw0;->descriptor:Liw5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lbc6;Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    check-cast v0, Low0;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-boolean v1, v0, Low0;->k:Z

    .line 9
    .line 10
    iget-boolean v2, v0, Low0;->j:Z

    .line 11
    .line 12
    iget-boolean v3, v0, Low0;->i:Z

    .line 13
    .line 14
    iget-object v4, v0, Low0;->h:Ljava/util/List;

    .line 15
    .line 16
    iget-object v5, v0, Low0;->g:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v6, v0, Low0;->f:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v7, v0, Low0;->e:Ljava/lang/String;

    .line 21
    .line 22
    iget-boolean v8, v0, Low0;->d:Z

    .line 23
    .line 24
    iget-object v9, v0, Low0;->c:Ljava/lang/String;

    .line 25
    .line 26
    iget-wide v10, v0, Low0;->b:J

    .line 27
    .line 28
    iget-object v0, v0, Low0;->a:Ljava/lang/String;

    .line 29
    .line 30
    sget-object v12, Lmw0;->descriptor:Liw5;

    .line 31
    .line 32
    move-object/from16 v13, p1

    .line 33
    .line 34
    invoke-virtual {v13, v12}, Lbc6;->d(Liw5;)Llk0;

    .line 35
    .line 36
    .line 37
    move-result-object v13

    .line 38
    sget-object v14, Low0;->l:[Lxy2;

    .line 39
    .line 40
    invoke-interface {v13, v12}, Llk0;->b(Liw5;)Z

    .line 41
    .line 42
    .line 43
    move-result v15

    .line 44
    move-object/from16 p0, v14

    .line 45
    .line 46
    const-string v14, ""

    .line 47
    .line 48
    if-eqz v15, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-static {v0, v14}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v15

    .line 55
    if-nez v15, :cond_1

    .line 56
    .line 57
    :goto_0
    move-object v15, v13

    .line 58
    check-cast v15, Lbc6;

    .line 59
    .line 60
    move/from16 p2, v1

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-virtual {v15, v12, v1, v0}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move/from16 p2, v1

    .line 68
    .line 69
    :goto_1
    invoke-interface {v13, v12}, Llk0;->b(Liw5;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    const-wide/16 v0, 0x0

    .line 77
    .line 78
    cmp-long v0, v10, v0

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    :goto_2
    move-object v0, v13

    .line 83
    check-cast v0, Lbc6;

    .line 84
    .line 85
    const/4 v1, 0x1

    .line 86
    invoke-virtual {v0, v12, v1, v10, v11}, Lbc6;->q(Liw5;IJ)V

    .line 87
    .line 88
    .line 89
    :cond_3
    invoke-interface {v13, v12}, Llk0;->b(Liw5;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_4
    invoke-static {v9, v14}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_5

    .line 101
    .line 102
    :goto_3
    move-object v0, v13

    .line 103
    check-cast v0, Lbc6;

    .line 104
    .line 105
    const/4 v1, 0x2

    .line 106
    invoke-virtual {v0, v12, v1, v9}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_5
    invoke-interface {v13, v12}, Llk0;->b(Liw5;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_6

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_6
    if-eqz v8, :cond_7

    .line 117
    .line 118
    :goto_4
    move-object v0, v13

    .line 119
    check-cast v0, Lbc6;

    .line 120
    .line 121
    const/4 v1, 0x3

    .line 122
    invoke-virtual {v0, v12, v1, v8}, Lbc6;->f(Liw5;IZ)V

    .line 123
    .line 124
    .line 125
    :cond_7
    invoke-interface {v13, v12}, Llk0;->b(Liw5;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_8

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_8
    invoke-static {v7, v14}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_9

    .line 137
    .line 138
    :goto_5
    move-object v0, v13

    .line 139
    check-cast v0, Lbc6;

    .line 140
    .line 141
    const/4 v1, 0x4

    .line 142
    invoke-virtual {v0, v12, v1, v7}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_9
    invoke-interface {v13, v12}, Llk0;->b(Liw5;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_a

    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_a
    invoke-static {v6, v14}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_b

    .line 157
    .line 158
    :goto_6
    move-object v0, v13

    .line 159
    check-cast v0, Lbc6;

    .line 160
    .line 161
    const/4 v1, 0x5

    .line 162
    invoke-virtual {v0, v12, v1, v6}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_b
    invoke-interface {v13, v12}, Llk0;->b(Liw5;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_c

    .line 170
    .line 171
    goto :goto_7

    .line 172
    :cond_c
    invoke-static {v5, v14}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-nez v0, :cond_d

    .line 177
    .line 178
    :goto_7
    move-object v0, v13

    .line 179
    check-cast v0, Lbc6;

    .line 180
    .line 181
    const/4 v1, 0x6

    .line 182
    invoke-virtual {v0, v12, v1, v5}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_d
    invoke-interface {v13, v12}, Llk0;->b(Liw5;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_e

    .line 190
    .line 191
    goto :goto_8

    .line 192
    :cond_e
    sget-object v0, Lp71;->i:Lp71;

    .line 193
    .line 194
    invoke-static {v4, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-nez v0, :cond_f

    .line 199
    .line 200
    :goto_8
    const/4 v0, 0x7

    .line 201
    aget-object v1, p0, v0

    .line 202
    .line 203
    invoke-interface {v1}, Lxy2;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    check-cast v1, Ldq2;

    .line 208
    .line 209
    move-object v5, v13

    .line 210
    check-cast v5, Lbc6;

    .line 211
    .line 212
    invoke-virtual {v5, v12, v0, v1, v4}, Lbc6;->s(Liw5;ILdq2;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_f
    invoke-interface {v13, v12}, Llk0;->b(Liw5;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_10

    .line 220
    .line 221
    goto :goto_9

    .line 222
    :cond_10
    if-eqz v3, :cond_11

    .line 223
    .line 224
    :goto_9
    move-object v0, v13

    .line 225
    check-cast v0, Lbc6;

    .line 226
    .line 227
    const/16 v1, 0x8

    .line 228
    .line 229
    invoke-virtual {v0, v12, v1, v3}, Lbc6;->f(Liw5;IZ)V

    .line 230
    .line 231
    .line 232
    :cond_11
    invoke-interface {v13, v12}, Llk0;->b(Liw5;)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_12

    .line 237
    .line 238
    goto :goto_a

    .line 239
    :cond_12
    if-eqz v2, :cond_13

    .line 240
    .line 241
    :goto_a
    move-object v0, v13

    .line 242
    check-cast v0, Lbc6;

    .line 243
    .line 244
    const/16 v1, 0x9

    .line 245
    .line 246
    invoke-virtual {v0, v12, v1, v2}, Lbc6;->f(Liw5;IZ)V

    .line 247
    .line 248
    .line 249
    :cond_13
    invoke-interface {v13, v12}, Llk0;->b(Liw5;)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_14

    .line 254
    .line 255
    goto :goto_b

    .line 256
    :cond_14
    if-eqz p2, :cond_15

    .line 257
    .line 258
    :goto_b
    move-object v0, v13

    .line 259
    check-cast v0, Lbc6;

    .line 260
    .line 261
    const/16 v1, 0xa

    .line 262
    .line 263
    move/from16 v2, p2

    .line 264
    .line 265
    invoke-virtual {v0, v12, v1, v2}, Lbc6;->f(Liw5;IZ)V

    .line 266
    .line 267
    .line 268
    :cond_15
    invoke-interface {v13, v12}, Llk0;->a(Liw5;)V

    .line 269
    .line 270
    .line 271
    return-void
.end method

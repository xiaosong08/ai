.class public final synthetic Lps7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lqp1;


# static fields
.field public static final a:Lps7;

.field private static final descriptor:Liw5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lps7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lps7;->a:Lps7;

    .line 7
    .line 8
    new-instance v1, Lqz4;

    .line 9
    .line 10
    const-string v2, "dev.maplesu.manager.workmode.service.UltraSwitchPartitionState"

    .line 11
    .line 12
    const/16 v3, 0xc

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lqz4;-><init>(Ljava/lang/String;Lqp1;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "name"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "role"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "device"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "size"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "preSha256"

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "preSize"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "targetSha256"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "observedSha256"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "baseSha256"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "baselineSha256"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "restoreRequired"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "state"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    sput-object v1, Lps7;->descriptor:Liw5;

    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public final a(Lpr0;)Ljava/lang/Object;
    .locals 23

    .line 1
    sget-object v0, Lps7;->descriptor:Liw5;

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
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const-wide/16 v5, 0x0

    .line 13
    .line 14
    move v8, v3

    .line 15
    move/from16 v21, v8

    .line 16
    .line 17
    move-object v9, v4

    .line 18
    move-object v10, v9

    .line 19
    move-object v11, v10

    .line 20
    move-object v14, v11

    .line 21
    move-object/from16 v17, v14

    .line 22
    .line 23
    move-object/from16 v18, v17

    .line 24
    .line 25
    move-object/from16 v19, v18

    .line 26
    .line 27
    move-object/from16 v20, v19

    .line 28
    .line 29
    move-object/from16 v22, v20

    .line 30
    .line 31
    move-wide v12, v5

    .line 32
    move-wide v15, v12

    .line 33
    move v5, v2

    .line 34
    :goto_0
    if-eqz v5, :cond_0

    .line 35
    .line 36
    invoke-interface {v1, v0}, Lkk0;->i(Liw5;)I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    packed-switch v6, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    invoke-static {v6}, Lct2;->e(I)V

    .line 44
    .line 45
    .line 46
    return-object v4

    .line 47
    :pswitch_0
    const/16 v6, 0xb

    .line 48
    .line 49
    invoke-interface {v1, v0, v6}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v22

    .line 53
    or-int/lit16 v8, v8, 0x800

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_1
    const/16 v6, 0xa

    .line 57
    .line 58
    invoke-interface {v1, v0, v6}, Lkk0;->t(Liw5;I)Z

    .line 59
    .line 60
    .line 61
    move-result v21

    .line 62
    or-int/lit16 v8, v8, 0x400

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_2
    const/16 v6, 0x9

    .line 66
    .line 67
    invoke-interface {v1, v0, v6}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v20

    .line 71
    or-int/lit16 v8, v8, 0x200

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_3
    const/16 v6, 0x8

    .line 75
    .line 76
    invoke-interface {v1, v0, v6}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v19

    .line 80
    or-int/lit16 v8, v8, 0x100

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :pswitch_4
    const/4 v6, 0x7

    .line 84
    invoke-interface {v1, v0, v6}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v18

    .line 88
    or-int/lit16 v8, v8, 0x80

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :pswitch_5
    const/4 v6, 0x6

    .line 92
    invoke-interface {v1, v0, v6}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v17

    .line 96
    or-int/lit8 v8, v8, 0x40

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :pswitch_6
    const/4 v6, 0x5

    .line 100
    invoke-interface {v1, v0, v6}, Lkk0;->B(Liw5;I)J

    .line 101
    .line 102
    .line 103
    move-result-wide v15

    .line 104
    or-int/lit8 v8, v8, 0x20

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :pswitch_7
    const/4 v6, 0x4

    .line 108
    invoke-interface {v1, v0, v6}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v14

    .line 112
    or-int/lit8 v8, v8, 0x10

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :pswitch_8
    const/4 v6, 0x3

    .line 116
    invoke-interface {v1, v0, v6}, Lkk0;->B(Liw5;I)J

    .line 117
    .line 118
    .line 119
    move-result-wide v12

    .line 120
    or-int/lit8 v8, v8, 0x8

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :pswitch_9
    const/4 v6, 0x2

    .line 124
    invoke-interface {v1, v0, v6}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    or-int/lit8 v8, v8, 0x4

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :pswitch_a
    invoke-interface {v1, v0, v2}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    or-int/lit8 v8, v8, 0x2

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :pswitch_b
    invoke-interface {v1, v0, v3}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    or-int/lit8 v8, v8, 0x1

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :pswitch_c
    move v5, v3

    .line 146
    goto :goto_0

    .line 147
    :cond_0
    invoke-interface {v1, v0}, Lkk0;->a(Liw5;)V

    .line 148
    .line 149
    .line 150
    new-instance v7, Lrs7;

    .line 151
    .line 152
    invoke-direct/range {v7 .. v22}, Lrs7;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-object v7

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_c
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
    .locals 3

    .line 1
    const/16 p0, 0xc

    .line 2
    .line 3
    new-array p0, p0, [Ldq2;

    .line 4
    .line 5
    sget-object v0, Lmc6;->a:Lmc6;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aput-object v0, p0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aput-object v0, p0, v1

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    aput-object v0, p0, v1

    .line 15
    .line 16
    sget-object v1, Lkf3;->a:Lkf3;

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    aput-object v1, p0, v2

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    aput-object v0, p0, v2

    .line 23
    .line 24
    const/4 v2, 0x5

    .line 25
    aput-object v1, p0, v2

    .line 26
    .line 27
    const/4 v1, 0x6

    .line 28
    aput-object v0, p0, v1

    .line 29
    .line 30
    const/4 v1, 0x7

    .line 31
    aput-object v0, p0, v1

    .line 32
    .line 33
    const/16 v1, 0x8

    .line 34
    .line 35
    aput-object v0, p0, v1

    .line 36
    .line 37
    const/16 v1, 0x9

    .line 38
    .line 39
    aput-object v0, p0, v1

    .line 40
    .line 41
    sget-object v1, Luy;->a:Luy;

    .line 42
    .line 43
    const/16 v2, 0xa

    .line 44
    .line 45
    aput-object v1, p0, v2

    .line 46
    .line 47
    const/16 v1, 0xb

    .line 48
    .line 49
    aput-object v0, p0, v1

    .line 50
    .line 51
    return-object p0
.end method

.method public final c()Liw5;
    .locals 0

    .line 1
    sget-object p0, Lps7;->descriptor:Liw5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lbc6;Ljava/lang/Object;)V
    .locals 13

    .line 1
    check-cast p2, Lrs7;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lps7;->descriptor:Liw5;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lbc6;->d(Liw5;)Llk0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p2, Lrs7;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p2, Lrs7;->l:Ljava/lang/String;

    .line 15
    .line 16
    iget-boolean v2, p2, Lrs7;->k:Z

    .line 17
    .line 18
    iget-object v3, p2, Lrs7;->j:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v4, p2, Lrs7;->i:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v5, p2, Lrs7;->h:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v6, p2, Lrs7;->g:Ljava/lang/String;

    .line 25
    .line 26
    iget-wide v7, p2, Lrs7;->f:J

    .line 27
    .line 28
    iget-object v9, p2, Lrs7;->e:Ljava/lang/String;

    .line 29
    .line 30
    move-object v10, p1

    .line 31
    check-cast v10, Lbc6;

    .line 32
    .line 33
    const/4 v11, 0x0

    .line 34
    invoke-virtual {v10, p0, v11, v0}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    iget-object v11, p2, Lrs7;->b:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v10, p0, v0, v11}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x2

    .line 44
    iget-object v11, p2, Lrs7;->c:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v10, p0, v0, v11}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x3

    .line 50
    iget-wide v11, p2, Lrs7;->d:J

    .line 51
    .line 52
    invoke-virtual {v10, p0, v0, v11, v12}, Lbc6;->q(Liw5;IJ)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v10, p0}, Llk0;->b(Liw5;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    const-string v0, ""

    .line 60
    .line 61
    if-eqz p2, :cond_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-static {v9, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-nez p2, :cond_1

    .line 69
    .line 70
    :goto_0
    const/4 p2, 0x4

    .line 71
    invoke-virtual {v10, p0, p2, v9}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-interface {v10, p0}, Llk0;->b(Liw5;)Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-eqz p2, :cond_2

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    const-wide/16 v11, 0x0

    .line 82
    .line 83
    cmp-long p2, v7, v11

    .line 84
    .line 85
    if-eqz p2, :cond_3

    .line 86
    .line 87
    :goto_1
    const/4 p2, 0x5

    .line 88
    invoke-virtual {v10, p0, p2, v7, v8}, Lbc6;->q(Liw5;IJ)V

    .line 89
    .line 90
    .line 91
    :cond_3
    invoke-interface {v10, p0}, Llk0;->b(Liw5;)Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_4

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    invoke-static {v6, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-nez p2, :cond_5

    .line 103
    .line 104
    :goto_2
    const/4 p2, 0x6

    .line 105
    invoke-virtual {v10, p0, p2, v6}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_5
    invoke-interface {v10, p0}, Llk0;->b(Liw5;)Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-eqz p2, :cond_6

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_6
    invoke-static {v5, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-nez p2, :cond_7

    .line 120
    .line 121
    :goto_3
    const/4 p2, 0x7

    .line 122
    invoke-virtual {v10, p0, p2, v5}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_7
    invoke-interface {v10, p0}, Llk0;->b(Liw5;)Z

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-eqz p2, :cond_8

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_8
    invoke-static {v4, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    if-nez p2, :cond_9

    .line 137
    .line 138
    :goto_4
    const/16 p2, 0x8

    .line 139
    .line 140
    invoke-virtual {v10, p0, p2, v4}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_9
    invoke-interface {v10, p0}, Llk0;->b(Liw5;)Z

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    if-eqz p2, :cond_a

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_a
    invoke-static {v3, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    if-nez p2, :cond_b

    .line 155
    .line 156
    :goto_5
    const/16 p2, 0x9

    .line 157
    .line 158
    invoke-virtual {v10, p0, p2, v3}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_b
    invoke-interface {v10, p0}, Llk0;->b(Liw5;)Z

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    if-eqz p2, :cond_c

    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_c
    if-eqz v2, :cond_d

    .line 169
    .line 170
    :goto_6
    const/16 p2, 0xa

    .line 171
    .line 172
    invoke-virtual {v10, p0, p2, v2}, Lbc6;->f(Liw5;IZ)V

    .line 173
    .line 174
    .line 175
    :cond_d
    invoke-interface {v10, p0}, Llk0;->b(Liw5;)Z

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    if-eqz p2, :cond_e

    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_e
    const-string p2, "PENDING"

    .line 183
    .line 184
    invoke-static {v1, p2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    if-nez p2, :cond_f

    .line 189
    .line 190
    :goto_7
    const/16 p2, 0xb

    .line 191
    .line 192
    invoke-virtual {v10, p0, p2, v1}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_f
    invoke-interface {p1, p0}, Llk0;->a(Liw5;)V

    .line 196
    .line 197
    .line 198
    return-void
.end method

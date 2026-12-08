.class public final synthetic Lan2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lqp1;


# static fields
.field public static final a:Lan2;

.field private static final descriptor:Liw5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lan2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lan2;->a:Lan2;

    .line 7
    .line 8
    new-instance v1, Lqz4;

    .line 9
    .line 10
    const-string v2, "dev.maplesu.manager.workmode.switch.JournalLine"

    .line 11
    .line 12
    const/16 v3, 0xe

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lqz4;-><init>(Ljava/lang/String;Lqp1;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "schema"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "seq"

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v1, v0, v3}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string v0, "switchId"

    .line 30
    .line 31
    invoke-virtual {v1, v0, v3}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v0, "planSha256"

    .line 35
    .line 36
    invoke-virtual {v1, v0, v3}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "atUptimeMs"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v3}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "bootId"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v3}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "stage"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v3}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "step"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v3}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "partition"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "op"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v3}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "expectedSha256"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "observedSha256"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    const-string v0, "code"

    .line 80
    .line 81
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    const-string v0, "prev"

    .line 85
    .line 86
    invoke-virtual {v1, v0, v3}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    sput-object v1, Lan2;->descriptor:Liw5;

    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method public final a(Lpr0;)Ljava/lang/Object;
    .locals 25

    .line 1
    sget-object v0, Lan2;->descriptor:Liw5;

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
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    move v8, v3

    .line 15
    move v9, v8

    .line 16
    move-wide v10, v4

    .line 17
    move-wide v14, v10

    .line 18
    move-object v12, v6

    .line 19
    move-object v13, v12

    .line 20
    move-object/from16 v16, v13

    .line 21
    .line 22
    move-object/from16 v17, v16

    .line 23
    .line 24
    move-object/from16 v18, v17

    .line 25
    .line 26
    move-object/from16 v19, v18

    .line 27
    .line 28
    move-object/from16 v20, v19

    .line 29
    .line 30
    move-object/from16 v21, v20

    .line 31
    .line 32
    move-object/from16 v22, v21

    .line 33
    .line 34
    move-object/from16 v23, v22

    .line 35
    .line 36
    move-object/from16 v24, v23

    .line 37
    .line 38
    move v4, v2

    .line 39
    :goto_0
    if-eqz v4, :cond_0

    .line 40
    .line 41
    invoke-interface {v1, v0}, Lkk0;->i(Liw5;)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    packed-switch v5, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    invoke-static {v5}, Lct2;->e(I)V

    .line 49
    .line 50
    .line 51
    return-object v6

    .line 52
    :pswitch_0
    const/16 v5, 0xd

    .line 53
    .line 54
    invoke-interface {v1, v0, v5}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v24

    .line 58
    or-int/lit16 v8, v8, 0x2000

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_1
    const/16 v5, 0xc

    .line 62
    .line 63
    invoke-interface {v1, v0, v5}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v23

    .line 67
    or-int/lit16 v8, v8, 0x1000

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_2
    const/16 v5, 0xb

    .line 71
    .line 72
    invoke-interface {v1, v0, v5}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v22

    .line 76
    or-int/lit16 v8, v8, 0x800

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :pswitch_3
    const/16 v5, 0xa

    .line 80
    .line 81
    invoke-interface {v1, v0, v5}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v21

    .line 85
    or-int/lit16 v8, v8, 0x400

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_4
    const/16 v5, 0x9

    .line 89
    .line 90
    invoke-interface {v1, v0, v5}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v20

    .line 94
    or-int/lit16 v8, v8, 0x200

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :pswitch_5
    const/16 v5, 0x8

    .line 98
    .line 99
    invoke-interface {v1, v0, v5}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v19

    .line 103
    or-int/lit16 v8, v8, 0x100

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :pswitch_6
    const/4 v5, 0x7

    .line 107
    invoke-interface {v1, v0, v5}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v18

    .line 111
    or-int/lit16 v8, v8, 0x80

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :pswitch_7
    const/4 v5, 0x6

    .line 115
    invoke-interface {v1, v0, v5}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v17

    .line 119
    or-int/lit8 v8, v8, 0x40

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :pswitch_8
    const/4 v5, 0x5

    .line 123
    invoke-interface {v1, v0, v5}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v16

    .line 127
    or-int/lit8 v8, v8, 0x20

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :pswitch_9
    const/4 v5, 0x4

    .line 131
    invoke-interface {v1, v0, v5}, Lkk0;->B(Liw5;I)J

    .line 132
    .line 133
    .line 134
    move-result-wide v14

    .line 135
    or-int/lit8 v8, v8, 0x10

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :pswitch_a
    const/4 v5, 0x3

    .line 139
    invoke-interface {v1, v0, v5}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    or-int/lit8 v8, v8, 0x8

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :pswitch_b
    const/4 v5, 0x2

    .line 147
    invoke-interface {v1, v0, v5}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    or-int/lit8 v8, v8, 0x4

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :pswitch_c
    invoke-interface {v1, v0, v2}, Lkk0;->B(Liw5;I)J

    .line 155
    .line 156
    .line 157
    move-result-wide v10

    .line 158
    or-int/lit8 v8, v8, 0x2

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :pswitch_d
    invoke-interface {v1, v0, v3}, Lkk0;->x(Liw5;I)I

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    or-int/lit8 v8, v8, 0x1

    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :pswitch_e
    move v4, v3

    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :cond_0
    invoke-interface {v1, v0}, Lkk0;->a(Liw5;)V

    .line 173
    .line 174
    .line 175
    new-instance v7, Lcn2;

    .line 176
    .line 177
    invoke-direct/range {v7 .. v24}, Lcn2;-><init>(IIJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return-object v7

    .line 181
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_e
        :pswitch_d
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
    const/16 p0, 0xe

    .line 2
    .line 3
    new-array p0, p0, [Ldq2;

    .line 4
    .line 5
    sget-object v0, Lvg2;->a:Lvg2;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aput-object v0, p0, v1

    .line 9
    .line 10
    sget-object v0, Lkf3;->a:Lkf3;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    aput-object v0, p0, v1

    .line 14
    .line 15
    sget-object v1, Lmc6;->a:Lmc6;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    aput-object v1, p0, v2

    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    aput-object v1, p0, v2

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    aput-object v0, p0, v2

    .line 25
    .line 26
    const/4 v0, 0x5

    .line 27
    aput-object v1, p0, v0

    .line 28
    .line 29
    const/4 v0, 0x6

    .line 30
    aput-object v1, p0, v0

    .line 31
    .line 32
    const/4 v0, 0x7

    .line 33
    aput-object v1, p0, v0

    .line 34
    .line 35
    const/16 v0, 0x8

    .line 36
    .line 37
    aput-object v1, p0, v0

    .line 38
    .line 39
    const/16 v0, 0x9

    .line 40
    .line 41
    aput-object v1, p0, v0

    .line 42
    .line 43
    const/16 v0, 0xa

    .line 44
    .line 45
    aput-object v1, p0, v0

    .line 46
    .line 47
    const/16 v0, 0xb

    .line 48
    .line 49
    aput-object v1, p0, v0

    .line 50
    .line 51
    const/16 v0, 0xc

    .line 52
    .line 53
    aput-object v1, p0, v0

    .line 54
    .line 55
    const/16 v0, 0xd

    .line 56
    .line 57
    aput-object v1, p0, v0

    .line 58
    .line 59
    return-object p0
.end method

.method public final c()Liw5;
    .locals 0

    .line 1
    sget-object p0, Lan2;->descriptor:Liw5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lbc6;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p2, Lcn2;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget p0, p2, Lcn2;->a:I

    .line 7
    .line 8
    sget-object v0, Lan2;->descriptor:Liw5;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lbc6;->d(Liw5;)Llk0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1, v0}, Llk0;->b(Liw5;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    if-eq p0, v2, :cond_1

    .line 23
    .line 24
    :goto_0
    move-object v1, p1

    .line 25
    check-cast v1, Lbc6;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {v1, v3, p0, v0}, Lbc6;->o(IILiw5;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-wide v3, p2, Lcn2;->b:J

    .line 32
    .line 33
    iget-object p0, p2, Lcn2;->m:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v1, p2, Lcn2;->l:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v5, p2, Lcn2;->k:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v6, p2, Lcn2;->i:Ljava/lang/String;

    .line 40
    .line 41
    move-object v7, p1

    .line 42
    check-cast v7, Lbc6;

    .line 43
    .line 44
    invoke-virtual {v7, v0, v2, v3, v4}, Lbc6;->q(Liw5;IJ)V

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x2

    .line 48
    iget-object v3, p2, Lcn2;->c:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v7, v0, v2, v3}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x3

    .line 54
    iget-object v3, p2, Lcn2;->d:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v7, v0, v2, v3}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x4

    .line 60
    iget-wide v3, p2, Lcn2;->e:J

    .line 61
    .line 62
    invoke-virtual {v7, v0, v2, v3, v4}, Lbc6;->q(Liw5;IJ)V

    .line 63
    .line 64
    .line 65
    const/4 v2, 0x5

    .line 66
    iget-object v3, p2, Lcn2;->f:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v7, v0, v2, v3}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 v2, 0x6

    .line 72
    iget-object v3, p2, Lcn2;->g:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v7, v0, v2, v3}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 v2, 0x7

    .line 78
    iget-object v3, p2, Lcn2;->h:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v7, v0, v2, v3}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p1, v0}, Llk0;->b(Liw5;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    const-string v3, ""

    .line 88
    .line 89
    if-eqz v2, :cond_2

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    invoke-static {v6, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-nez v2, :cond_3

    .line 97
    .line 98
    :goto_1
    const/16 v2, 0x8

    .line 99
    .line 100
    invoke-virtual {v7, v0, v2, v6}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    const/16 v2, 0x9

    .line 104
    .line 105
    iget-object v4, p2, Lcn2;->j:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v7, v0, v2, v4}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {p1, v0}, Llk0;->b(Liw5;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_4

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    invoke-static {v5, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-nez v2, :cond_5

    .line 122
    .line 123
    :goto_2
    const/16 v2, 0xa

    .line 124
    .line 125
    invoke-virtual {v7, v0, v2, v5}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_5
    invoke-interface {p1, v0}, Llk0;->b(Liw5;)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_6

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_6
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-nez v2, :cond_7

    .line 140
    .line 141
    :goto_3
    const/16 v2, 0xb

    .line 142
    .line 143
    invoke-virtual {v7, v0, v2, v1}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_7
    invoke-interface {p1, v0}, Llk0;->b(Liw5;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_8

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_8
    invoke-static {p0, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-nez v1, :cond_9

    .line 158
    .line 159
    :goto_4
    const/16 v1, 0xc

    .line 160
    .line 161
    invoke-virtual {v7, v0, v1, p0}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_9
    const/16 p0, 0xd

    .line 165
    .line 166
    iget-object p2, p2, Lcn2;->n:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v7, v0, p0, p2}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {p1, v0}, Llk0;->a(Liw5;)V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.class public final synthetic Lss7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lqp1;


# static fields
.field public static final a:Lss7;

.field private static final descriptor:Liw5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lss7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lss7;->a:Lss7;

    .line 7
    .line 8
    new-instance v1, Lqz4;

    .line 9
    .line 10
    const-string v2, "dev.maplesu.manager.workmode.service.UltraSwitchPlanFile"

    .line 11
    .line 12
    const/16 v3, 0xa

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
    const-string v0, "switchId"

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v1, v0, v3}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string v0, "fromMode"

    .line 30
    .line 31
    invoke-virtual {v1, v0, v3}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v0, "toMode"

    .line 35
    .line 36
    invoke-virtual {v1, v0, v3}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "baselineId"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "slotSuffix"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "targetPartition"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v3}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "createdAtMillis"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "partitions"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "sourcePartition"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    sput-object v1, Lss7;->descriptor:Liw5;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final a(Lpr0;)Ljava/lang/Object;
    .locals 21

    .line 1
    sget-object v0, Lss7;->descriptor:Liw5;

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
    sget-object v2, Lus7;->k:[Lxy2;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    const-wide/16 v6, 0x0

    .line 14
    .line 15
    move-object v8, v5

    .line 16
    move-object v11, v8

    .line 17
    move-object v12, v11

    .line 18
    move-object v13, v12

    .line 19
    move-object v14, v13

    .line 20
    move-object v15, v14

    .line 21
    move-object/from16 v16, v15

    .line 22
    .line 23
    move-wide/from16 v17, v6

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v10, 0x0

    .line 27
    move v6, v3

    .line 28
    move-object/from16 v7, v16

    .line 29
    .line 30
    :goto_0
    if-eqz v6, :cond_0

    .line 31
    .line 32
    invoke-interface {v1, v0}, Lkk0;->i(Liw5;)I

    .line 33
    .line 34
    .line 35
    move-result v19

    .line 36
    packed-switch v19, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    invoke-static/range {v19 .. v19}, Lct2;->e(I)V

    .line 40
    .line 41
    .line 42
    return-object v5

    .line 43
    :pswitch_0
    const/16 v5, 0x9

    .line 44
    .line 45
    sget-object v4, Lmc6;->a:Lmc6;

    .line 46
    .line 47
    invoke-interface {v1, v0, v5, v4, v8}, Lkk0;->h(Liw5;ILdq2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    move-object v8, v4

    .line 52
    check-cast v8, Ljava/lang/String;

    .line 53
    .line 54
    or-int/lit16 v9, v9, 0x200

    .line 55
    .line 56
    :goto_1
    const/4 v5, 0x0

    .line 57
    goto :goto_0

    .line 58
    :pswitch_1
    const/16 v4, 0x8

    .line 59
    .line 60
    aget-object v5, v2, v4

    .line 61
    .line 62
    invoke-interface {v5}, Lxy2;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Ldq2;

    .line 67
    .line 68
    invoke-interface {v1, v0, v4, v5, v7}, Lkk0;->w(Liw5;ILdq2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    move-object v7, v4

    .line 73
    check-cast v7, Ljava/util/List;

    .line 74
    .line 75
    or-int/lit16 v9, v9, 0x100

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :pswitch_2
    const/4 v4, 0x7

    .line 79
    invoke-interface {v1, v0, v4}, Lkk0;->B(Liw5;I)J

    .line 80
    .line 81
    .line 82
    move-result-wide v17

    .line 83
    or-int/lit16 v9, v9, 0x80

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :pswitch_3
    const/4 v4, 0x6

    .line 87
    invoke-interface {v1, v0, v4}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v16

    .line 91
    or-int/lit8 v9, v9, 0x40

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :pswitch_4
    const/4 v4, 0x5

    .line 95
    invoke-interface {v1, v0, v4}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v15

    .line 99
    or-int/lit8 v9, v9, 0x20

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :pswitch_5
    const/4 v4, 0x4

    .line 103
    invoke-interface {v1, v0, v4}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v14

    .line 107
    or-int/lit8 v9, v9, 0x10

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :pswitch_6
    const/4 v4, 0x3

    .line 111
    invoke-interface {v1, v0, v4}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    or-int/lit8 v9, v9, 0x8

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :pswitch_7
    const/4 v4, 0x2

    .line 119
    invoke-interface {v1, v0, v4}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    or-int/lit8 v9, v9, 0x4

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :pswitch_8
    invoke-interface {v1, v0, v3}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    or-int/lit8 v9, v9, 0x2

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :pswitch_9
    const/4 v4, 0x0

    .line 134
    invoke-interface {v1, v0, v4}, Lkk0;->x(Liw5;I)I

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    or-int/lit8 v9, v9, 0x1

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :pswitch_a
    const/4 v4, 0x0

    .line 142
    move v6, v4

    .line 143
    goto :goto_0

    .line 144
    :cond_0
    invoke-interface {v1, v0}, Lkk0;->a(Liw5;)V

    .line 145
    .line 146
    .line 147
    move-object/from16 v20, v8

    .line 148
    .line 149
    new-instance v8, Lus7;

    .line 150
    .line 151
    move-object/from16 v19, v7

    .line 152
    .line 153
    invoke-direct/range {v8 .. v20}, Lus7;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-object v8

    .line 157
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object p0, Lus7;->k:[Lxy2;

    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    new-array v0, v0, [Ldq2;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    sget-object v2, Lvg2;->a:Lvg2;

    .line 9
    .line 10
    aput-object v2, v0, v1

    .line 11
    .line 12
    sget-object v1, Lmc6;->a:Lmc6;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    aput-object v1, v0, v2

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    aput-object v1, v0, v2

    .line 25
    .line 26
    const/4 v2, 0x5

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    const/4 v2, 0x6

    .line 30
    aput-object v1, v0, v2

    .line 31
    .line 32
    const/4 v2, 0x7

    .line 33
    sget-object v3, Lkf3;->a:Lkf3;

    .line 34
    .line 35
    aput-object v3, v0, v2

    .line 36
    .line 37
    const/16 v2, 0x8

    .line 38
    .line 39
    aget-object p0, p0, v2

    .line 40
    .line 41
    invoke-interface {p0}, Lxy2;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    aput-object p0, v0, v2

    .line 46
    .line 47
    const/16 p0, 0x9

    .line 48
    .line 49
    invoke-static {v1}, Ljr0;->P(Ldq2;)Ldq2;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    aput-object v1, v0, p0

    .line 54
    .line 55
    return-object v0
.end method

.method public final c()Liw5;
    .locals 0

    .line 1
    sget-object p0, Lss7;->descriptor:Liw5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lbc6;Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p2, Lus7;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget p0, p2, Lus7;->a:I

    .line 7
    .line 8
    sget-object v0, Lss7;->descriptor:Liw5;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lbc6;->d(Liw5;)Llk0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object v1, Lus7;->k:[Lxy2;

    .line 15
    .line 16
    invoke-interface {p1, v0}, Llk0;->b(Liw5;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x1

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    if-eq p0, v3, :cond_1

    .line 25
    .line 26
    :goto_0
    move-object v2, p1

    .line 27
    check-cast v2, Lbc6;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-virtual {v2, v4, p0, v0}, Lbc6;->o(IILiw5;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object p0, p2, Lus7;->b:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v2, p2, Lus7;->j:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v4, p2, Lus7;->i:Ljava/util/List;

    .line 38
    .line 39
    iget-wide v5, p2, Lus7;->h:J

    .line 40
    .line 41
    iget-object v7, p2, Lus7;->f:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v8, p2, Lus7;->e:Ljava/lang/String;

    .line 44
    .line 45
    move-object v9, p1

    .line 46
    check-cast v9, Lbc6;

    .line 47
    .line 48
    invoke-virtual {v9, v0, v3, p0}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x2

    .line 52
    iget-object v3, p2, Lus7;->c:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v9, v0, p0, v3}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x3

    .line 58
    iget-object v3, p2, Lus7;->d:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v9, v0, p0, v3}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p1, v0}, Llk0;->b(Liw5;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    const-string v3, ""

    .line 68
    .line 69
    if-eqz p0, :cond_2

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-static {v8, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-nez p0, :cond_3

    .line 77
    .line 78
    :goto_1
    const/4 p0, 0x4

    .line 79
    invoke-virtual {v9, v0, p0, v8}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    invoke-interface {p1, v0}, Llk0;->b(Liw5;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-eqz p0, :cond_4

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    invoke-static {v7, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-nez p0, :cond_5

    .line 94
    .line 95
    :goto_2
    const/4 p0, 0x5

    .line 96
    invoke-virtual {v9, v0, p0, v7}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_5
    const/4 p0, 0x6

    .line 100
    iget-object p2, p2, Lus7;->g:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v9, v0, p0, p2}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {p1, v0}, Llk0;->b(Liw5;)Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-eqz p0, :cond_6

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_6
    const-wide/16 v7, 0x0

    .line 113
    .line 114
    cmp-long p0, v5, v7

    .line 115
    .line 116
    if-eqz p0, :cond_7

    .line 117
    .line 118
    :goto_3
    const/4 p0, 0x7

    .line 119
    invoke-virtual {v9, v0, p0, v5, v6}, Lbc6;->q(Liw5;IJ)V

    .line 120
    .line 121
    .line 122
    :cond_7
    invoke-interface {p1, v0}, Llk0;->b(Liw5;)Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    if-eqz p0, :cond_8

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_8
    sget-object p0, Lp71;->i:Lp71;

    .line 130
    .line 131
    invoke-static {v4, p0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-nez p0, :cond_9

    .line 136
    .line 137
    :goto_4
    const/16 p0, 0x8

    .line 138
    .line 139
    aget-object p2, v1, p0

    .line 140
    .line 141
    invoke-interface {p2}, Lxy2;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    check-cast p2, Ldq2;

    .line 146
    .line 147
    invoke-virtual {v9, v0, p0, p2, v4}, Lbc6;->s(Liw5;ILdq2;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_9
    invoke-interface {p1, v0}, Llk0;->b(Liw5;)Z

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    if-eqz p0, :cond_a

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_a
    if-eqz v2, :cond_b

    .line 158
    .line 159
    :goto_5
    sget-object p0, Lmc6;->a:Lmc6;

    .line 160
    .line 161
    const/16 p2, 0x9

    .line 162
    .line 163
    invoke-interface {p1, v0, p2, p0, v2}, Llk0;->c(Liw5;ILdq2;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_b
    invoke-interface {p1, v0}, Llk0;->a(Liw5;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

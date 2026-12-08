.class public final synthetic Lms7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lqp1;


# static fields
.field public static final a:Lms7;

.field private static final descriptor:Liw5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lms7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lms7;->a:Lms7;

    .line 7
    .line 8
    new-instance v1, Lqz4;

    .line 9
    .line 10
    const-string v2, "dev.maplesu.manager.workmode.service.UltraSwitchJournalRecord"

    .line 11
    .line 12
    const/16 v3, 0xa

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lqz4;-><init>(Ljava/lang/String;Lqp1;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "op"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "state"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "stage"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "step"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "schema"

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "atMillis"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "partition"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "code"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "expectedSha256"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "observedSha256"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    sput-object v1, Lms7;->descriptor:Liw5;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final a(Lpr0;)Ljava/lang/Object;
    .locals 20

    .line 1
    sget-object v0, Lms7;->descriptor:Liw5;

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
    move v13, v8

    .line 16
    move-object v9, v4

    .line 17
    move-object v10, v9

    .line 18
    move-object v11, v10

    .line 19
    move-object v12, v11

    .line 20
    move-object/from16 v16, v12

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
    move-wide v14, v5

    .line 29
    move v5, v2

    .line 30
    :goto_0
    if-eqz v5, :cond_0

    .line 31
    .line 32
    invoke-interface {v1, v0}, Lkk0;->i(Liw5;)I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    packed-switch v6, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    invoke-static {v6}, Lct2;->e(I)V

    .line 40
    .line 41
    .line 42
    return-object v4

    .line 43
    :pswitch_0
    const/16 v6, 0x9

    .line 44
    .line 45
    invoke-interface {v1, v0, v6}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v19

    .line 49
    or-int/lit16 v8, v8, 0x200

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_1
    const/16 v6, 0x8

    .line 53
    .line 54
    invoke-interface {v1, v0, v6}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v18

    .line 58
    or-int/lit16 v8, v8, 0x100

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_2
    const/4 v6, 0x7

    .line 62
    invoke-interface {v1, v0, v6}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v17

    .line 66
    or-int/lit16 v8, v8, 0x80

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_3
    const/4 v6, 0x6

    .line 70
    invoke-interface {v1, v0, v6}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v16

    .line 74
    or-int/lit8 v8, v8, 0x40

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_4
    const/4 v6, 0x5

    .line 78
    invoke-interface {v1, v0, v6}, Lkk0;->B(Liw5;I)J

    .line 79
    .line 80
    .line 81
    move-result-wide v14

    .line 82
    or-int/lit8 v8, v8, 0x20

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :pswitch_5
    const/4 v6, 0x4

    .line 86
    invoke-interface {v1, v0, v6}, Lkk0;->x(Liw5;I)I

    .line 87
    .line 88
    .line 89
    move-result v13

    .line 90
    or-int/lit8 v8, v8, 0x10

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :pswitch_6
    const/4 v6, 0x3

    .line 94
    invoke-interface {v1, v0, v6}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    or-int/lit8 v8, v8, 0x8

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :pswitch_7
    const/4 v6, 0x2

    .line 102
    invoke-interface {v1, v0, v6}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    or-int/lit8 v8, v8, 0x4

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :pswitch_8
    invoke-interface {v1, v0, v2}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    or-int/lit8 v8, v8, 0x2

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :pswitch_9
    invoke-interface {v1, v0, v3}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    or-int/lit8 v8, v8, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :pswitch_a
    move v5, v3

    .line 124
    goto :goto_0

    .line 125
    :cond_0
    invoke-interface {v1, v0}, Lkk0;->a(Liw5;)V

    .line 126
    .line 127
    .line 128
    new-instance v7, Los7;

    .line 129
    .line 130
    invoke-direct/range {v7 .. v19}, Los7;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-object v7

    .line 134
    nop

    .line 135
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
    .locals 3

    .line 1
    const/16 p0, 0xa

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
    const/4 v1, 0x3

    .line 17
    aput-object v0, p0, v1

    .line 18
    .line 19
    sget-object v1, Lvg2;->a:Lvg2;

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    aput-object v1, p0, v2

    .line 23
    .line 24
    sget-object v1, Lkf3;->a:Lkf3;

    .line 25
    .line 26
    const/4 v2, 0x5

    .line 27
    aput-object v1, p0, v2

    .line 28
    .line 29
    const/4 v1, 0x6

    .line 30
    aput-object v0, p0, v1

    .line 31
    .line 32
    const/4 v1, 0x7

    .line 33
    aput-object v0, p0, v1

    .line 34
    .line 35
    const/16 v1, 0x8

    .line 36
    .line 37
    aput-object v0, p0, v1

    .line 38
    .line 39
    const/16 v1, 0x9

    .line 40
    .line 41
    aput-object v0, p0, v1

    .line 42
    .line 43
    return-object p0
.end method

.method public final c()Liw5;
    .locals 0

    .line 1
    sget-object p0, Lms7;->descriptor:Liw5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lbc6;Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p2, Los7;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lms7;->descriptor:Liw5;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lbc6;->d(Liw5;)Llk0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p2, Los7;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p2, Los7;->j:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p2, Los7;->i:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, p2, Los7;->h:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v4, p2, Los7;->g:Ljava/lang/String;

    .line 21
    .line 22
    iget-wide v5, p2, Los7;->f:J

    .line 23
    .line 24
    iget v7, p2, Los7;->e:I

    .line 25
    .line 26
    move-object v8, p1

    .line 27
    check-cast v8, Lbc6;

    .line 28
    .line 29
    const/4 v9, 0x0

    .line 30
    invoke-virtual {v8, p0, v9, v0}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p2, Los7;->b:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v9, 0x1

    .line 36
    invoke-virtual {v8, p0, v9, v0}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    iget-object v10, p2, Los7;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v8, p0, v0, v10}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x3

    .line 46
    iget-object p2, p2, Los7;->d:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v8, p0, v0, p2}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v8, p0}, Llk0;->b(Liw5;)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    if-eq v7, v9, :cond_1

    .line 59
    .line 60
    :goto_0
    const/4 p2, 0x4

    .line 61
    invoke-virtual {v8, p2, v7, p0}, Lbc6;->o(IILiw5;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-interface {v8, p0}, Llk0;->b(Liw5;)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const-wide/16 v9, 0x0

    .line 72
    .line 73
    cmp-long p2, v5, v9

    .line 74
    .line 75
    if-eqz p2, :cond_3

    .line 76
    .line 77
    :goto_1
    const/4 p2, 0x5

    .line 78
    invoke-virtual {v8, p0, p2, v5, v6}, Lbc6;->q(Liw5;IJ)V

    .line 79
    .line 80
    .line 81
    :cond_3
    invoke-interface {v8, p0}, Llk0;->b(Liw5;)Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    const-string v0, ""

    .line 86
    .line 87
    if-eqz p2, :cond_4

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    invoke-static {v4, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-nez p2, :cond_5

    .line 95
    .line 96
    :goto_2
    const/4 p2, 0x6

    .line 97
    invoke-virtual {v8, p0, p2, v4}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_5
    invoke-interface {v8, p0}, Llk0;->b(Liw5;)Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-eqz p2, :cond_6

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_6
    invoke-static {v3, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-nez p2, :cond_7

    .line 112
    .line 113
    :goto_3
    const/4 p2, 0x7

    .line 114
    invoke-virtual {v8, p0, p2, v3}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_7
    invoke-interface {v8, p0}, Llk0;->b(Liw5;)Z

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-eqz p2, :cond_8

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_8
    invoke-static {v2, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    if-nez p2, :cond_9

    .line 129
    .line 130
    :goto_4
    const/16 p2, 0x8

    .line 131
    .line 132
    invoke-virtual {v8, p0, p2, v2}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_9
    invoke-interface {v8, p0}, Llk0;->b(Liw5;)Z

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    if-eqz p2, :cond_a

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_a
    invoke-static {v1, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    if-nez p2, :cond_b

    .line 147
    .line 148
    :goto_5
    const/16 p2, 0x9

    .line 149
    .line 150
    invoke-virtual {v8, p0, p2, v1}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_b
    invoke-interface {p1, p0}, Llk0;->a(Liw5;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

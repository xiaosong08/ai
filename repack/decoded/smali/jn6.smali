.class public final synthetic Ljn6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lqp1;


# static fields
.field public static final a:Ljn6;

.field private static final descriptor:Liw5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljn6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljn6;->a:Ljn6;

    .line 7
    .line 8
    new-instance v1, Lqz4;

    .line 9
    .line 10
    const-string v2, "dev.maplesu.manager.workmode.control.schema.SwitchHeadView"

    .line 11
    .line 12
    const/16 v3, 0xb

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lqz4;-><init>(Ljava/lang/String;Lqp1;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "schema"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "switchId"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "state"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "from"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "to"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "bootIdAtBegin"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "pending"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "attempts"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "errorCode"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "errorStage"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "updatedAt"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    sput-object v1, Ljn6;->descriptor:Liw5;

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final a(Lpr0;)Ljava/lang/Object;
    .locals 21

    .line 1
    sget-object v0, Ljn6;->descriptor:Liw5;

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
    move v9, v8

    .line 16
    move v15, v9

    .line 17
    move/from16 v16, v15

    .line 18
    .line 19
    move-object v10, v4

    .line 20
    move-object v11, v10

    .line 21
    move-object v12, v11

    .line 22
    move-object v13, v12

    .line 23
    move-object v14, v13

    .line 24
    move-object/from16 v17, v14

    .line 25
    .line 26
    move-object/from16 v18, v17

    .line 27
    .line 28
    move-wide/from16 v19, v5

    .line 29
    .line 30
    move v5, v2

    .line 31
    :goto_0
    if-eqz v5, :cond_0

    .line 32
    .line 33
    invoke-interface {v1, v0}, Lkk0;->i(Liw5;)I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    packed-switch v6, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    invoke-static {v6}, Lct2;->e(I)V

    .line 41
    .line 42
    .line 43
    return-object v4

    .line 44
    :pswitch_0
    const/16 v6, 0xa

    .line 45
    .line 46
    invoke-interface {v1, v0, v6}, Lkk0;->B(Liw5;I)J

    .line 47
    .line 48
    .line 49
    move-result-wide v19

    .line 50
    or-int/lit16 v8, v8, 0x400

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_1
    const/16 v6, 0x9

    .line 54
    .line 55
    invoke-interface {v1, v0, v6}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v18

    .line 59
    or-int/lit16 v8, v8, 0x200

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_2
    const/16 v6, 0x8

    .line 63
    .line 64
    invoke-interface {v1, v0, v6}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v17

    .line 68
    or-int/lit16 v8, v8, 0x100

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_3
    const/4 v6, 0x7

    .line 72
    invoke-interface {v1, v0, v6}, Lkk0;->x(Liw5;I)I

    .line 73
    .line 74
    .line 75
    move-result v16

    .line 76
    or-int/lit16 v8, v8, 0x80

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :pswitch_4
    const/4 v6, 0x6

    .line 80
    invoke-interface {v1, v0, v6}, Lkk0;->t(Liw5;I)Z

    .line 81
    .line 82
    .line 83
    move-result v15

    .line 84
    or-int/lit8 v8, v8, 0x40

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_5
    const/4 v6, 0x5

    .line 88
    invoke-interface {v1, v0, v6}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v14

    .line 92
    or-int/lit8 v8, v8, 0x20

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :pswitch_6
    const/4 v6, 0x4

    .line 96
    invoke-interface {v1, v0, v6}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    or-int/lit8 v8, v8, 0x10

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :pswitch_7
    const/4 v6, 0x3

    .line 104
    invoke-interface {v1, v0, v6}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    or-int/lit8 v8, v8, 0x8

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :pswitch_8
    const/4 v6, 0x2

    .line 112
    invoke-interface {v1, v0, v6}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    or-int/lit8 v8, v8, 0x4

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :pswitch_9
    invoke-interface {v1, v0, v2}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    or-int/lit8 v8, v8, 0x2

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :pswitch_a
    invoke-interface {v1, v0, v3}, Lkk0;->x(Liw5;I)I

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    or-int/lit8 v8, v8, 0x1

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :pswitch_b
    move v5, v3

    .line 134
    goto :goto_0

    .line 135
    :cond_0
    invoke-interface {v1, v0}, Lkk0;->a(Liw5;)V

    .line 136
    .line 137
    .line 138
    new-instance v7, Lln6;

    .line 139
    .line 140
    invoke-direct/range {v7 .. v20}, Lln6;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;J)V

    .line 141
    .line 142
    .line 143
    return-object v7

    .line 144
    nop

    .line 145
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
    const/16 p0, 0xb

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
    sget-object v1, Lmc6;->a:Lmc6;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, p0, v2

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    aput-object v1, p0, v2

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    aput-object v1, p0, v2

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    aput-object v1, p0, v2

    .line 23
    .line 24
    const/4 v2, 0x5

    .line 25
    aput-object v1, p0, v2

    .line 26
    .line 27
    sget-object v2, Luy;->a:Luy;

    .line 28
    .line 29
    const/4 v3, 0x6

    .line 30
    aput-object v2, p0, v3

    .line 31
    .line 32
    const/4 v2, 0x7

    .line 33
    aput-object v0, p0, v2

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
    sget-object v0, Lkf3;->a:Lkf3;

    .line 44
    .line 45
    const/16 v1, 0xa

    .line 46
    .line 47
    aput-object v0, p0, v1

    .line 48
    .line 49
    return-object p0
.end method

.method public final c()Liw5;
    .locals 0

    .line 1
    sget-object p0, Ljn6;->descriptor:Liw5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lbc6;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lln6;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Ljn6;->descriptor:Liw5;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lbc6;->d(Liw5;)Llk0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget v0, p2, Lln6;->a:I

    .line 13
    .line 14
    move-object v1, p1

    .line 15
    check-cast v1, Lbc6;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v1, v2, v0, p0}, Lbc6;->o(IILiw5;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iget-object v2, p2, Lln6;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, p0, v0, v2}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    iget-object v2, p2, Lln6;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, p0, v0, v2}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    iget-object v2, p2, Lln6;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1, p0, v0, v2}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    iget-object v2, p2, Lln6;->e:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, p0, v0, v2}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x5

    .line 46
    iget-object v2, p2, Lln6;->f:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1, p0, v0, v2}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x6

    .line 52
    iget-boolean v2, p2, Lln6;->g:Z

    .line 53
    .line 54
    invoke-virtual {v1, p0, v0, v2}, Lbc6;->f(Liw5;IZ)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x7

    .line 58
    iget v2, p2, Lln6;->h:I

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2, p0}, Lbc6;->o(IILiw5;)V

    .line 61
    .line 62
    .line 63
    const/16 v0, 0x8

    .line 64
    .line 65
    iget-object v2, p2, Lln6;->i:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v1, p0, v0, v2}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/16 v0, 0x9

    .line 71
    .line 72
    iget-object v2, p2, Lln6;->j:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v1, p0, v0, v2}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/16 v0, 0xa

    .line 78
    .line 79
    iget-wide v2, p2, Lln6;->k:J

    .line 80
    .line 81
    invoke-virtual {v1, p0, v0, v2, v3}, Lbc6;->q(Liw5;IJ)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p1, p0}, Llk0;->a(Liw5;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

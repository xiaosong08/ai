.class public final synthetic Laa5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lqp1;


# static fields
.field public static final a:Laa5;

.field private static final descriptor:Liw5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Laa5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Laa5;->a:Laa5;

    .line 7
    .line 8
    new-instance v1, Lqz4;

    .line 9
    .line 10
    const-string v2, "dev.maplesu.manager.recovery.RecoveryRestoreReport"

    .line 11
    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lqz4;-><init>(Ljava/lang/String;Lqp1;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "ok"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "code"

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "steps"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "detail"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "awaitingConfirmation"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "completed"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "restoring"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    sput-object v1, Laa5;->descriptor:Liw5;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final a(Lpr0;)Ljava/lang/Object;
    .locals 17

    .line 1
    sget-object v0, Laa5;->descriptor:Liw5;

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
    sget-object v2, Lca5;->h:[Lxy2;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    move v6, v3

    .line 15
    move v8, v4

    .line 16
    move v9, v8

    .line 17
    move v13, v9

    .line 18
    move v14, v13

    .line 19
    move v15, v14

    .line 20
    move-object v10, v5

    .line 21
    move-object v11, v10

    .line 22
    move-object v12, v11

    .line 23
    :goto_0
    if-eqz v6, :cond_0

    .line 24
    .line 25
    invoke-interface {v1, v0}, Lkk0;->i(Liw5;)I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    packed-switch v7, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    invoke-static {v7}, Lct2;->e(I)V

    .line 33
    .line 34
    .line 35
    return-object v5

    .line 36
    :pswitch_0
    const/4 v7, 0x6

    .line 37
    invoke-interface {v1, v0, v7}, Lkk0;->t(Liw5;I)Z

    .line 38
    .line 39
    .line 40
    move-result v15

    .line 41
    or-int/lit8 v8, v8, 0x40

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_1
    const/4 v7, 0x5

    .line 45
    invoke-interface {v1, v0, v7}, Lkk0;->t(Liw5;I)Z

    .line 46
    .line 47
    .line 48
    move-result v14

    .line 49
    or-int/lit8 v8, v8, 0x20

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_2
    const/4 v7, 0x4

    .line 53
    invoke-interface {v1, v0, v7}, Lkk0;->t(Liw5;I)Z

    .line 54
    .line 55
    .line 56
    move-result v13

    .line 57
    or-int/lit8 v8, v8, 0x10

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_3
    const/4 v7, 0x3

    .line 61
    invoke-interface {v1, v0, v7}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    or-int/lit8 v8, v8, 0x8

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_4
    const/4 v7, 0x2

    .line 69
    aget-object v16, v2, v7

    .line 70
    .line 71
    invoke-interface/range {v16 .. v16}, Lxy2;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v16

    .line 75
    move-object/from16 v5, v16

    .line 76
    .line 77
    check-cast v5, Ldq2;

    .line 78
    .line 79
    invoke-interface {v1, v0, v7, v5, v11}, Lkk0;->w(Liw5;ILdq2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    move-object v11, v5

    .line 84
    check-cast v11, Ljava/util/List;

    .line 85
    .line 86
    or-int/lit8 v8, v8, 0x4

    .line 87
    .line 88
    :goto_1
    const/4 v5, 0x0

    .line 89
    goto :goto_0

    .line 90
    :pswitch_5
    invoke-interface {v1, v0, v3}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    or-int/lit8 v8, v8, 0x2

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :pswitch_6
    invoke-interface {v1, v0, v4}, Lkk0;->t(Liw5;I)Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    or-int/lit8 v8, v8, 0x1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :pswitch_7
    move v6, v4

    .line 105
    goto :goto_0

    .line 106
    :cond_0
    invoke-interface {v1, v0}, Lkk0;->a(Liw5;)V

    .line 107
    .line 108
    .line 109
    new-instance v7, Lca5;

    .line 110
    .line 111
    invoke-direct/range {v7 .. v15}, Lca5;-><init>(IZLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZZZ)V

    .line 112
    .line 113
    .line 114
    return-object v7

    .line 115
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object p0, Lca5;->h:[Lxy2;

    .line 2
    .line 3
    const/4 v0, 0x7

    .line 4
    new-array v0, v0, [Ldq2;

    .line 5
    .line 6
    sget-object v1, Luy;->a:Luy;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    sget-object v2, Lmc6;->a:Lmc6;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    aput-object v2, v0, v3

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    aget-object p0, p0, v3

    .line 18
    .line 19
    invoke-interface {p0}, Lxy2;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    aput-object p0, v0, v3

    .line 24
    .line 25
    const/4 p0, 0x3

    .line 26
    aput-object v2, v0, p0

    .line 27
    .line 28
    const/4 p0, 0x4

    .line 29
    aput-object v1, v0, p0

    .line 30
    .line 31
    const/4 p0, 0x5

    .line 32
    aput-object v1, v0, p0

    .line 33
    .line 34
    const/4 p0, 0x6

    .line 35
    aput-object v1, v0, p0

    .line 36
    .line 37
    return-object v0
.end method

.method public final c()Liw5;
    .locals 0

    .line 1
    sget-object p0, Laa5;->descriptor:Liw5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lbc6;Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p2, Lca5;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Laa5;->descriptor:Liw5;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lbc6;->d(Liw5;)Llk0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lca5;->h:[Lxy2;

    .line 13
    .line 14
    iget-boolean v1, p2, Lca5;->a:Z

    .line 15
    .line 16
    iget-boolean v2, p2, Lca5;->g:Z

    .line 17
    .line 18
    iget-boolean v3, p2, Lca5;->f:Z

    .line 19
    .line 20
    iget-boolean v4, p2, Lca5;->e:Z

    .line 21
    .line 22
    iget-object v5, p2, Lca5;->d:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v6, p2, Lca5;->c:Ljava/util/List;

    .line 25
    .line 26
    iget-object p2, p2, Lca5;->b:Ljava/lang/String;

    .line 27
    .line 28
    move-object v7, p1

    .line 29
    check-cast v7, Lbc6;

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    invoke-virtual {v7, p0, v8, v1}, Lbc6;->f(Liw5;IZ)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v7, p0}, Llk0;->b(Liw5;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const-string v8, ""

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {p2, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    :goto_0
    const/4 v1, 0x1

    .line 51
    invoke-virtual {v7, p0, v1, p2}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-interface {v7, p0}, Llk0;->b(Liw5;)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    sget-object p2, Lp71;->i:Lp71;

    .line 62
    .line 63
    invoke-static {v6, p2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-nez p2, :cond_3

    .line 68
    .line 69
    :goto_1
    const/4 p2, 0x2

    .line 70
    aget-object v0, v0, p2

    .line 71
    .line 72
    invoke-interface {v0}, Lxy2;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ldq2;

    .line 77
    .line 78
    invoke-virtual {v7, p0, p2, v0, v6}, Lbc6;->s(Liw5;ILdq2;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    invoke-interface {v7, p0}, Llk0;->b(Liw5;)Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_4

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    invoke-static {v5, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-nez p2, :cond_5

    .line 93
    .line 94
    :goto_2
    const/4 p2, 0x3

    .line 95
    invoke-virtual {v7, p0, p2, v5}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    invoke-interface {v7, p0}, Llk0;->b(Liw5;)Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-eqz p2, :cond_6

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_6
    if-eqz v4, :cond_7

    .line 106
    .line 107
    :goto_3
    const/4 p2, 0x4

    .line 108
    invoke-virtual {v7, p0, p2, v4}, Lbc6;->f(Liw5;IZ)V

    .line 109
    .line 110
    .line 111
    :cond_7
    invoke-interface {v7, p0}, Llk0;->b(Liw5;)Z

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    if-eqz p2, :cond_8

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_8
    if-eqz v3, :cond_9

    .line 119
    .line 120
    :goto_4
    const/4 p2, 0x5

    .line 121
    invoke-virtual {v7, p0, p2, v3}, Lbc6;->f(Liw5;IZ)V

    .line 122
    .line 123
    .line 124
    :cond_9
    invoke-interface {v7, p0}, Llk0;->b(Liw5;)Z

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    if-eqz p2, :cond_a

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_a
    if-eqz v2, :cond_b

    .line 132
    .line 133
    :goto_5
    const/4 p2, 0x6

    .line 134
    invoke-virtual {v7, p0, p2, v2}, Lbc6;->f(Liw5;IZ)V

    .line 135
    .line 136
    .line 137
    :cond_b
    invoke-interface {p1, p0}, Llk0;->a(Liw5;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

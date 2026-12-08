.class public final synthetic Lct3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lqp1;


# static fields
.field public static final a:Lct3;

.field private static final descriptor:Liw5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lct3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lct3;->a:Lct3;

    .line 7
    .line 8
    new-instance v1, Lqz4;

    .line 9
    .line 10
    const-string v2, "dev.maplesu.manager.workmode.control.schema.ModeEntry"

    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lqz4;-><init>(Ljava/lang/String;Lqp1;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "suffix"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "implementation"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "settingsRevision"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "superuserSyncState"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "lastActiveBootId"

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-virtual {v1, v0, v3}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "lastActiveAt"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v3}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "snapshot"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v3}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "dataRoot"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    sput-object v1, Lct3;->descriptor:Liw5;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final a(Lpr0;)Ljava/lang/Object;
    .locals 18

    .line 1
    sget-object v0, Lct3;->descriptor:Liw5;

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
    move-object v9, v4

    .line 16
    move-object v10, v9

    .line 17
    move-object v13, v10

    .line 18
    move-object v14, v13

    .line 19
    move-object v15, v14

    .line 20
    move-object/from16 v17, v15

    .line 21
    .line 22
    move-wide v11, v5

    .line 23
    move v5, v2

    .line 24
    move-object/from16 v6, v17

    .line 25
    .line 26
    :goto_0
    if-eqz v5, :cond_0

    .line 27
    .line 28
    invoke-interface {v1, v0}, Lkk0;->i(Liw5;)I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    packed-switch v7, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    invoke-static {v7}, Lct2;->e(I)V

    .line 36
    .line 37
    .line 38
    return-object v4

    .line 39
    :pswitch_0
    const/4 v7, 0x7

    .line 40
    invoke-interface {v1, v0, v7}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v17

    .line 44
    or-int/lit16 v8, v8, 0x80

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_1
    const/4 v7, 0x6

    .line 48
    sget-object v4, Lq76;->a:Lq76;

    .line 49
    .line 50
    invoke-interface {v1, v0, v7, v4, v6}, Lkk0;->h(Liw5;ILdq2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    move-object v6, v4

    .line 55
    check-cast v6, Ls76;

    .line 56
    .line 57
    or-int/lit8 v8, v8, 0x40

    .line 58
    .line 59
    :goto_1
    const/4 v4, 0x0

    .line 60
    goto :goto_0

    .line 61
    :pswitch_2
    const/4 v4, 0x5

    .line 62
    sget-object v7, Lkf3;->a:Lkf3;

    .line 63
    .line 64
    invoke-interface {v1, v0, v4, v7, v15}, Lkk0;->h(Liw5;ILdq2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    move-object v15, v4

    .line 69
    check-cast v15, Ljava/lang/Long;

    .line 70
    .line 71
    or-int/lit8 v8, v8, 0x20

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :pswitch_3
    sget-object v4, Lmc6;->a:Lmc6;

    .line 75
    .line 76
    const/4 v7, 0x4

    .line 77
    invoke-interface {v1, v0, v7, v4, v14}, Lkk0;->h(Liw5;ILdq2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    move-object v14, v4

    .line 82
    check-cast v14, Ljava/lang/String;

    .line 83
    .line 84
    or-int/lit8 v8, v8, 0x10

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :pswitch_4
    const/4 v4, 0x3

    .line 88
    invoke-interface {v1, v0, v4}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    or-int/lit8 v8, v8, 0x8

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :pswitch_5
    const/4 v4, 0x2

    .line 96
    invoke-interface {v1, v0, v4}, Lkk0;->B(Liw5;I)J

    .line 97
    .line 98
    .line 99
    move-result-wide v11

    .line 100
    or-int/lit8 v8, v8, 0x4

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :pswitch_6
    invoke-interface {v1, v0, v2}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    or-int/lit8 v8, v8, 0x2

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :pswitch_7
    invoke-interface {v1, v0, v3}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    or-int/lit8 v8, v8, 0x1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :pswitch_8
    move v5, v3

    .line 118
    goto :goto_0

    .line 119
    :cond_0
    invoke-interface {v1, v0}, Lkk0;->a(Liw5;)V

    .line 120
    .line 121
    .line 122
    new-instance v7, Let3;

    .line 123
    .line 124
    move-object/from16 v16, v6

    .line 125
    .line 126
    invoke-direct/range {v7 .. v17}, Let3;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ls76;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-object v7

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch -0x1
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
    .locals 6

    .line 1
    sget-object p0, Lmc6;->a:Lmc6;

    .line 2
    .line 3
    sget-object v0, Lkf3;->a:Lkf3;

    .line 4
    .line 5
    invoke-static {p0}, Ljr0;->P(Ldq2;)Ldq2;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0}, Ljr0;->P(Ldq2;)Ldq2;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    sget-object v3, Lq76;->a:Lq76;

    .line 14
    .line 15
    invoke-static {v3}, Ljr0;->P(Ldq2;)Ldq2;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/16 v4, 0x8

    .line 20
    .line 21
    new-array v4, v4, [Ldq2;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    aput-object p0, v4, v5

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    aput-object p0, v4, v5

    .line 28
    .line 29
    const/4 v5, 0x2

    .line 30
    aput-object v0, v4, v5

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    aput-object p0, v4, v0

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    aput-object v1, v4, v0

    .line 37
    .line 38
    const/4 v0, 0x5

    .line 39
    aput-object v2, v4, v0

    .line 40
    .line 41
    const/4 v0, 0x6

    .line 42
    aput-object v3, v4, v0

    .line 43
    .line 44
    const/4 v0, 0x7

    .line 45
    aput-object p0, v4, v0

    .line 46
    .line 47
    return-object v4
.end method

.method public final c()Liw5;
    .locals 0

    .line 1
    sget-object p0, Lct3;->descriptor:Liw5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lbc6;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Let3;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lct3;->descriptor:Liw5;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lbc6;->d(Liw5;)Llk0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p2, Let3;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p2, Let3;->g:Ls76;

    .line 15
    .line 16
    iget-object v2, p2, Let3;->f:Ljava/lang/Long;

    .line 17
    .line 18
    iget-object v3, p2, Let3;->e:Ljava/lang/String;

    .line 19
    .line 20
    move-object v4, p1

    .line 21
    check-cast v4, Lbc6;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-virtual {v4, p0, v5, v0}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iget-object v5, p2, Let3;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v4, p0, v0, v5}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    iget-wide v5, p2, Let3;->c:J

    .line 35
    .line 36
    invoke-virtual {v4, p0, v0, v5, v6}, Lbc6;->q(Liw5;IJ)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x3

    .line 40
    iget-object v5, p2, Let3;->d:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v4, p0, v0, v5}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v4, p0}, Llk0;->b(Liw5;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    if-eqz v3, :cond_1

    .line 53
    .line 54
    :goto_0
    sget-object v0, Lmc6;->a:Lmc6;

    .line 55
    .line 56
    const/4 v5, 0x4

    .line 57
    invoke-interface {v4, p0, v5, v0, v3}, Llk0;->c(Liw5;ILdq2;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-interface {v4, p0}, Llk0;->b(Liw5;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    if-eqz v2, :cond_3

    .line 68
    .line 69
    :goto_1
    sget-object v0, Lkf3;->a:Lkf3;

    .line 70
    .line 71
    const/4 v3, 0x5

    .line 72
    invoke-interface {v4, p0, v3, v0, v2}, Llk0;->c(Liw5;ILdq2;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    invoke-interface {v4, p0}, Llk0;->b(Liw5;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    if-eqz v1, :cond_5

    .line 83
    .line 84
    :goto_2
    sget-object v0, Lq76;->a:Lq76;

    .line 85
    .line 86
    const/4 v2, 0x6

    .line 87
    invoke-interface {v4, p0, v2, v0, v1}, Llk0;->c(Liw5;ILdq2;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_5
    const/4 v0, 0x7

    .line 91
    iget-object p2, p2, Let3;->h:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v4, p0, v0, p2}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {p1, p0}, Llk0;->a(Liw5;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

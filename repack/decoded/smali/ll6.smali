.class public final synthetic Lll6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lqp1;


# static fields
.field public static final a:Lll6;

.field private static final descriptor:Liw5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lll6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lll6;->a:Lll6;

    .line 7
    .line 8
    new-instance v1, Lqz4;

    .line 9
    .line 10
    const-string v2, "dev.maplesu.manager.runtime.authorization.SuperuserWire.WireIdentity"

    .line 11
    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lqz4;-><init>(Ljava/lang/String;Lqp1;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "uid"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "packageName"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "signers"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "firstInstallTime"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "lastUpdateTime"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "apkPath"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    const-string v0, "members"

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    sput-object v1, Lll6;->descriptor:Liw5;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final a(Lpr0;)Ljava/lang/Object;
    .locals 19

    .line 1
    sget-object v0, Lll6;->descriptor:Liw5;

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
    sget-object v2, Lnl6;->h:[Lxy2;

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
    move v10, v9

    .line 18
    move-object v11, v5

    .line 19
    move-object v12, v11

    .line 20
    move-object/from16 v17, v12

    .line 21
    .line 22
    move-wide v13, v6

    .line 23
    move-wide v15, v13

    .line 24
    move v6, v3

    .line 25
    move-object/from16 v7, v17

    .line 26
    .line 27
    :goto_0
    if-eqz v6, :cond_0

    .line 28
    .line 29
    invoke-interface {v1, v0}, Lkk0;->i(Liw5;)I

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    packed-switch v8, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    invoke-static {v8}, Lct2;->e(I)V

    .line 37
    .line 38
    .line 39
    return-object v5

    .line 40
    :pswitch_0
    const/4 v8, 0x6

    .line 41
    aget-object v18, v2, v8

    .line 42
    .line 43
    invoke-interface/range {v18 .. v18}, Lxy2;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v18

    .line 47
    move-object/from16 v5, v18

    .line 48
    .line 49
    check-cast v5, Ldq2;

    .line 50
    .line 51
    invoke-interface {v1, v0, v8, v5, v7}, Lkk0;->w(Liw5;ILdq2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    move-object v7, v5

    .line 56
    check-cast v7, Ljava/util/List;

    .line 57
    .line 58
    or-int/lit8 v9, v9, 0x40

    .line 59
    .line 60
    :goto_1
    const/4 v5, 0x0

    .line 61
    goto :goto_0

    .line 62
    :pswitch_1
    const/4 v5, 0x5

    .line 63
    invoke-interface {v1, v0, v5}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v17

    .line 67
    or-int/lit8 v9, v9, 0x20

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :pswitch_2
    const/4 v5, 0x4

    .line 71
    invoke-interface {v1, v0, v5}, Lkk0;->B(Liw5;I)J

    .line 72
    .line 73
    .line 74
    move-result-wide v15

    .line 75
    or-int/lit8 v9, v9, 0x10

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :pswitch_3
    const/4 v5, 0x3

    .line 79
    invoke-interface {v1, v0, v5}, Lkk0;->B(Liw5;I)J

    .line 80
    .line 81
    .line 82
    move-result-wide v13

    .line 83
    or-int/lit8 v9, v9, 0x8

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :pswitch_4
    const/4 v5, 0x2

    .line 87
    aget-object v8, v2, v5

    .line 88
    .line 89
    invoke-interface {v8}, Lxy2;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    check-cast v8, Ldq2;

    .line 94
    .line 95
    invoke-interface {v1, v0, v5, v8, v12}, Lkk0;->w(Liw5;ILdq2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    move-object v12, v5

    .line 100
    check-cast v12, Ljava/util/List;

    .line 101
    .line 102
    or-int/lit8 v9, v9, 0x4

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :pswitch_5
    invoke-interface {v1, v0, v3}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    or-int/lit8 v9, v9, 0x2

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :pswitch_6
    invoke-interface {v1, v0, v4}, Lkk0;->x(Liw5;I)I

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    or-int/lit8 v9, v9, 0x1

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :pswitch_7
    move v6, v4

    .line 120
    goto :goto_0

    .line 121
    :cond_0
    invoke-interface {v1, v0}, Lkk0;->a(Liw5;)V

    .line 122
    .line 123
    .line 124
    new-instance v8, Lnl6;

    .line 125
    .line 126
    move-object/from16 v18, v7

    .line 127
    .line 128
    invoke-direct/range {v8 .. v18}, Lnl6;-><init>(IILjava/lang/String;Ljava/util/List;JJLjava/lang/String;Ljava/util/List;)V

    .line 129
    .line 130
    .line 131
    return-object v8

    .line 132
    nop

    .line 133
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
    sget-object p0, Lnl6;->h:[Lxy2;

    .line 2
    .line 3
    const/4 v0, 0x7

    .line 4
    new-array v0, v0, [Ldq2;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    sget-object v2, Lvg2;->a:Lvg2;

    .line 8
    .line 9
    aput-object v2, v0, v1

    .line 10
    .line 11
    sget-object v1, Lmc6;->a:Lmc6;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    aput-object v1, v0, v2

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aget-object v3, p0, v2

    .line 18
    .line 19
    invoke-interface {v3}, Lxy2;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    aput-object v3, v0, v2

    .line 24
    .line 25
    sget-object v2, Lkf3;->a:Lkf3;

    .line 26
    .line 27
    const/4 v3, 0x3

    .line 28
    aput-object v2, v0, v3

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    aput-object v2, v0, v3

    .line 32
    .line 33
    const/4 v2, 0x5

    .line 34
    aput-object v1, v0, v2

    .line 35
    .line 36
    const/4 v1, 0x6

    .line 37
    aget-object p0, p0, v1

    .line 38
    .line 39
    invoke-interface {p0}, Lxy2;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    aput-object p0, v0, v1

    .line 44
    .line 45
    return-object v0
.end method

.method public final c()Liw5;
    .locals 0

    .line 1
    sget-object p0, Lll6;->descriptor:Liw5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lbc6;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lnl6;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lll6;->descriptor:Liw5;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lbc6;->d(Liw5;)Llk0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lnl6;->h:[Lxy2;

    .line 13
    .line 14
    iget v1, p2, Lnl6;->a:I

    .line 15
    .line 16
    iget-object v2, p2, Lnl6;->g:Ljava/util/List;

    .line 17
    .line 18
    move-object v3, p1

    .line 19
    check-cast v3, Lbc6;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-virtual {v3, v4, v1, p0}, Lbc6;->o(IILiw5;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    iget-object v4, p2, Lnl6;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v3, p0, v1, v4}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    aget-object v4, v0, v1

    .line 33
    .line 34
    invoke-interface {v4}, Lxy2;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Ldq2;

    .line 39
    .line 40
    iget-object v5, p2, Lnl6;->c:Ljava/util/List;

    .line 41
    .line 42
    invoke-virtual {v3, p0, v1, v4, v5}, Lbc6;->s(Liw5;ILdq2;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x3

    .line 46
    iget-wide v4, p2, Lnl6;->d:J

    .line 47
    .line 48
    invoke-virtual {v3, p0, v1, v4, v5}, Lbc6;->q(Liw5;IJ)V

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    iget-wide v4, p2, Lnl6;->e:J

    .line 53
    .line 54
    invoke-virtual {v3, p0, v1, v4, v5}, Lbc6;->q(Liw5;IJ)V

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x5

    .line 58
    iget-object p2, p2, Lnl6;->f:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v3, p0, v1, p2}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v3, p0}, Llk0;->b(Liw5;)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    sget-object p2, Lp71;->i:Lp71;

    .line 71
    .line 72
    invoke-static {v2, p2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-nez p2, :cond_1

    .line 77
    .line 78
    :goto_0
    const/4 p2, 0x6

    .line 79
    aget-object v0, v0, p2

    .line 80
    .line 81
    invoke-interface {v0}, Lxy2;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Ldq2;

    .line 86
    .line 87
    invoke-virtual {v3, p0, p2, v0, v2}, Lbc6;->s(Liw5;ILdq2;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    invoke-interface {p1, p0}, Llk0;->a(Liw5;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

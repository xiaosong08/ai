.class public final synthetic Lq06;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lqp1;


# static fields
.field public static final a:Lq06;

.field private static final descriptor:Liw5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lq06;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lq06;->a:Lq06;

    .line 7
    .line 8
    new-instance v1, Lqz4;

    .line 9
    .line 10
    const-string v2, "dev.maplesu.manager.workmode.control.schema.SharedSuperuserFile"

    .line 11
    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lqz4;-><init>(Ljava/lang/String;Lqp1;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "schema"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "revision"

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "updatedAt"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "lastWriter"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "entries"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "tombs"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "policy"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    sput-object v1, Lq06;->descriptor:Liw5;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final a(Lpr0;)Ljava/lang/Object;
    .locals 19

    .line 1
    sget-object v0, Lq06;->descriptor:Liw5;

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
    sget-object v2, Ls06;->h:[Lxy2;

    .line 10
    .line 11
    const-wide/16 v5, 0x0

    .line 12
    .line 13
    move-wide v11, v5

    .line 14
    move-wide v13, v11

    .line 15
    const/16 p0, 0x0

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, 0x0

    .line 23
    const/4 v15, 0x0

    .line 24
    :goto_0
    if-eqz v5, :cond_0

    .line 25
    .line 26
    invoke-interface {v1, v0}, Lkk0;->i(Liw5;)I

    .line 27
    .line 28
    .line 29
    move-result v16

    .line 30
    packed-switch v16, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    invoke-static/range {v16 .. v16}, Lct2;->e(I)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_0
    const/4 v4, 0x6

    .line 38
    sget-object v3, Ln06;->a:Ln06;

    .line 39
    .line 40
    invoke-interface {v1, v0, v4, v3, v7}, Lkk0;->w(Liw5;ILdq2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    move-object v7, v3

    .line 45
    check-cast v7, Lp06;

    .line 46
    .line 47
    or-int/lit8 v9, v9, 0x40

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_1
    const/4 v3, 0x5

    .line 51
    aget-object v4, v2, v3

    .line 52
    .line 53
    invoke-interface {v4}, Lxy2;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Ldq2;

    .line 58
    .line 59
    invoke-interface {v1, v0, v3, v4, v8}, Lkk0;->w(Liw5;ILdq2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    move-object v8, v3

    .line 64
    check-cast v8, Ljava/util/List;

    .line 65
    .line 66
    or-int/lit8 v9, v9, 0x20

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_2
    const/4 v3, 0x4

    .line 70
    aget-object v4, v2, v3

    .line 71
    .line 72
    invoke-interface {v4}, Lxy2;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Ldq2;

    .line 77
    .line 78
    invoke-interface {v1, v0, v3, v4, v6}, Lkk0;->w(Liw5;ILdq2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    move-object v6, v3

    .line 83
    check-cast v6, Ljava/util/List;

    .line 84
    .line 85
    or-int/lit8 v9, v9, 0x10

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_3
    const/4 v3, 0x3

    .line 89
    invoke-interface {v1, v0, v3}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v15

    .line 93
    or-int/lit8 v9, v9, 0x8

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :pswitch_4
    const/4 v3, 0x2

    .line 97
    invoke-interface {v1, v0, v3}, Lkk0;->B(Liw5;I)J

    .line 98
    .line 99
    .line 100
    move-result-wide v13

    .line 101
    or-int/lit8 v9, v9, 0x4

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :pswitch_5
    const/4 v3, 0x1

    .line 105
    invoke-interface {v1, v0, v3}, Lkk0;->B(Liw5;I)J

    .line 106
    .line 107
    .line 108
    move-result-wide v11

    .line 109
    or-int/lit8 v9, v9, 0x2

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :pswitch_6
    const/4 v3, 0x1

    .line 113
    const/4 v4, 0x0

    .line 114
    invoke-interface {v1, v0, v4}, Lkk0;->x(Liw5;I)I

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    or-int/lit8 v9, v9, 0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :pswitch_7
    const/4 v3, 0x1

    .line 122
    const/4 v4, 0x0

    .line 123
    move v5, v4

    .line 124
    goto :goto_0

    .line 125
    :cond_0
    invoke-interface {v1, v0}, Lkk0;->a(Liw5;)V

    .line 126
    .line 127
    .line 128
    move-object/from16 v17, v8

    .line 129
    .line 130
    new-instance v8, Ls06;

    .line 131
    .line 132
    move-object/from16 v16, v6

    .line 133
    .line 134
    move-object/from16 v18, v7

    .line 135
    .line 136
    invoke-direct/range {v8 .. v18}, Ls06;-><init>(IIJJLjava/lang/String;Ljava/util/List;Ljava/util/List;Lp06;)V

    .line 137
    .line 138
    .line 139
    return-object v8

    .line 140
    nop

    .line 141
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
    .locals 3

    .line 1
    sget-object p0, Ls06;->h:[Lxy2;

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
    sget-object v1, Lkf3;->a:Lkf3;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    aput-object v1, v0, v2

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    sget-object v2, Lmc6;->a:Lmc6;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    aget-object v2, p0, v1

    .line 26
    .line 27
    invoke-interface {v2}, Lxy2;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    aput-object v2, v0, v1

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    aget-object p0, p0, v1

    .line 35
    .line 36
    invoke-interface {p0}, Lxy2;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    aput-object p0, v0, v1

    .line 41
    .line 42
    const/4 p0, 0x6

    .line 43
    sget-object v1, Ln06;->a:Ln06;

    .line 44
    .line 45
    aput-object v1, v0, p0

    .line 46
    .line 47
    return-object v0
.end method

.method public final c()Liw5;
    .locals 0

    .line 1
    sget-object p0, Lq06;->descriptor:Liw5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lbc6;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Ls06;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget p0, p2, Ls06;->a:I

    .line 7
    .line 8
    sget-object v0, Lq06;->descriptor:Liw5;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lbc6;->d(Liw5;)Llk0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object v1, Ls06;->h:[Lxy2;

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
    iget-wide v4, p2, Ls06;->b:J

    .line 34
    .line 35
    move-object p0, p1

    .line 36
    check-cast p0, Lbc6;

    .line 37
    .line 38
    invoke-virtual {p0, v0, v3, v4, v5}, Lbc6;->q(Liw5;IJ)V

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    iget-wide v3, p2, Ls06;->c:J

    .line 43
    .line 44
    invoke-virtual {p0, v0, v2, v3, v4}, Lbc6;->q(Liw5;IJ)V

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x3

    .line 48
    iget-object v3, p2, Ls06;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p0, v0, v2, v3}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x4

    .line 54
    aget-object v3, v1, v2

    .line 55
    .line 56
    invoke-interface {v3}, Lxy2;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ldq2;

    .line 61
    .line 62
    iget-object v4, p2, Ls06;->e:Ljava/util/List;

    .line 63
    .line 64
    invoke-virtual {p0, v0, v2, v3, v4}, Lbc6;->s(Liw5;ILdq2;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x5

    .line 68
    aget-object v1, v1, v2

    .line 69
    .line 70
    invoke-interface {v1}, Lxy2;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Ldq2;

    .line 75
    .line 76
    iget-object v3, p2, Ls06;->f:Ljava/util/List;

    .line 77
    .line 78
    invoke-virtual {p0, v0, v2, v1, v3}, Lbc6;->s(Liw5;ILdq2;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    sget-object v1, Ln06;->a:Ln06;

    .line 82
    .line 83
    iget-object p2, p2, Ls06;->g:Lp06;

    .line 84
    .line 85
    const/4 v2, 0x6

    .line 86
    invoke-virtual {p0, v0, v2, v1, p2}, Lbc6;->s(Liw5;ILdq2;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p1, v0}, Llk0;->a(Liw5;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

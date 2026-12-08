.class public final synthetic Lrd2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lqp1;


# static fields
.field public static final a:Lrd2;

.field private static final descriptor:Liw5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lrd2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrd2;->a:Lrd2;

    .line 7
    .line 8
    new-instance v1, Lqz4;

    .line 9
    .line 10
    const-string v2, "dev.maplesu.manager.workmode.control.schema.InstalledFile"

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
    const-string v0, "updatedAt"

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string v0, "bootId"

    .line 30
    .line 31
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v0, "managerUid"

    .line 35
    .line 36
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "packageName"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "apkSha256"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "signerSha256"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "transports"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "kernel"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "writtenBy"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    sput-object v1, Lrd2;->descriptor:Liw5;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final a(Lpr0;)Ljava/lang/Object;
    .locals 21

    .line 1
    sget-object v0, Lrd2;->descriptor:Liw5;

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
    sget-object v2, Ltd2;->k:[Lxy2;

    .line 10
    .line 11
    const-wide/16 v5, 0x0

    .line 12
    .line 13
    move-wide v11, v5

    .line 14
    const/16 p0, 0x0

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v13, 0x0

    .line 23
    const/4 v14, 0x0

    .line 24
    const/4 v15, 0x0

    .line 25
    const/16 v16, 0x0

    .line 26
    .line 27
    const/16 v20, 0x0

    .line 28
    .line 29
    :goto_0
    if-eqz v5, :cond_0

    .line 30
    .line 31
    invoke-interface {v1, v0}, Lkk0;->i(Liw5;)I

    .line 32
    .line 33
    .line 34
    move-result v17

    .line 35
    packed-switch v17, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    invoke-static/range {v17 .. v17}, Lct2;->e(I)V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_0
    const/16 v4, 0x9

    .line 43
    .line 44
    invoke-interface {v1, v0, v4}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v20

    .line 48
    or-int/lit16 v9, v9, 0x200

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_1
    sget-object v4, Lkq2;->a:Lkq2;

    .line 52
    .line 53
    const/16 v3, 0x8

    .line 54
    .line 55
    invoke-interface {v1, v0, v3, v4, v7}, Lkk0;->w(Liw5;ILdq2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    move-object v7, v3

    .line 60
    check-cast v7, Lmq2;

    .line 61
    .line 62
    or-int/lit16 v9, v9, 0x100

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_2
    const/4 v3, 0x7

    .line 66
    sget-object v4, Ll97;->a:Ll97;

    .line 67
    .line 68
    invoke-interface {v1, v0, v3, v4, v8}, Lkk0;->w(Liw5;ILdq2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    move-object v8, v3

    .line 73
    check-cast v8, Ln97;

    .line 74
    .line 75
    or-int/lit16 v9, v9, 0x80

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :pswitch_3
    const/4 v3, 0x6

    .line 79
    aget-object v4, v2, v3

    .line 80
    .line 81
    invoke-interface {v4}, Lxy2;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Ldq2;

    .line 86
    .line 87
    invoke-interface {v1, v0, v3, v4, v6}, Lkk0;->w(Liw5;ILdq2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    move-object v6, v3

    .line 92
    check-cast v6, Ljava/util/List;

    .line 93
    .line 94
    or-int/lit8 v9, v9, 0x40

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :pswitch_4
    const/4 v3, 0x5

    .line 98
    invoke-interface {v1, v0, v3}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v16

    .line 102
    or-int/lit8 v9, v9, 0x20

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :pswitch_5
    const/4 v3, 0x4

    .line 106
    invoke-interface {v1, v0, v3}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v15

    .line 110
    or-int/lit8 v9, v9, 0x10

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :pswitch_6
    const/4 v3, 0x3

    .line 114
    invoke-interface {v1, v0, v3}, Lkk0;->x(Liw5;I)I

    .line 115
    .line 116
    .line 117
    move-result v14

    .line 118
    or-int/lit8 v9, v9, 0x8

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :pswitch_7
    const/4 v3, 0x2

    .line 122
    invoke-interface {v1, v0, v3}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    or-int/lit8 v9, v9, 0x4

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :pswitch_8
    const/4 v3, 0x1

    .line 130
    invoke-interface {v1, v0, v3}, Lkk0;->B(Liw5;I)J

    .line 131
    .line 132
    .line 133
    move-result-wide v11

    .line 134
    or-int/lit8 v9, v9, 0x2

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :pswitch_9
    const/4 v3, 0x1

    .line 138
    const/4 v4, 0x0

    .line 139
    invoke-interface {v1, v0, v4}, Lkk0;->x(Liw5;I)I

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    or-int/lit8 v9, v9, 0x1

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :pswitch_a
    const/4 v3, 0x1

    .line 147
    const/4 v4, 0x0

    .line 148
    move v5, v4

    .line 149
    goto :goto_0

    .line 150
    :cond_0
    invoke-interface {v1, v0}, Lkk0;->a(Liw5;)V

    .line 151
    .line 152
    .line 153
    move-object/from16 v18, v8

    .line 154
    .line 155
    new-instance v8, Ltd2;

    .line 156
    .line 157
    move-object/from16 v17, v6

    .line 158
    .line 159
    move-object/from16 v19, v7

    .line 160
    .line 161
    invoke-direct/range {v8 .. v20}, Ltd2;-><init>(IIJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ln97;Lmq2;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-object v8

    .line 165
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
    sget-object p0, Ltd2;->k:[Lxy2;

    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    new-array v0, v0, [Ldq2;

    .line 6
    .line 7
    sget-object v1, Lvg2;->a:Lvg2;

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
    sget-object v2, Lmc6;->a:Lmc6;

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    aput-object v2, v0, v3

    .line 21
    .line 22
    const/4 v3, 0x3

    .line 23
    aput-object v1, v0, v3

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    aput-object v2, v0, v1

    .line 27
    .line 28
    const/4 v1, 0x5

    .line 29
    aput-object v2, v0, v1

    .line 30
    .line 31
    const/4 v1, 0x6

    .line 32
    aget-object p0, p0, v1

    .line 33
    .line 34
    invoke-interface {p0}, Lxy2;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    aput-object p0, v0, v1

    .line 39
    .line 40
    const/4 p0, 0x7

    .line 41
    sget-object v1, Ll97;->a:Ll97;

    .line 42
    .line 43
    aput-object v1, v0, p0

    .line 44
    .line 45
    const/16 p0, 0x8

    .line 46
    .line 47
    sget-object v1, Lkq2;->a:Lkq2;

    .line 48
    .line 49
    aput-object v1, v0, p0

    .line 50
    .line 51
    const/16 p0, 0x9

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
    sget-object p0, Lrd2;->descriptor:Liw5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lbc6;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Ltd2;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget p0, p2, Ltd2;->a:I

    .line 7
    .line 8
    sget-object v0, Lrd2;->descriptor:Liw5;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lbc6;->d(Liw5;)Llk0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object v1, Ltd2;->k:[Lxy2;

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
    iget-wide v4, p2, Ltd2;->b:J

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
    iget-object v3, p2, Ltd2;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p0, v0, v2, v3}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x3

    .line 48
    iget v3, p2, Ltd2;->d:I

    .line 49
    .line 50
    invoke-virtual {p0, v2, v3, v0}, Lbc6;->o(IILiw5;)V

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x4

    .line 54
    iget-object v3, p2, Ltd2;->e:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p0, v0, v2, v3}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x5

    .line 60
    iget-object v3, p2, Ltd2;->f:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p0, v0, v2, v3}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    aget-object v1, v1, v2

    .line 67
    .line 68
    invoke-interface {v1}, Lxy2;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Ldq2;

    .line 73
    .line 74
    iget-object v3, p2, Ltd2;->g:Ljava/util/List;

    .line 75
    .line 76
    invoke-virtual {p0, v0, v2, v1, v3}, Lbc6;->s(Liw5;ILdq2;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    sget-object v1, Ll97;->a:Ll97;

    .line 80
    .line 81
    iget-object v2, p2, Ltd2;->h:Ln97;

    .line 82
    .line 83
    const/4 v3, 0x7

    .line 84
    invoke-virtual {p0, v0, v3, v1, v2}, Lbc6;->s(Liw5;ILdq2;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    sget-object v1, Lkq2;->a:Lkq2;

    .line 88
    .line 89
    iget-object v2, p2, Ltd2;->i:Lmq2;

    .line 90
    .line 91
    const/16 v3, 0x8

    .line 92
    .line 93
    invoke-virtual {p0, v0, v3, v1, v2}, Lbc6;->s(Liw5;ILdq2;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    const/16 v1, 0x9

    .line 97
    .line 98
    iget-object p2, p2, Ltd2;->j:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {p0, v0, v1, p2}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {p1, v0}, Llk0;->a(Liw5;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

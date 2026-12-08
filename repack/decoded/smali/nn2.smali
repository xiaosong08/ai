.class public final synthetic Lnn2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lqp1;


# static fields
.field public static final a:Lnn2;

.field private static final descriptor:Liw5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lnn2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnn2;->a:Lnn2;

    .line 7
    .line 8
    new-instance v1, Lqz4;

    .line 9
    .line 10
    const-string v2, "dev.maplesu.manager.workmode.migration.JournalSource"

    .line 11
    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lqz4;-><init>(Ljava/lang/String;Lqp1;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "family"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "version"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "uapi"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "managerPackages"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "restoreStrategy"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "detectSha256"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    const-string v0, "transport"

    .line 48
    .line 49
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    sput-object v1, Lnn2;->descriptor:Liw5;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a(Lpr0;)Ljava/lang/Object;
    .locals 16

    .line 1
    sget-object v0, Lnn2;->descriptor:Liw5;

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
    sget-object v2, Lpn2;->h:[Lxy2;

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
    move-object v9, v5

    .line 17
    move-object v10, v9

    .line 18
    move-object v11, v10

    .line 19
    move-object v12, v11

    .line 20
    move-object v13, v12

    .line 21
    move-object v14, v13

    .line 22
    move-object v15, v14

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
    sget-object v5, Lun2;->a:Lun2;

    .line 38
    .line 39
    invoke-interface {v1, v0, v7, v5, v15}, Lkk0;->h(Liw5;ILdq2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    move-object v15, v5

    .line 44
    check-cast v15, Lwn2;

    .line 45
    .line 46
    or-int/lit8 v8, v8, 0x40

    .line 47
    .line 48
    :goto_1
    const/4 v5, 0x0

    .line 49
    goto :goto_0

    .line 50
    :pswitch_1
    const/4 v5, 0x5

    .line 51
    invoke-interface {v1, v0, v5}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v14

    .line 55
    or-int/lit8 v8, v8, 0x20

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :pswitch_2
    const/4 v5, 0x4

    .line 59
    invoke-interface {v1, v0, v5}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v13

    .line 63
    or-int/lit8 v8, v8, 0x10

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :pswitch_3
    const/4 v5, 0x3

    .line 67
    aget-object v7, v2, v5

    .line 68
    .line 69
    invoke-interface {v7}, Lxy2;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    check-cast v7, Ldq2;

    .line 74
    .line 75
    invoke-interface {v1, v0, v5, v7, v12}, Lkk0;->w(Liw5;ILdq2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    move-object v12, v5

    .line 80
    check-cast v12, Ljava/util/List;

    .line 81
    .line 82
    or-int/lit8 v8, v8, 0x8

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :pswitch_4
    sget-object v5, Lvg2;->a:Lvg2;

    .line 86
    .line 87
    const/4 v7, 0x2

    .line 88
    invoke-interface {v1, v0, v7, v5, v11}, Lkk0;->h(Liw5;ILdq2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    move-object v11, v5

    .line 93
    check-cast v11, Ljava/lang/Integer;

    .line 94
    .line 95
    or-int/lit8 v8, v8, 0x4

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :pswitch_5
    invoke-interface {v1, v0, v3}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    or-int/lit8 v8, v8, 0x2

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :pswitch_6
    invoke-interface {v1, v0, v4}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    or-int/lit8 v8, v8, 0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :pswitch_7
    move v6, v4

    .line 113
    goto :goto_0

    .line 114
    :cond_0
    invoke-interface {v1, v0}, Lkk0;->a(Liw5;)V

    .line 115
    .line 116
    .line 117
    new-instance v7, Lpn2;

    .line 118
    .line 119
    invoke-direct/range {v7 .. v15}, Lpn2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lwn2;)V

    .line 120
    .line 121
    .line 122
    return-object v7

    .line 123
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
    sget-object p0, Lpn2;->h:[Lxy2;

    .line 2
    .line 3
    const/4 v0, 0x7

    .line 4
    new-array v0, v0, [Ldq2;

    .line 5
    .line 6
    sget-object v1, Lmc6;->a:Lmc6;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v2, Lvg2;->a:Lvg2;

    .line 15
    .line 16
    invoke-static {v2}, Ljr0;->P(Ldq2;)Ldq2;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x2

    .line 21
    aput-object v2, v0, v3

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    aget-object p0, p0, v2

    .line 25
    .line 26
    invoke-interface {p0}, Lxy2;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    aput-object p0, v0, v2

    .line 31
    .line 32
    const/4 p0, 0x4

    .line 33
    aput-object v1, v0, p0

    .line 34
    .line 35
    const/4 p0, 0x5

    .line 36
    aput-object v1, v0, p0

    .line 37
    .line 38
    sget-object p0, Lun2;->a:Lun2;

    .line 39
    .line 40
    invoke-static {p0}, Ljr0;->P(Ldq2;)Ldq2;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const/4 v1, 0x6

    .line 45
    aput-object p0, v0, v1

    .line 46
    .line 47
    return-object v0
.end method

.method public final c()Liw5;
    .locals 0

    .line 1
    sget-object p0, Lnn2;->descriptor:Liw5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lbc6;Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p2, Lpn2;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p2, Lpn2;->g:Lwn2;

    .line 7
    .line 8
    iget-object v0, p2, Lpn2;->f:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p2, Lpn2;->e:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p2, Lpn2;->d:Ljava/util/List;

    .line 13
    .line 14
    iget-object v3, p2, Lpn2;->c:Ljava/lang/Integer;

    .line 15
    .line 16
    iget-object v4, p2, Lpn2;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object p2, p2, Lpn2;->a:Ljava/lang/String;

    .line 19
    .line 20
    sget-object v5, Lnn2;->descriptor:Liw5;

    .line 21
    .line 22
    invoke-virtual {p1, v5}, Lbc6;->d(Liw5;)Llk0;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget-object v6, Lpn2;->h:[Lxy2;

    .line 27
    .line 28
    invoke-interface {p1, v5}, Llk0;->b(Liw5;)Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    const-string v8, ""

    .line 33
    .line 34
    if-eqz v7, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {p2, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-nez v7, :cond_1

    .line 42
    .line 43
    :goto_0
    move-object v7, p1

    .line 44
    check-cast v7, Lbc6;

    .line 45
    .line 46
    const/4 v9, 0x0

    .line 47
    invoke-virtual {v7, v5, v9, p2}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-interface {p1, v5}, Llk0;->b(Liw5;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-static {v4, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-nez p2, :cond_3

    .line 62
    .line 63
    :goto_1
    move-object p2, p1

    .line 64
    check-cast p2, Lbc6;

    .line 65
    .line 66
    const/4 v7, 0x1

    .line 67
    invoke-virtual {p2, v5, v7, v4}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    invoke-interface {p1, v5}, Llk0;->b(Liw5;)Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_4

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    if-eqz v3, :cond_5

    .line 78
    .line 79
    :goto_2
    sget-object p2, Lvg2;->a:Lvg2;

    .line 80
    .line 81
    const/4 v4, 0x2

    .line 82
    invoke-interface {p1, v5, v4, p2, v3}, Llk0;->c(Liw5;ILdq2;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_5
    invoke-interface {p1, v5}, Llk0;->b(Liw5;)Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-eqz p2, :cond_6

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_6
    sget-object p2, Lp71;->i:Lp71;

    .line 93
    .line 94
    invoke-static {v2, p2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-nez p2, :cond_7

    .line 99
    .line 100
    :goto_3
    const/4 p2, 0x3

    .line 101
    aget-object v3, v6, p2

    .line 102
    .line 103
    invoke-interface {v3}, Lxy2;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Ldq2;

    .line 108
    .line 109
    move-object v4, p1

    .line 110
    check-cast v4, Lbc6;

    .line 111
    .line 112
    invoke-virtual {v4, v5, p2, v3, v2}, Lbc6;->s(Liw5;ILdq2;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_7
    invoke-interface {p1, v5}, Llk0;->b(Liw5;)Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-eqz p2, :cond_8

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_8
    invoke-static {v1, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    if-nez p2, :cond_9

    .line 127
    .line 128
    :goto_4
    move-object p2, p1

    .line 129
    check-cast p2, Lbc6;

    .line 130
    .line 131
    const/4 v2, 0x4

    .line 132
    invoke-virtual {p2, v5, v2, v1}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_9
    invoke-interface {p1, v5}, Llk0;->b(Liw5;)Z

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
    invoke-static {v0, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    if-nez p2, :cond_b

    .line 147
    .line 148
    :goto_5
    move-object p2, p1

    .line 149
    check-cast p2, Lbc6;

    .line 150
    .line 151
    const/4 v1, 0x5

    .line 152
    invoke-virtual {p2, v5, v1, v0}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_b
    invoke-interface {p1, v5}, Llk0;->b(Liw5;)Z

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    if-eqz p2, :cond_c

    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_c
    if-eqz p0, :cond_d

    .line 163
    .line 164
    :goto_6
    sget-object p2, Lun2;->a:Lun2;

    .line 165
    .line 166
    const/4 v0, 0x6

    .line 167
    invoke-interface {p1, v5, v0, p2, p0}, Llk0;->c(Liw5;ILdq2;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_d
    invoke-interface {p1, v5}, Llk0;->a(Liw5;)V

    .line 171
    .line 172
    .line 173
    return-void
.end method

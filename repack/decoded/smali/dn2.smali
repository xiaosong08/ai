.class public final synthetic Ldn2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lqp1;


# static fields
.field public static final a:Ldn2;

.field private static final descriptor:Liw5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ldn2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldn2;->a:Ldn2;

    .line 7
    .line 8
    new-instance v1, Lqz4;

    .line 9
    .line 10
    const-string v2, "dev.maplesu.manager.workmode.migration.JournalPartition"

    .line 11
    .line 12
    const/16 v3, 0x9

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lqz4;-><init>(Ljava/lang/String;Lqp1;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "name"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "action"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "pre"

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v0, "final"

    .line 35
    .line 36
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "producerInput"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "residue"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "writeIntent"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "writeDone"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "readBackSha256"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    sput-object v1, Ldn2;->descriptor:Liw5;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final a(Lpr0;)Ljava/lang/Object;
    .locals 17

    .line 1
    sget-object v0, Ldn2;->descriptor:Liw5;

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
    move v5, v2

    .line 13
    move v7, v3

    .line 14
    move v14, v7

    .line 15
    move v15, v14

    .line 16
    move-object v8, v4

    .line 17
    move-object v9, v8

    .line 18
    move-object v10, v9

    .line 19
    move-object v11, v10

    .line 20
    move-object v12, v11

    .line 21
    move-object v13, v12

    .line 22
    move-object/from16 v16, v13

    .line 23
    .line 24
    :goto_0
    if-eqz v5, :cond_0

    .line 25
    .line 26
    invoke-interface {v1, v0}, Lkk0;->i(Liw5;)I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    packed-switch v6, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    invoke-static {v6}, Lct2;->e(I)V

    .line 34
    .line 35
    .line 36
    return-object v4

    .line 37
    :pswitch_0
    const/16 v6, 0x8

    .line 38
    .line 39
    invoke-interface {v1, v0, v6}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v16

    .line 43
    or-int/lit16 v7, v7, 0x100

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_1
    const/4 v6, 0x7

    .line 47
    invoke-interface {v1, v0, v6}, Lkk0;->t(Liw5;I)Z

    .line 48
    .line 49
    .line 50
    move-result v15

    .line 51
    or-int/lit16 v7, v7, 0x80

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_2
    const/4 v6, 0x6

    .line 55
    invoke-interface {v1, v0, v6}, Lkk0;->t(Liw5;I)Z

    .line 56
    .line 57
    .line 58
    move-result v14

    .line 59
    or-int/lit8 v7, v7, 0x40

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_3
    const/4 v6, 0x5

    .line 63
    invoke-interface {v1, v0, v6}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v13

    .line 67
    or-int/lit8 v7, v7, 0x20

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_4
    sget-object v6, Lxm2;->a:Lxm2;

    .line 71
    .line 72
    const/4 v4, 0x4

    .line 73
    invoke-interface {v1, v0, v4, v6, v12}, Lkk0;->h(Liw5;ILdq2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    move-object v12, v4

    .line 78
    check-cast v12, Lzm2;

    .line 79
    .line 80
    or-int/lit8 v7, v7, 0x10

    .line 81
    .line 82
    :goto_1
    const/4 v4, 0x0

    .line 83
    goto :goto_0

    .line 84
    :pswitch_5
    const/4 v4, 0x3

    .line 85
    sget-object v6, Lxm2;->a:Lxm2;

    .line 86
    .line 87
    invoke-interface {v1, v0, v4, v6, v11}, Lkk0;->w(Liw5;ILdq2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    move-object v11, v4

    .line 92
    check-cast v11, Lzm2;

    .line 93
    .line 94
    or-int/lit8 v7, v7, 0x8

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :pswitch_6
    sget-object v4, Lxm2;->a:Lxm2;

    .line 98
    .line 99
    const/4 v6, 0x2

    .line 100
    invoke-interface {v1, v0, v6, v4, v10}, Lkk0;->w(Liw5;ILdq2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    move-object v10, v4

    .line 105
    check-cast v10, Lzm2;

    .line 106
    .line 107
    or-int/lit8 v7, v7, 0x4

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :pswitch_7
    invoke-interface {v1, v0, v2}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    or-int/lit8 v7, v7, 0x2

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :pswitch_8
    invoke-interface {v1, v0, v3}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    or-int/lit8 v7, v7, 0x1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :pswitch_9
    move v5, v3

    .line 125
    goto :goto_0

    .line 126
    :cond_0
    invoke-interface {v1, v0}, Lkk0;->a(Liw5;)V

    .line 127
    .line 128
    .line 129
    new-instance v6, Lfn2;

    .line 130
    .line 131
    invoke-direct/range {v6 .. v16}, Lfn2;-><init>(ILjava/lang/String;Ljava/lang/String;Lzm2;Lzm2;Lzm2;Ljava/lang/String;ZZLjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-object v6

    .line 135
    :pswitch_data_0
    .packed-switch -0x1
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
    sget-object p0, Lxm2;->a:Lxm2;

    .line 2
    .line 3
    invoke-static {p0}, Ljr0;->P(Ldq2;)Ldq2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x9

    .line 8
    .line 9
    new-array v1, v1, [Ldq2;

    .line 10
    .line 11
    sget-object v2, Lmc6;->a:Lmc6;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    aput-object v2, v1, v3

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    aput-object v2, v1, v3

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    aput-object p0, v1, v3

    .line 21
    .line 22
    const/4 v3, 0x3

    .line 23
    aput-object p0, v1, v3

    .line 24
    .line 25
    const/4 p0, 0x4

    .line 26
    aput-object v0, v1, p0

    .line 27
    .line 28
    const/4 p0, 0x5

    .line 29
    aput-object v2, v1, p0

    .line 30
    .line 31
    sget-object p0, Luy;->a:Luy;

    .line 32
    .line 33
    const/4 v0, 0x6

    .line 34
    aput-object p0, v1, v0

    .line 35
    .line 36
    const/4 v0, 0x7

    .line 37
    aput-object p0, v1, v0

    .line 38
    .line 39
    const/16 p0, 0x8

    .line 40
    .line 41
    aput-object v2, v1, p0

    .line 42
    .line 43
    return-object v1
.end method

.method public final c()Liw5;
    .locals 0

    .line 1
    sget-object p0, Ldn2;->descriptor:Liw5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lbc6;Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p2, Lfn2;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Ldn2;->descriptor:Liw5;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lbc6;->d(Liw5;)Llk0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p2, Lfn2;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p2, Lfn2;->i:Ljava/lang/String;

    .line 15
    .line 16
    iget-boolean v2, p2, Lfn2;->h:Z

    .line 17
    .line 18
    iget-boolean v3, p2, Lfn2;->g:Z

    .line 19
    .line 20
    iget-object v4, p2, Lfn2;->f:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v5, p2, Lfn2;->e:Lzm2;

    .line 23
    .line 24
    iget-object v6, p2, Lfn2;->d:Lzm2;

    .line 25
    .line 26
    iget-object v7, p2, Lfn2;->c:Lzm2;

    .line 27
    .line 28
    move-object v8, p1

    .line 29
    check-cast v8, Lbc6;

    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    invoke-virtual {v8, p0, v9, v0}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    iget-object p2, p2, Lfn2;->b:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v8, p0, v0, p2}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v8, p0}, Llk0;->b(Liw5;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    const/16 v0, 0xf

    .line 46
    .line 47
    const/4 v9, 0x0

    .line 48
    if-eqz p2, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance p2, Lzm2;

    .line 52
    .line 53
    invoke-direct {p2, v0, v9, v9}, Lzm2;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v7, p2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-nez p2, :cond_1

    .line 61
    .line 62
    :goto_0
    sget-object p2, Lxm2;->a:Lxm2;

    .line 63
    .line 64
    const/4 v10, 0x2

    .line 65
    invoke-virtual {v8, p0, v10, p2, v7}, Lbc6;->s(Liw5;ILdq2;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    invoke-interface {v8, p0}, Llk0;->b(Liw5;)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_2

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    new-instance p2, Lzm2;

    .line 76
    .line 77
    invoke-direct {p2, v0, v9, v9}, Lzm2;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v6, p2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-nez p2, :cond_3

    .line 85
    .line 86
    :goto_1
    sget-object p2, Lxm2;->a:Lxm2;

    .line 87
    .line 88
    const/4 v0, 0x3

    .line 89
    invoke-virtual {v8, p0, v0, p2, v6}, Lbc6;->s(Liw5;ILdq2;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    invoke-interface {v8, p0}, Llk0;->b(Liw5;)Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-eqz p2, :cond_4

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    if-eqz v5, :cond_5

    .line 100
    .line 101
    :goto_2
    sget-object p2, Lxm2;->a:Lxm2;

    .line 102
    .line 103
    const/4 v0, 0x4

    .line 104
    invoke-interface {v8, p0, v0, p2, v5}, Llk0;->c(Liw5;ILdq2;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_5
    invoke-interface {v8, p0}, Llk0;->b(Liw5;)Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-eqz p2, :cond_6

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_6
    const-string p2, "NONE"

    .line 115
    .line 116
    invoke-static {v4, p2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    if-nez p2, :cond_7

    .line 121
    .line 122
    :goto_3
    const/4 p2, 0x5

    .line 123
    invoke-virtual {v8, p0, p2, v4}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_7
    invoke-interface {v8, p0}, Llk0;->b(Liw5;)Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    if-eqz p2, :cond_8

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_8
    if-eqz v3, :cond_9

    .line 134
    .line 135
    :goto_4
    const/4 p2, 0x6

    .line 136
    invoke-virtual {v8, p0, p2, v3}, Lbc6;->f(Liw5;IZ)V

    .line 137
    .line 138
    .line 139
    :cond_9
    invoke-interface {v8, p0}, Llk0;->b(Liw5;)Z

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    if-eqz p2, :cond_a

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_a
    if-eqz v2, :cond_b

    .line 147
    .line 148
    :goto_5
    const/4 p2, 0x7

    .line 149
    invoke-virtual {v8, p0, p2, v2}, Lbc6;->f(Liw5;IZ)V

    .line 150
    .line 151
    .line 152
    :cond_b
    invoke-interface {v8, p0}, Llk0;->b(Liw5;)Z

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    if-eqz p2, :cond_c

    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_c
    const-string p2, ""

    .line 160
    .line 161
    invoke-static {v1, p2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    if-nez p2, :cond_d

    .line 166
    .line 167
    :goto_6
    const/16 p2, 0x8

    .line 168
    .line 169
    invoke-virtual {v8, p0, p2, v1}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_d
    invoke-interface {p1, p0}, Llk0;->a(Liw5;)V

    .line 173
    .line 174
    .line 175
    return-void
.end method

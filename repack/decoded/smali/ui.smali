.class public final synthetic Lui;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lqp1;


# static fields
.field public static final a:Lui;

.field private static final descriptor:Liw5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lui;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lui;->a:Lui;

    .line 7
    .line 8
    new-instance v1, Lqz4;

    .line 9
    .line 10
    const-string v2, "me.weishu.kernelsu.data.registry.ApiRelease"

    .line 11
    .line 12
    const/16 v3, 0xc

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lqz4;-><init>(Ljava/lang/String;Lqp1;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "tag"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "name"

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-virtual {v1, v0, v3}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string v0, "version"

    .line 30
    .line 31
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v0, "versionCode"

    .line 35
    .line 36
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "prerelease"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "publishedAt"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "changelogHtml"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v3}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "zip"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "tagCommit"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "releaseUrl"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "attestationUrl"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v3}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "immutable"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    sput-object v1, Lui;->descriptor:Liw5;

    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public final a(Lpr0;)Ljava/lang/Object;
    .locals 20

    .line 1
    sget-object v0, Lui;->descriptor:Liw5;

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
    const/4 v4, 0x0

    .line 11
    move v5, v2

    .line 12
    move-object v6, v4

    .line 13
    move-object v8, v6

    .line 14
    move-object v9, v8

    .line 15
    move-object v10, v9

    .line 16
    move-object v13, v10

    .line 17
    move-object v14, v13

    .line 18
    move-object v15, v14

    .line 19
    move-object/from16 v16, v15

    .line 20
    .line 21
    move-object/from16 v17, v16

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v12, 0x0

    .line 26
    const/16 v19, 0x0

    .line 27
    .line 28
    :goto_0
    if-eqz v5, :cond_0

    .line 29
    .line 30
    invoke-interface {v1, v0}, Lkk0;->i(Liw5;)I

    .line 31
    .line 32
    .line 33
    move-result v18

    .line 34
    packed-switch v18, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    invoke-static/range {v18 .. v18}, Lct2;->e(I)V

    .line 38
    .line 39
    .line 40
    return-object v4

    .line 41
    :pswitch_0
    const/16 v4, 0xb

    .line 42
    .line 43
    invoke-interface {v1, v0, v4}, Lkk0;->t(Liw5;I)Z

    .line 44
    .line 45
    .line 46
    move-result v19

    .line 47
    or-int/lit16 v7, v7, 0x800

    .line 48
    .line 49
    :goto_1
    const/4 v4, 0x0

    .line 50
    goto :goto_0

    .line 51
    :pswitch_1
    const/16 v4, 0xa

    .line 52
    .line 53
    sget-object v3, Lmc6;->a:Lmc6;

    .line 54
    .line 55
    invoke-interface {v1, v0, v4, v3, v6}, Lkk0;->h(Liw5;ILdq2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    move-object v6, v3

    .line 60
    check-cast v6, Ljava/lang/String;

    .line 61
    .line 62
    or-int/lit16 v7, v7, 0x400

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :pswitch_2
    const/16 v3, 0x9

    .line 66
    .line 67
    invoke-interface {v1, v0, v3}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v17

    .line 71
    or-int/lit16 v7, v7, 0x200

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :pswitch_3
    const/16 v3, 0x8

    .line 75
    .line 76
    invoke-interface {v1, v0, v3}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v16

    .line 80
    or-int/lit16 v7, v7, 0x100

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :pswitch_4
    const/4 v3, 0x7

    .line 84
    sget-object v4, Ldj;->a:Ldj;

    .line 85
    .line 86
    invoke-interface {v1, v0, v3, v4, v15}, Lkk0;->w(Liw5;ILdq2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    move-object v15, v3

    .line 91
    check-cast v15, Lfj;

    .line 92
    .line 93
    or-int/lit16 v7, v7, 0x80

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :pswitch_5
    const/4 v3, 0x6

    .line 97
    sget-object v4, Lmc6;->a:Lmc6;

    .line 98
    .line 99
    invoke-interface {v1, v0, v3, v4, v14}, Lkk0;->h(Liw5;ILdq2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    move-object v14, v3

    .line 104
    check-cast v14, Ljava/lang/String;

    .line 105
    .line 106
    or-int/lit8 v7, v7, 0x40

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :pswitch_6
    const/4 v3, 0x5

    .line 110
    invoke-interface {v1, v0, v3}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    or-int/lit8 v7, v7, 0x20

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :pswitch_7
    const/4 v3, 0x4

    .line 118
    invoke-interface {v1, v0, v3}, Lkk0;->t(Liw5;I)Z

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    or-int/lit8 v7, v7, 0x10

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :pswitch_8
    const/4 v3, 0x3

    .line 126
    invoke-interface {v1, v0, v3}, Lkk0;->x(Liw5;I)I

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    or-int/lit8 v7, v7, 0x8

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :pswitch_9
    const/4 v3, 0x2

    .line 134
    invoke-interface {v1, v0, v3}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    or-int/lit8 v7, v7, 0x4

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :pswitch_a
    sget-object v3, Lmc6;->a:Lmc6;

    .line 142
    .line 143
    invoke-interface {v1, v0, v2, v3, v9}, Lkk0;->h(Liw5;ILdq2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    move-object v9, v3

    .line 148
    check-cast v9, Ljava/lang/String;

    .line 149
    .line 150
    or-int/lit8 v7, v7, 0x2

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :pswitch_b
    const/4 v3, 0x0

    .line 154
    invoke-interface {v1, v0, v3}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    or-int/lit8 v7, v7, 0x1

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :pswitch_c
    const/4 v3, 0x0

    .line 162
    move v5, v3

    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :cond_0
    invoke-interface {v1, v0}, Lkk0;->a(Liw5;)V

    .line 166
    .line 167
    .line 168
    move-object/from16 v18, v6

    .line 169
    .line 170
    new-instance v6, Lwi;

    .line 171
    .line 172
    invoke-direct/range {v6 .. v19}, Lwi;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Lfj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 173
    .line 174
    .line 175
    return-object v6

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_c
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
    .locals 5

    .line 1
    sget-object p0, Lmc6;->a:Lmc6;

    .line 2
    .line 3
    invoke-static {p0}, Ljr0;->P(Ldq2;)Ldq2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Ljr0;->P(Ldq2;)Ldq2;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {p0}, Ljr0;->P(Ldq2;)Ldq2;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/16 v3, 0xc

    .line 16
    .line 17
    new-array v3, v3, [Ldq2;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    aput-object p0, v3, v4

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    aput-object v0, v3, v4

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    aput-object p0, v3, v0

    .line 27
    .line 28
    sget-object v0, Lvg2;->a:Lvg2;

    .line 29
    .line 30
    const/4 v4, 0x3

    .line 31
    aput-object v0, v3, v4

    .line 32
    .line 33
    sget-object v0, Luy;->a:Luy;

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    aput-object v0, v3, v4

    .line 37
    .line 38
    const/4 v4, 0x5

    .line 39
    aput-object p0, v3, v4

    .line 40
    .line 41
    const/4 v4, 0x6

    .line 42
    aput-object v1, v3, v4

    .line 43
    .line 44
    sget-object v1, Ldj;->a:Ldj;

    .line 45
    .line 46
    const/4 v4, 0x7

    .line 47
    aput-object v1, v3, v4

    .line 48
    .line 49
    const/16 v1, 0x8

    .line 50
    .line 51
    aput-object p0, v3, v1

    .line 52
    .line 53
    const/16 v1, 0x9

    .line 54
    .line 55
    aput-object p0, v3, v1

    .line 56
    .line 57
    const/16 p0, 0xa

    .line 58
    .line 59
    aput-object v2, v3, p0

    .line 60
    .line 61
    const/16 p0, 0xb

    .line 62
    .line 63
    aput-object v0, v3, p0

    .line 64
    .line 65
    return-object v3
.end method

.method public final c()Liw5;
    .locals 0

    .line 1
    sget-object p0, Lui;->descriptor:Liw5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lbc6;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lwi;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lui;->descriptor:Liw5;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lbc6;->d(Liw5;)Llk0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p2, Lwi;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p2, Lwi;->k:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p2, Lwi;->g:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, p2, Lwi;->b:Ljava/lang/String;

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
    invoke-interface {v4, p0}, Llk0;->b(Liw5;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    if-eqz v3, :cond_1

    .line 35
    .line 36
    :goto_0
    sget-object v0, Lmc6;->a:Lmc6;

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    invoke-interface {v4, p0, v5, v0, v3}, Llk0;->c(Liw5;ILdq2;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    const/4 v0, 0x2

    .line 43
    iget-object v3, p2, Lwi;->c:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v4, p0, v0, v3}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x3

    .line 49
    iget v3, p2, Lwi;->d:I

    .line 50
    .line 51
    invoke-virtual {v4, v0, v3, p0}, Lbc6;->o(IILiw5;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x4

    .line 55
    iget-boolean v3, p2, Lwi;->e:Z

    .line 56
    .line 57
    invoke-virtual {v4, p0, v0, v3}, Lbc6;->f(Liw5;IZ)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x5

    .line 61
    iget-object v3, p2, Lwi;->f:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v4, p0, v0, v3}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v4, p0}, Llk0;->b(Liw5;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    if-eqz v2, :cond_3

    .line 74
    .line 75
    :goto_1
    sget-object v0, Lmc6;->a:Lmc6;

    .line 76
    .line 77
    const/4 v3, 0x6

    .line 78
    invoke-interface {v4, p0, v3, v0, v2}, Llk0;->c(Liw5;ILdq2;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    sget-object v0, Ldj;->a:Ldj;

    .line 82
    .line 83
    iget-object v2, p2, Lwi;->h:Lfj;

    .line 84
    .line 85
    const/4 v3, 0x7

    .line 86
    invoke-virtual {v4, p0, v3, v0, v2}, Lbc6;->s(Liw5;ILdq2;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    const/16 v0, 0x8

    .line 90
    .line 91
    iget-object v2, p2, Lwi;->i:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v4, p0, v0, v2}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const/16 v0, 0x9

    .line 97
    .line 98
    iget-object v2, p2, Lwi;->j:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v4, p0, v0, v2}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v4, p0}, Llk0;->b(Liw5;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    if-eqz v1, :cond_5

    .line 111
    .line 112
    :goto_2
    sget-object v0, Lmc6;->a:Lmc6;

    .line 113
    .line 114
    const/16 v2, 0xa

    .line 115
    .line 116
    invoke-interface {v4, p0, v2, v0, v1}, Llk0;->c(Liw5;ILdq2;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_5
    const/16 v0, 0xb

    .line 120
    .line 121
    iget-boolean p2, p2, Lwi;->l:Z

    .line 122
    .line 123
    invoke-virtual {v4, p0, v0, p2}, Lbc6;->f(Liw5;IZ)V

    .line 124
    .line 125
    .line 126
    invoke-interface {p1, p0}, Llk0;->a(Liw5;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.class public final synthetic Lkx0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lqp1;


# static fields
.field public static final a:Lkx0;

.field private static final descriptor:Liw5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lkx0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkx0;->a:Lkx0;

    .line 7
    .line 8
    new-instance v1, Lqz4;

    .line 9
    .line 10
    const-string v2, "dev.maplesu.manager.workmode.recovery.DiagnosticsSwitchHead"

    .line 11
    .line 12
    const/16 v3, 0x9

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lqz4;-><init>(Ljava/lang/String;Lqp1;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "switchId"

    .line 18
    .line 19
    const/4 v2, 0x1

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
    const-string v0, "from"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "to"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "pending"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "attempts"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "errorCode"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "errorStage"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "bootIdAtBegin"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    sput-object v1, Lkx0;->descriptor:Liw5;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final a(Lpr0;)Ljava/lang/Object;
    .locals 17

    .line 1
    sget-object v0, Lkx0;->descriptor:Liw5;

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
    move v12, v7

    .line 15
    move v13, v12

    .line 16
    move-object v8, v4

    .line 17
    move-object v9, v8

    .line 18
    move-object v10, v9

    .line 19
    move-object v11, v10

    .line 20
    move-object v14, v11

    .line 21
    move-object v15, v14

    .line 22
    move-object/from16 v16, v15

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
    invoke-interface {v1, v0, v6}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v15

    .line 51
    or-int/lit16 v7, v7, 0x80

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_2
    const/4 v6, 0x6

    .line 55
    invoke-interface {v1, v0, v6}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v14

    .line 59
    or-int/lit8 v7, v7, 0x40

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_3
    const/4 v6, 0x5

    .line 63
    invoke-interface {v1, v0, v6}, Lkk0;->x(Liw5;I)I

    .line 64
    .line 65
    .line 66
    move-result v13

    .line 67
    or-int/lit8 v7, v7, 0x20

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_4
    const/4 v6, 0x4

    .line 71
    invoke-interface {v1, v0, v6}, Lkk0;->t(Liw5;I)Z

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    or-int/lit8 v7, v7, 0x10

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :pswitch_5
    const/4 v6, 0x3

    .line 79
    invoke-interface {v1, v0, v6}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    or-int/lit8 v7, v7, 0x8

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :pswitch_6
    const/4 v6, 0x2

    .line 87
    invoke-interface {v1, v0, v6}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    or-int/lit8 v7, v7, 0x4

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :pswitch_7
    invoke-interface {v1, v0, v2}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    or-int/lit8 v7, v7, 0x2

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :pswitch_8
    invoke-interface {v1, v0, v3}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    or-int/lit8 v7, v7, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :pswitch_9
    move v5, v3

    .line 109
    goto :goto_0

    .line 110
    :cond_0
    invoke-interface {v1, v0}, Lkk0;->a(Liw5;)V

    .line 111
    .line 112
    .line 113
    new-instance v6, Lmx0;

    .line 114
    .line 115
    invoke-direct/range {v6 .. v16}, Lmx0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-object v6

    .line 119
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
    .locals 3

    .line 1
    const/16 p0, 0x9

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
    sget-object v1, Luy;->a:Luy;

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    aput-object v1, p0, v2

    .line 23
    .line 24
    sget-object v1, Lvg2;->a:Lvg2;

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
    return-object p0
.end method

.method public final c()Liw5;
    .locals 0

    .line 1
    sget-object p0, Lkx0;->descriptor:Liw5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lbc6;Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p2, Lmx0;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p2, Lmx0;->i:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p2, Lmx0;->h:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p2, Lmx0;->g:Ljava/lang/String;

    .line 11
    .line 12
    iget v2, p2, Lmx0;->f:I

    .line 13
    .line 14
    iget-boolean v3, p2, Lmx0;->e:Z

    .line 15
    .line 16
    iget-object v4, p2, Lmx0;->d:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v5, p2, Lmx0;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v6, p2, Lmx0;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p2, p2, Lmx0;->a:Ljava/lang/String;

    .line 23
    .line 24
    sget-object v7, Lkx0;->descriptor:Liw5;

    .line 25
    .line 26
    invoke-virtual {p1, v7}, Lbc6;->d(Liw5;)Llk0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1, v7}, Llk0;->b(Liw5;)Z

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    const-string v9, ""

    .line 35
    .line 36
    if-eqz v8, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {p2, v9}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    if-nez v8, :cond_1

    .line 44
    .line 45
    :goto_0
    move-object v8, p1

    .line 46
    check-cast v8, Lbc6;

    .line 47
    .line 48
    const/4 v10, 0x0

    .line 49
    invoke-virtual {v8, v7, v10, p2}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-interface {p1, v7}, Llk0;->b(Liw5;)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-static {v6, v9}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-nez p2, :cond_3

    .line 64
    .line 65
    :goto_1
    move-object p2, p1

    .line 66
    check-cast p2, Lbc6;

    .line 67
    .line 68
    const/4 v8, 0x1

    .line 69
    invoke-virtual {p2, v7, v8, v6}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    invoke-interface {p1, v7}, Llk0;->b(Liw5;)Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_4

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    invoke-static {v5, v9}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-nez p2, :cond_5

    .line 84
    .line 85
    :goto_2
    move-object p2, p1

    .line 86
    check-cast p2, Lbc6;

    .line 87
    .line 88
    const/4 v6, 0x2

    .line 89
    invoke-virtual {p2, v7, v6, v5}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_5
    invoke-interface {p1, v7}, Llk0;->b(Liw5;)Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-eqz p2, :cond_6

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_6
    invoke-static {v4, v9}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-nez p2, :cond_7

    .line 104
    .line 105
    :goto_3
    move-object p2, p1

    .line 106
    check-cast p2, Lbc6;

    .line 107
    .line 108
    const/4 v5, 0x3

    .line 109
    invoke-virtual {p2, v7, v5, v4}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_7
    invoke-interface {p1, v7}, Llk0;->b(Liw5;)Z

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    if-eqz p2, :cond_8

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_8
    if-eqz v3, :cond_9

    .line 120
    .line 121
    :goto_4
    move-object p2, p1

    .line 122
    check-cast p2, Lbc6;

    .line 123
    .line 124
    const/4 v4, 0x4

    .line 125
    invoke-virtual {p2, v7, v4, v3}, Lbc6;->f(Liw5;IZ)V

    .line 126
    .line 127
    .line 128
    :cond_9
    invoke-interface {p1, v7}, Llk0;->b(Liw5;)Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-eqz p2, :cond_a

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_a
    if-eqz v2, :cond_b

    .line 136
    .line 137
    :goto_5
    move-object p2, p1

    .line 138
    check-cast p2, Lbc6;

    .line 139
    .line 140
    const/4 v3, 0x5

    .line 141
    invoke-virtual {p2, v3, v2, v7}, Lbc6;->o(IILiw5;)V

    .line 142
    .line 143
    .line 144
    :cond_b
    invoke-interface {p1, v7}, Llk0;->b(Liw5;)Z

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    if-eqz p2, :cond_c

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_c
    invoke-static {v1, v9}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    if-nez p2, :cond_d

    .line 156
    .line 157
    :goto_6
    move-object p2, p1

    .line 158
    check-cast p2, Lbc6;

    .line 159
    .line 160
    const/4 v2, 0x6

    .line 161
    invoke-virtual {p2, v7, v2, v1}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_d
    invoke-interface {p1, v7}, Llk0;->b(Liw5;)Z

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    if-eqz p2, :cond_e

    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_e
    invoke-static {v0, v9}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    if-nez p2, :cond_f

    .line 176
    .line 177
    :goto_7
    move-object p2, p1

    .line 178
    check-cast p2, Lbc6;

    .line 179
    .line 180
    const/4 v1, 0x7

    .line 181
    invoke-virtual {p2, v7, v1, v0}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_f
    invoke-interface {p1, v7}, Llk0;->b(Liw5;)Z

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    if-eqz p2, :cond_10

    .line 189
    .line 190
    goto :goto_8

    .line 191
    :cond_10
    invoke-static {p0, v9}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    if-nez p2, :cond_11

    .line 196
    .line 197
    :goto_8
    move-object p2, p1

    .line 198
    check-cast p2, Lbc6;

    .line 199
    .line 200
    const/16 v0, 0x8

    .line 201
    .line 202
    invoke-virtual {p2, v7, v0, p0}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_11
    invoke-interface {p1, v7}, Llk0;->a(Liw5;)V

    .line 206
    .line 207
    .line 208
    return-void
.end method

.class public final synthetic Ly66;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lqp1;


# static fields
.field public static final a:Ly66;

.field private static final descriptor:Liw5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ly66;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ly66;->a:Ly66;

    .line 7
    .line 8
    new-instance v1, Lqz4;

    .line 9
    .line 10
    const-string v2, "dev.maplesu.manager.workmode.control.schema.SnapshotEntry"

    .line 11
    .line 12
    const/16 v3, 0xc

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lqz4;-><init>(Ljava/lang/String;Lqp1;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "kind"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "livePath"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "storePath"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "type"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "size"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "sha256"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "linkTarget"

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    invoke-virtual {v1, v0, v3}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "mode"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "uid"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "gid"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "selinux"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v3}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "origin"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    sput-object v1, Ly66;->descriptor:Liw5;

    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public final a(Lpr0;)Ljava/lang/Object;
    .locals 22

    .line 1
    sget-object v0, Ly66;->descriptor:Liw5;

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
    const-wide/16 v5, 0x0

    .line 12
    .line 13
    move-object v7, v4

    .line 14
    move-object v9, v7

    .line 15
    move-object v10, v9

    .line 16
    move-object v11, v10

    .line 17
    move-object v12, v11

    .line 18
    move-object v15, v12

    .line 19
    move-object/from16 v21, v15

    .line 20
    .line 21
    move-wide v13, v5

    .line 22
    const/4 v8, 0x0

    .line 23
    const/16 v17, 0x0

    .line 24
    .line 25
    const/16 v18, 0x0

    .line 26
    .line 27
    const/16 v19, 0x0

    .line 28
    .line 29
    move v5, v2

    .line 30
    move-object/from16 v6, v21

    .line 31
    .line 32
    :goto_0
    if-eqz v5, :cond_0

    .line 33
    .line 34
    invoke-interface {v1, v0}, Lkk0;->i(Liw5;)I

    .line 35
    .line 36
    .line 37
    move-result v16

    .line 38
    packed-switch v16, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    invoke-static/range {v16 .. v16}, Lct2;->e(I)V

    .line 42
    .line 43
    .line 44
    return-object v4

    .line 45
    :pswitch_0
    const/16 v4, 0xb

    .line 46
    .line 47
    invoke-interface {v1, v0, v4}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v21

    .line 51
    or-int/lit16 v8, v8, 0x800

    .line 52
    .line 53
    :goto_1
    const/4 v4, 0x0

    .line 54
    goto :goto_0

    .line 55
    :pswitch_1
    const/16 v4, 0xa

    .line 56
    .line 57
    sget-object v3, Lmc6;->a:Lmc6;

    .line 58
    .line 59
    invoke-interface {v1, v0, v4, v3, v7}, Lkk0;->h(Liw5;ILdq2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    move-object v7, v3

    .line 64
    check-cast v7, Ljava/lang/String;

    .line 65
    .line 66
    or-int/lit16 v8, v8, 0x400

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :pswitch_2
    const/16 v3, 0x9

    .line 70
    .line 71
    invoke-interface {v1, v0, v3}, Lkk0;->x(Liw5;I)I

    .line 72
    .line 73
    .line 74
    move-result v19

    .line 75
    or-int/lit16 v8, v8, 0x200

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :pswitch_3
    const/16 v3, 0x8

    .line 79
    .line 80
    invoke-interface {v1, v0, v3}, Lkk0;->x(Liw5;I)I

    .line 81
    .line 82
    .line 83
    move-result v18

    .line 84
    or-int/lit16 v8, v8, 0x100

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :pswitch_4
    const/4 v3, 0x7

    .line 88
    invoke-interface {v1, v0, v3}, Lkk0;->x(Liw5;I)I

    .line 89
    .line 90
    .line 91
    move-result v17

    .line 92
    or-int/lit16 v8, v8, 0x80

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :pswitch_5
    const/4 v3, 0x6

    .line 96
    sget-object v4, Lmc6;->a:Lmc6;

    .line 97
    .line 98
    invoke-interface {v1, v0, v3, v4, v6}, Lkk0;->h(Liw5;ILdq2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    move-object v6, v3

    .line 103
    check-cast v6, Ljava/lang/String;

    .line 104
    .line 105
    or-int/lit8 v8, v8, 0x40

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :pswitch_6
    const/4 v3, 0x5

    .line 109
    invoke-interface {v1, v0, v3}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v15

    .line 113
    or-int/lit8 v8, v8, 0x20

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :pswitch_7
    const/4 v3, 0x4

    .line 117
    invoke-interface {v1, v0, v3}, Lkk0;->B(Liw5;I)J

    .line 118
    .line 119
    .line 120
    move-result-wide v13

    .line 121
    or-int/lit8 v8, v8, 0x10

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :pswitch_8
    const/4 v3, 0x3

    .line 125
    invoke-interface {v1, v0, v3}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    or-int/lit8 v8, v8, 0x8

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :pswitch_9
    const/4 v3, 0x2

    .line 133
    invoke-interface {v1, v0, v3}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    or-int/lit8 v8, v8, 0x4

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :pswitch_a
    invoke-interface {v1, v0, v2}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    or-int/lit8 v8, v8, 0x2

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :pswitch_b
    const/4 v3, 0x0

    .line 148
    invoke-interface {v1, v0, v3}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    or-int/lit8 v8, v8, 0x1

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :pswitch_c
    const/4 v3, 0x0

    .line 156
    move v5, v3

    .line 157
    goto :goto_0

    .line 158
    :cond_0
    invoke-interface {v1, v0}, Lkk0;->a(Liw5;)V

    .line 159
    .line 160
    .line 161
    move-object/from16 v20, v7

    .line 162
    .line 163
    new-instance v7, La76;

    .line 164
    .line 165
    move-object/from16 v16, v6

    .line 166
    .line 167
    invoke-direct/range {v7 .. v21}, La76;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-object v7

    .line 171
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
    const/16 v2, 0xc

    .line 12
    .line 13
    new-array v2, v2, [Ldq2;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    aput-object p0, v2, v3

    .line 23
    .line 24
    const/4 v3, 0x3

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    sget-object v3, Lkf3;->a:Lkf3;

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    aput-object v3, v2, v4

    .line 31
    .line 32
    const/4 v3, 0x5

    .line 33
    aput-object p0, v2, v3

    .line 34
    .line 35
    const/4 v3, 0x6

    .line 36
    aput-object v0, v2, v3

    .line 37
    .line 38
    sget-object v0, Lvg2;->a:Lvg2;

    .line 39
    .line 40
    const/4 v3, 0x7

    .line 41
    aput-object v0, v2, v3

    .line 42
    .line 43
    const/16 v3, 0x8

    .line 44
    .line 45
    aput-object v0, v2, v3

    .line 46
    .line 47
    const/16 v3, 0x9

    .line 48
    .line 49
    aput-object v0, v2, v3

    .line 50
    .line 51
    const/16 v0, 0xa

    .line 52
    .line 53
    aput-object v1, v2, v0

    .line 54
    .line 55
    const/16 v0, 0xb

    .line 56
    .line 57
    aput-object p0, v2, v0

    .line 58
    .line 59
    return-object v2
.end method

.method public final c()Liw5;
    .locals 0

    .line 1
    sget-object p0, Ly66;->descriptor:Liw5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lbc6;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, La76;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Ly66;->descriptor:Liw5;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lbc6;->d(Liw5;)Llk0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p2, La76;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p2, La76;->k:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p2, La76;->g:Ljava/lang/String;

    .line 17
    .line 18
    move-object v3, p1

    .line 19
    check-cast v3, Lbc6;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-virtual {v3, p0, v4, v0}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iget-object v4, p2, La76;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v3, p0, v0, v4}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    iget-object v4, p2, La76;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v3, p0, v0, v4}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x3

    .line 38
    iget-object v4, p2, La76;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v3, p0, v0, v4}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    iget-wide v4, p2, La76;->e:J

    .line 45
    .line 46
    invoke-virtual {v3, p0, v0, v4, v5}, Lbc6;->q(Liw5;IJ)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x5

    .line 50
    iget-object v4, p2, La76;->f:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v3, p0, v0, v4}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v3, p0}, Llk0;->b(Liw5;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    if-eqz v2, :cond_1

    .line 63
    .line 64
    :goto_0
    sget-object v0, Lmc6;->a:Lmc6;

    .line 65
    .line 66
    const/4 v4, 0x6

    .line 67
    invoke-interface {v3, p0, v4, v0, v2}, Llk0;->c(Liw5;ILdq2;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    const/4 v0, 0x7

    .line 71
    iget v2, p2, La76;->h:I

    .line 72
    .line 73
    invoke-virtual {v3, v0, v2, p0}, Lbc6;->o(IILiw5;)V

    .line 74
    .line 75
    .line 76
    const/16 v0, 0x8

    .line 77
    .line 78
    iget v2, p2, La76;->i:I

    .line 79
    .line 80
    invoke-virtual {v3, v0, v2, p0}, Lbc6;->o(IILiw5;)V

    .line 81
    .line 82
    .line 83
    const/16 v0, 0x9

    .line 84
    .line 85
    iget v2, p2, La76;->j:I

    .line 86
    .line 87
    invoke-virtual {v3, v0, v2, p0}, Lbc6;->o(IILiw5;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v3, p0}, Llk0;->b(Liw5;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    if-eqz v1, :cond_3

    .line 98
    .line 99
    :goto_1
    sget-object v0, Lmc6;->a:Lmc6;

    .line 100
    .line 101
    const/16 v2, 0xa

    .line 102
    .line 103
    invoke-interface {v3, p0, v2, v0, v1}, Llk0;->c(Liw5;ILdq2;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    const/16 v0, 0xb

    .line 107
    .line 108
    iget-object p2, p2, La76;->l:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v3, p0, v0, p2}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-interface {p1, p0}, Llk0;->a(Liw5;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

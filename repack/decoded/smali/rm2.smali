.class public final synthetic Lrm2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lqp1;


# static fields
.field public static final a:Lrm2;

.field private static final descriptor:Liw5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lrm2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrm2;->a:Lrm2;

    .line 7
    .line 8
    new-instance v1, Lqz4;

    .line 9
    .line 10
    const-string v2, "dev.maplesu.manager.workmode.migration.JournalData"

    .line 11
    .line 12
    const/16 v3, 0x9

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lqz4;-><init>(Ljava/lang/String;Lqp1;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "moduleTotal"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "moduleImported"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "moduleSkipped"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "authSource"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "authIntents"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "authStale"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "authApplied"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "apkUninstall"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "apkPackages"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    sput-object v1, Lrm2;->descriptor:Liw5;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final a(Lpr0;)Ljava/lang/Object;
    .locals 18

    .line 1
    sget-object v0, Lrm2;->descriptor:Liw5;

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
    sget-object v2, Ltm2;->j:[Lxy2;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    move v6, v3

    .line 14
    move-object v7, v5

    .line 15
    move-object v12, v7

    .line 16
    move-object/from16 v16, v12

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v13, 0x0

    .line 23
    const/4 v14, 0x0

    .line 24
    const/4 v15, 0x0

    .line 25
    :goto_0
    if-eqz v6, :cond_0

    .line 26
    .line 27
    invoke-interface {v1, v0}, Lkk0;->i(Liw5;)I

    .line 28
    .line 29
    .line 30
    move-result v17

    .line 31
    packed-switch v17, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    invoke-static/range {v17 .. v17}, Lct2;->e(I)V

    .line 35
    .line 36
    .line 37
    return-object v5

    .line 38
    :pswitch_0
    const/16 v5, 0x8

    .line 39
    .line 40
    aget-object v17, v2, v5

    .line 41
    .line 42
    invoke-interface/range {v17 .. v17}, Lxy2;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v17

    .line 46
    move-object/from16 v4, v17

    .line 47
    .line 48
    check-cast v4, Ldq2;

    .line 49
    .line 50
    invoke-interface {v1, v0, v5, v4, v7}, Lkk0;->w(Liw5;ILdq2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    move-object v7, v4

    .line 55
    check-cast v7, Ljava/util/List;

    .line 56
    .line 57
    or-int/lit16 v8, v8, 0x100

    .line 58
    .line 59
    :goto_1
    const/4 v5, 0x0

    .line 60
    goto :goto_0

    .line 61
    :pswitch_1
    const/4 v4, 0x7

    .line 62
    invoke-interface {v1, v0, v4}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v16

    .line 66
    or-int/lit16 v8, v8, 0x80

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :pswitch_2
    const/4 v4, 0x6

    .line 70
    invoke-interface {v1, v0, v4}, Lkk0;->x(Liw5;I)I

    .line 71
    .line 72
    .line 73
    move-result v15

    .line 74
    or-int/lit8 v8, v8, 0x40

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :pswitch_3
    const/4 v4, 0x5

    .line 78
    invoke-interface {v1, v0, v4}, Lkk0;->x(Liw5;I)I

    .line 79
    .line 80
    .line 81
    move-result v14

    .line 82
    or-int/lit8 v8, v8, 0x20

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :pswitch_4
    const/4 v4, 0x4

    .line 86
    invoke-interface {v1, v0, v4}, Lkk0;->x(Liw5;I)I

    .line 87
    .line 88
    .line 89
    move-result v13

    .line 90
    or-int/lit8 v8, v8, 0x10

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :pswitch_5
    const/4 v4, 0x3

    .line 94
    invoke-interface {v1, v0, v4}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    or-int/lit8 v8, v8, 0x8

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :pswitch_6
    const/4 v4, 0x2

    .line 102
    invoke-interface {v1, v0, v4}, Lkk0;->x(Liw5;I)I

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    or-int/lit8 v8, v8, 0x4

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :pswitch_7
    invoke-interface {v1, v0, v3}, Lkk0;->x(Liw5;I)I

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    or-int/lit8 v8, v8, 0x2

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :pswitch_8
    const/4 v4, 0x0

    .line 117
    invoke-interface {v1, v0, v4}, Lkk0;->x(Liw5;I)I

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    or-int/lit8 v8, v8, 0x1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :pswitch_9
    const/4 v4, 0x0

    .line 125
    move v6, v4

    .line 126
    goto :goto_0

    .line 127
    :cond_0
    invoke-interface {v1, v0}, Lkk0;->a(Liw5;)V

    .line 128
    .line 129
    .line 130
    move-object/from16 v17, v7

    .line 131
    .line 132
    new-instance v7, Ltm2;

    .line 133
    .line 134
    invoke-direct/range {v7 .. v17}, Ltm2;-><init>(IIIILjava/lang/String;IIILjava/lang/String;Ljava/util/List;)V

    .line 135
    .line 136
    .line 137
    return-object v7

    .line 138
    nop

    .line 139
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
    sget-object p0, Ltm2;->j:[Lxy2;

    .line 2
    .line 3
    const/16 v0, 0x9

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
    aput-object v1, v0, v2

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    sget-object v2, Lmc6;->a:Lmc6;

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    aput-object v2, v0, v3

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    aput-object v1, v0, v3

    .line 25
    .line 26
    const/4 v3, 0x5

    .line 27
    aput-object v1, v0, v3

    .line 28
    .line 29
    const/4 v3, 0x6

    .line 30
    aput-object v1, v0, v3

    .line 31
    .line 32
    const/4 v1, 0x7

    .line 33
    aput-object v2, v0, v1

    .line 34
    .line 35
    const/16 v1, 0x8

    .line 36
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
    sget-object p0, Lrm2;->descriptor:Liw5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lbc6;Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p2, Ltm2;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p2, Ltm2;->i:Ljava/util/List;

    .line 7
    .line 8
    iget-object v0, p2, Ltm2;->h:Ljava/lang/String;

    .line 9
    .line 10
    iget v1, p2, Ltm2;->g:I

    .line 11
    .line 12
    iget v2, p2, Ltm2;->f:I

    .line 13
    .line 14
    iget v3, p2, Ltm2;->e:I

    .line 15
    .line 16
    iget-object v4, p2, Ltm2;->d:Ljava/lang/String;

    .line 17
    .line 18
    iget v5, p2, Ltm2;->c:I

    .line 19
    .line 20
    iget v6, p2, Ltm2;->b:I

    .line 21
    .line 22
    iget p2, p2, Ltm2;->a:I

    .line 23
    .line 24
    sget-object v7, Lrm2;->descriptor:Liw5;

    .line 25
    .line 26
    invoke-virtual {p1, v7}, Lbc6;->d(Liw5;)Llk0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget-object v8, Ltm2;->j:[Lxy2;

    .line 31
    .line 32
    invoke-interface {p1, v7}, Llk0;->b(Liw5;)Z

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    if-eqz v9, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    if-eqz p2, :cond_1

    .line 40
    .line 41
    :goto_0
    move-object v9, p1

    .line 42
    check-cast v9, Lbc6;

    .line 43
    .line 44
    const/4 v10, 0x0

    .line 45
    invoke-virtual {v9, v10, p2, v7}, Lbc6;->o(IILiw5;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-interface {p1, v7}, Llk0;->b(Liw5;)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    if-eqz v6, :cond_3

    .line 56
    .line 57
    :goto_1
    move-object p2, p1

    .line 58
    check-cast p2, Lbc6;

    .line 59
    .line 60
    const/4 v9, 0x1

    .line 61
    invoke-virtual {p2, v9, v6, v7}, Lbc6;->o(IILiw5;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    invoke-interface {p1, v7}, Llk0;->b(Liw5;)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_4

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    if-eqz v5, :cond_5

    .line 72
    .line 73
    :goto_2
    move-object p2, p1

    .line 74
    check-cast p2, Lbc6;

    .line 75
    .line 76
    const/4 v6, 0x2

    .line 77
    invoke-virtual {p2, v6, v5, v7}, Lbc6;->o(IILiw5;)V

    .line 78
    .line 79
    .line 80
    :cond_5
    invoke-interface {p1, v7}, Llk0;->b(Liw5;)Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_6

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_6
    const-string p2, ""

    .line 88
    .line 89
    invoke-static {v4, p2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-nez p2, :cond_7

    .line 94
    .line 95
    :goto_3
    move-object p2, p1

    .line 96
    check-cast p2, Lbc6;

    .line 97
    .line 98
    const/4 v5, 0x3

    .line 99
    invoke-virtual {p2, v7, v5, v4}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_7
    invoke-interface {p1, v7}, Llk0;->b(Liw5;)Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-eqz p2, :cond_8

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_8
    if-eqz v3, :cond_9

    .line 110
    .line 111
    :goto_4
    move-object p2, p1

    .line 112
    check-cast p2, Lbc6;

    .line 113
    .line 114
    const/4 v4, 0x4

    .line 115
    invoke-virtual {p2, v4, v3, v7}, Lbc6;->o(IILiw5;)V

    .line 116
    .line 117
    .line 118
    :cond_9
    invoke-interface {p1, v7}, Llk0;->b(Liw5;)Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-eqz p2, :cond_a

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_a
    if-eqz v2, :cond_b

    .line 126
    .line 127
    :goto_5
    move-object p2, p1

    .line 128
    check-cast p2, Lbc6;

    .line 129
    .line 130
    const/4 v3, 0x5

    .line 131
    invoke-virtual {p2, v3, v2, v7}, Lbc6;->o(IILiw5;)V

    .line 132
    .line 133
    .line 134
    :cond_b
    invoke-interface {p1, v7}, Llk0;->b(Liw5;)Z

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    if-eqz p2, :cond_c

    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_c
    if-eqz v1, :cond_d

    .line 142
    .line 143
    :goto_6
    move-object p2, p1

    .line 144
    check-cast p2, Lbc6;

    .line 145
    .line 146
    const/4 v2, 0x6

    .line 147
    invoke-virtual {p2, v2, v1, v7}, Lbc6;->o(IILiw5;)V

    .line 148
    .line 149
    .line 150
    :cond_d
    invoke-interface {p1, v7}, Llk0;->b(Liw5;)Z

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    if-eqz p2, :cond_e

    .line 155
    .line 156
    goto :goto_7

    .line 157
    :cond_e
    const-string p2, "NONE"

    .line 158
    .line 159
    invoke-static {v0, p2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    if-nez p2, :cond_f

    .line 164
    .line 165
    :goto_7
    move-object p2, p1

    .line 166
    check-cast p2, Lbc6;

    .line 167
    .line 168
    const/4 v1, 0x7

    .line 169
    invoke-virtual {p2, v7, v1, v0}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_f
    invoke-interface {p1, v7}, Llk0;->b(Liw5;)Z

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    if-eqz p2, :cond_10

    .line 177
    .line 178
    goto :goto_8

    .line 179
    :cond_10
    sget-object p2, Lp71;->i:Lp71;

    .line 180
    .line 181
    invoke-static {p0, p2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    if-nez p2, :cond_11

    .line 186
    .line 187
    :goto_8
    const/16 p2, 0x8

    .line 188
    .line 189
    aget-object v0, v8, p2

    .line 190
    .line 191
    invoke-interface {v0}, Lxy2;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Ldq2;

    .line 196
    .line 197
    move-object v1, p1

    .line 198
    check-cast v1, Lbc6;

    .line 199
    .line 200
    invoke-virtual {v1, v7, p2, v0, p0}, Lbc6;->s(Liw5;ILdq2;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_11
    invoke-interface {p1, v7}, Llk0;->a(Liw5;)V

    .line 204
    .line 205
    .line 206
    return-void
.end method

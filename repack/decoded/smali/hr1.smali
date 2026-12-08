.class public final synthetic Lhr1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lqp1;


# static fields
.field public static final a:Lhr1;

.field private static final descriptor:Liw5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lhr1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhr1;->a:Lhr1;

    .line 7
    .line 8
    new-instance v1, Lqz4;

    .line 9
    .line 10
    const-string v2, "dev.maplesu.manager.workmode.control.schema.GrantIntent"

    .line 11
    .line 12
    const/16 v3, 0xe

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lqz4;-><init>(Ljava/lang/String;Lqp1;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "uid"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "userId"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "packageName"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "signerSha256"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "firstInstallTime"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "lastUpdateTime"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "apkPathHash"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "decision"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "origin"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "decidedAt"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "applied"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "pending"

    .line 74
    .line 75
    const/4 v2, 0x1

    .line 76
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    const-string v0, "identityStale"

    .line 80
    .line 81
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    const-string v0, "degraded"

    .line 85
    .line 86
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    sput-object v1, Lhr1;->descriptor:Liw5;

    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method public final a(Lpr0;)Ljava/lang/Object;
    .locals 27

    .line 1
    sget-object v0, Lhr1;->descriptor:Liw5;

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
    sget-object v2, Ljr1;->o:[Lxy2;

    .line 10
    .line 11
    const-wide/16 v6, 0x0

    .line 12
    .line 13
    move-wide v14, v6

    .line 14
    move-wide/from16 v16, v14

    .line 15
    .line 16
    move-wide/from16 v21, v16

    .line 17
    .line 18
    const/16 p0, 0x0

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x1

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v10, 0x0

    .line 26
    const/4 v11, 0x0

    .line 27
    const/4 v12, 0x0

    .line 28
    const/4 v13, 0x0

    .line 29
    const/16 v18, 0x0

    .line 30
    .line 31
    const/16 v19, 0x0

    .line 32
    .line 33
    const/16 v20, 0x0

    .line 34
    .line 35
    const/16 v25, 0x0

    .line 36
    .line 37
    :goto_0
    if-eqz v6, :cond_0

    .line 38
    .line 39
    invoke-interface {v1, v0}, Lkk0;->i(Liw5;)I

    .line 40
    .line 41
    .line 42
    move-result v23

    .line 43
    packed-switch v23, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    invoke-static/range {v23 .. v23}, Lct2;->e(I)V

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_0
    const/16 v4, 0xd

    .line 51
    .line 52
    aget-object v23, v2, v4

    .line 53
    .line 54
    invoke-interface/range {v23 .. v23}, Lxy2;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v23

    .line 58
    move-object/from16 v3, v23

    .line 59
    .line 60
    check-cast v3, Ldq2;

    .line 61
    .line 62
    invoke-interface {v1, v0, v4, v3, v5}, Lkk0;->w(Liw5;ILdq2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    move-object v5, v3

    .line 67
    check-cast v5, Ljava/util/List;

    .line 68
    .line 69
    or-int/lit16 v9, v9, 0x2000

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_1
    const/16 v3, 0xc

    .line 73
    .line 74
    invoke-interface {v1, v0, v3}, Lkk0;->t(Liw5;I)Z

    .line 75
    .line 76
    .line 77
    move-result v25

    .line 78
    or-int/lit16 v9, v9, 0x1000

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_2
    const/16 v3, 0xb

    .line 82
    .line 83
    sget-object v4, Lix4;->a:Lix4;

    .line 84
    .line 85
    invoke-interface {v1, v0, v3, v4, v8}, Lkk0;->h(Liw5;ILdq2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    move-object v8, v3

    .line 90
    check-cast v8, Lkx4;

    .line 91
    .line 92
    or-int/lit16 v9, v9, 0x800

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :pswitch_3
    const/16 v3, 0xa

    .line 96
    .line 97
    aget-object v4, v2, v3

    .line 98
    .line 99
    invoke-interface {v4}, Lxy2;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Ldq2;

    .line 104
    .line 105
    invoke-interface {v1, v0, v3, v4, v7}, Lkk0;->w(Liw5;ILdq2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    move-object v7, v3

    .line 110
    check-cast v7, Ljava/util/List;

    .line 111
    .line 112
    or-int/lit16 v9, v9, 0x400

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :pswitch_4
    const/16 v3, 0x9

    .line 116
    .line 117
    invoke-interface {v1, v0, v3}, Lkk0;->B(Liw5;I)J

    .line 118
    .line 119
    .line 120
    move-result-wide v21

    .line 121
    or-int/lit16 v9, v9, 0x200

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :pswitch_5
    const/16 v3, 0x8

    .line 125
    .line 126
    invoke-interface {v1, v0, v3}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v20

    .line 130
    or-int/lit16 v9, v9, 0x100

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :pswitch_6
    const/4 v3, 0x7

    .line 134
    invoke-interface {v1, v0, v3}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v19

    .line 138
    or-int/lit16 v9, v9, 0x80

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :pswitch_7
    const/4 v3, 0x6

    .line 142
    invoke-interface {v1, v0, v3}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v18

    .line 146
    or-int/lit8 v9, v9, 0x40

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :pswitch_8
    const/4 v3, 0x5

    .line 150
    invoke-interface {v1, v0, v3}, Lkk0;->B(Liw5;I)J

    .line 151
    .line 152
    .line 153
    move-result-wide v16

    .line 154
    or-int/lit8 v9, v9, 0x20

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :pswitch_9
    const/4 v3, 0x4

    .line 158
    invoke-interface {v1, v0, v3}, Lkk0;->B(Liw5;I)J

    .line 159
    .line 160
    .line 161
    move-result-wide v14

    .line 162
    or-int/lit8 v9, v9, 0x10

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :pswitch_a
    const/4 v3, 0x3

    .line 166
    aget-object v4, v2, v3

    .line 167
    .line 168
    invoke-interface {v4}, Lxy2;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    check-cast v4, Ldq2;

    .line 173
    .line 174
    invoke-interface {v1, v0, v3, v4, v13}, Lkk0;->w(Liw5;ILdq2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    move-object v13, v3

    .line 179
    check-cast v13, Ljava/util/List;

    .line 180
    .line 181
    or-int/lit8 v9, v9, 0x8

    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :pswitch_b
    const/4 v3, 0x2

    .line 186
    invoke-interface {v1, v0, v3}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    or-int/lit8 v9, v9, 0x4

    .line 191
    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :pswitch_c
    const/4 v3, 0x1

    .line 195
    invoke-interface {v1, v0, v3}, Lkk0;->x(Liw5;I)I

    .line 196
    .line 197
    .line 198
    move-result v11

    .line 199
    or-int/lit8 v9, v9, 0x2

    .line 200
    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :pswitch_d
    const/4 v3, 0x1

    .line 204
    const/4 v4, 0x0

    .line 205
    invoke-interface {v1, v0, v4}, Lkk0;->x(Liw5;I)I

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    or-int/lit8 v9, v9, 0x1

    .line 210
    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :pswitch_e
    const/4 v3, 0x1

    .line 214
    const/4 v4, 0x0

    .line 215
    move v6, v4

    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    :cond_0
    invoke-interface {v1, v0}, Lkk0;->a(Liw5;)V

    .line 219
    .line 220
    .line 221
    move-object/from16 v24, v8

    .line 222
    .line 223
    new-instance v8, Ljr1;

    .line 224
    .line 225
    move-object/from16 v26, v5

    .line 226
    .line 227
    move-object/from16 v23, v7

    .line 228
    .line 229
    invoke-direct/range {v8 .. v26}, Ljr1;-><init>(IIILjava/lang/String;Ljava/util/List;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Lkx4;ZLjava/util/List;)V

    .line 230
    .line 231
    .line 232
    return-object v8

    .line 233
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_e
        :pswitch_d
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
    .locals 4

    .line 1
    sget-object p0, Ljr1;->o:[Lxy2;

    .line 2
    .line 3
    const/16 v0, 0xe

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
    sget-object v1, Lmc6;->a:Lmc6;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    aget-object v3, p0, v2

    .line 22
    .line 23
    invoke-interface {v3}, Lxy2;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    aput-object v3, v0, v2

    .line 28
    .line 29
    sget-object v2, Lkf3;->a:Lkf3;

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    aput-object v2, v0, v3

    .line 33
    .line 34
    const/4 v3, 0x5

    .line 35
    aput-object v2, v0, v3

    .line 36
    .line 37
    const/4 v3, 0x6

    .line 38
    aput-object v1, v0, v3

    .line 39
    .line 40
    const/4 v3, 0x7

    .line 41
    aput-object v1, v0, v3

    .line 42
    .line 43
    const/16 v3, 0x8

    .line 44
    .line 45
    aput-object v1, v0, v3

    .line 46
    .line 47
    const/16 v1, 0x9

    .line 48
    .line 49
    aput-object v2, v0, v1

    .line 50
    .line 51
    const/16 v1, 0xa

    .line 52
    .line 53
    aget-object v2, p0, v1

    .line 54
    .line 55
    invoke-interface {v2}, Lxy2;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    aput-object v2, v0, v1

    .line 60
    .line 61
    sget-object v1, Lix4;->a:Lix4;

    .line 62
    .line 63
    invoke-static {v1}, Ljr0;->P(Ldq2;)Ldq2;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const/16 v2, 0xb

    .line 68
    .line 69
    aput-object v1, v0, v2

    .line 70
    .line 71
    const/16 v1, 0xc

    .line 72
    .line 73
    sget-object v2, Luy;->a:Luy;

    .line 74
    .line 75
    aput-object v2, v0, v1

    .line 76
    .line 77
    const/16 v1, 0xd

    .line 78
    .line 79
    aget-object p0, p0, v1

    .line 80
    .line 81
    invoke-interface {p0}, Lxy2;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    aput-object p0, v0, v1

    .line 86
    .line 87
    return-object v0
.end method

.method public final c()Liw5;
    .locals 0

    .line 1
    sget-object p0, Lhr1;->descriptor:Liw5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lbc6;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p2, Ljr1;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lhr1;->descriptor:Liw5;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lbc6;->d(Liw5;)Llk0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Ljr1;->o:[Lxy2;

    .line 13
    .line 14
    iget v1, p2, Ljr1;->a:I

    .line 15
    .line 16
    iget-object v2, p2, Ljr1;->n:Ljava/util/List;

    .line 17
    .line 18
    iget-boolean v3, p2, Ljr1;->m:Z

    .line 19
    .line 20
    iget-object v4, p2, Ljr1;->l:Lkx4;

    .line 21
    .line 22
    move-object v5, p1

    .line 23
    check-cast v5, Lbc6;

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    invoke-virtual {v5, v6, v1, p0}, Lbc6;->o(IILiw5;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    iget v6, p2, Ljr1;->b:I

    .line 31
    .line 32
    invoke-virtual {v5, v1, v6, p0}, Lbc6;->o(IILiw5;)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    iget-object v6, p2, Ljr1;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v5, p0, v1, v6}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    aget-object v6, v0, v1

    .line 43
    .line 44
    invoke-interface {v6}, Lxy2;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    check-cast v6, Ldq2;

    .line 49
    .line 50
    iget-object v7, p2, Ljr1;->d:Ljava/util/List;

    .line 51
    .line 52
    invoke-virtual {v5, p0, v1, v6, v7}, Lbc6;->s(Liw5;ILdq2;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x4

    .line 56
    iget-wide v6, p2, Ljr1;->e:J

    .line 57
    .line 58
    invoke-virtual {v5, p0, v1, v6, v7}, Lbc6;->q(Liw5;IJ)V

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x5

    .line 62
    iget-wide v6, p2, Ljr1;->f:J

    .line 63
    .line 64
    invoke-virtual {v5, p0, v1, v6, v7}, Lbc6;->q(Liw5;IJ)V

    .line 65
    .line 66
    .line 67
    const/4 v1, 0x6

    .line 68
    iget-object v6, p2, Ljr1;->g:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v5, p0, v1, v6}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 v1, 0x7

    .line 74
    iget-object v6, p2, Ljr1;->h:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v5, p0, v1, v6}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/16 v1, 0x8

    .line 80
    .line 81
    iget-object v6, p2, Ljr1;->i:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v5, p0, v1, v6}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/16 v1, 0x9

    .line 87
    .line 88
    iget-wide v6, p2, Ljr1;->j:J

    .line 89
    .line 90
    invoke-virtual {v5, p0, v1, v6, v7}, Lbc6;->q(Liw5;IJ)V

    .line 91
    .line 92
    .line 93
    const/16 v1, 0xa

    .line 94
    .line 95
    aget-object v6, v0, v1

    .line 96
    .line 97
    invoke-interface {v6}, Lxy2;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    check-cast v6, Ldq2;

    .line 102
    .line 103
    iget-object p2, p2, Ljr1;->k:Ljava/util/List;

    .line 104
    .line 105
    invoke-virtual {v5, p0, v1, v6, p2}, Lbc6;->s(Liw5;ILdq2;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v5, p0}, Llk0;->b(Liw5;)Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-eqz p2, :cond_0

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_0
    if-eqz v4, :cond_1

    .line 116
    .line 117
    :goto_0
    sget-object p2, Lix4;->a:Lix4;

    .line 118
    .line 119
    const/16 v1, 0xb

    .line 120
    .line 121
    invoke-interface {v5, p0, v1, p2, v4}, Llk0;->c(Liw5;ILdq2;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_1
    invoke-interface {v5, p0}, Llk0;->b(Liw5;)Z

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    if-eqz p2, :cond_2

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_2
    if-eqz v3, :cond_3

    .line 132
    .line 133
    :goto_1
    const/16 p2, 0xc

    .line 134
    .line 135
    invoke-virtual {v5, p0, p2, v3}, Lbc6;->f(Liw5;IZ)V

    .line 136
    .line 137
    .line 138
    :cond_3
    invoke-interface {v5, p0}, Llk0;->b(Liw5;)Z

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    if-eqz p2, :cond_4

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_4
    sget-object p2, Lp71;->i:Lp71;

    .line 146
    .line 147
    invoke-static {v2, p2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    if-nez p2, :cond_5

    .line 152
    .line 153
    :goto_2
    const/16 p2, 0xd

    .line 154
    .line 155
    aget-object v0, v0, p2

    .line 156
    .line 157
    invoke-interface {v0}, Lxy2;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Ldq2;

    .line 162
    .line 163
    invoke-virtual {v5, p0, p2, v0, v2}, Lbc6;->s(Liw5;ILdq2;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_5
    invoke-interface {p1, p0}, Llk0;->a(Liw5;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.class public final synthetic Lbx0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lqp1;


# static fields
.field public static final a:Lbx0;

.field private static final descriptor:Liw5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lbx0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbx0;->a:Lbx0;

    .line 7
    .line 8
    new-instance v1, Lqz4;

    .line 9
    .line 10
    const-string v2, "dev.maplesu.manager.workmode.recovery.DiagnosticsJournalLine"

    .line 11
    .line 12
    const/16 v3, 0xa

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lqz4;-><init>(Ljava/lang/String;Lqp1;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "seq"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "stage"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "step"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "partition"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "op"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "expectedSha256"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "observedSha256"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "code"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "bootId"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "atUptimeMs"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    sput-object v1, Lbx0;->descriptor:Liw5;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final a(Lpr0;)Ljava/lang/Object;
    .locals 21

    .line 1
    sget-object v0, Lbx0;->descriptor:Liw5;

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
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    move v8, v3

    .line 15
    move-wide v9, v4

    .line 16
    move-wide/from16 v19, v9

    .line 17
    .line 18
    move-object v11, v6

    .line 19
    move-object v12, v11

    .line 20
    move-object v13, v12

    .line 21
    move-object v14, v13

    .line 22
    move-object v15, v14

    .line 23
    move-object/from16 v16, v15

    .line 24
    .line 25
    move-object/from16 v17, v16

    .line 26
    .line 27
    move-object/from16 v18, v17

    .line 28
    .line 29
    move v4, v2

    .line 30
    :goto_0
    if-eqz v4, :cond_0

    .line 31
    .line 32
    invoke-interface {v1, v0}, Lkk0;->i(Liw5;)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    packed-switch v5, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    invoke-static {v5}, Lct2;->e(I)V

    .line 40
    .line 41
    .line 42
    return-object v6

    .line 43
    :pswitch_0
    const/16 v5, 0x9

    .line 44
    .line 45
    invoke-interface {v1, v0, v5}, Lkk0;->B(Liw5;I)J

    .line 46
    .line 47
    .line 48
    move-result-wide v19

    .line 49
    or-int/lit16 v8, v8, 0x200

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_1
    const/16 v5, 0x8

    .line 53
    .line 54
    invoke-interface {v1, v0, v5}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v18

    .line 58
    or-int/lit16 v8, v8, 0x100

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_2
    const/4 v5, 0x7

    .line 62
    invoke-interface {v1, v0, v5}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v17

    .line 66
    or-int/lit16 v8, v8, 0x80

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_3
    const/4 v5, 0x6

    .line 70
    invoke-interface {v1, v0, v5}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v16

    .line 74
    or-int/lit8 v8, v8, 0x40

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_4
    const/4 v5, 0x5

    .line 78
    invoke-interface {v1, v0, v5}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v15

    .line 82
    or-int/lit8 v8, v8, 0x20

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :pswitch_5
    const/4 v5, 0x4

    .line 86
    invoke-interface {v1, v0, v5}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v14

    .line 90
    or-int/lit8 v8, v8, 0x10

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :pswitch_6
    const/4 v5, 0x3

    .line 94
    invoke-interface {v1, v0, v5}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    or-int/lit8 v8, v8, 0x8

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :pswitch_7
    const/4 v5, 0x2

    .line 102
    invoke-interface {v1, v0, v5}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    or-int/lit8 v8, v8, 0x4

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :pswitch_8
    invoke-interface {v1, v0, v2}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    or-int/lit8 v8, v8, 0x2

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :pswitch_9
    invoke-interface {v1, v0, v3}, Lkk0;->B(Liw5;I)J

    .line 117
    .line 118
    .line 119
    move-result-wide v9

    .line 120
    or-int/lit8 v8, v8, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :pswitch_a
    move v4, v3

    .line 124
    goto :goto_0

    .line 125
    :cond_0
    invoke-interface {v1, v0}, Lkk0;->a(Liw5;)V

    .line 126
    .line 127
    .line 128
    new-instance v7, Ldx0;

    .line 129
    .line 130
    invoke-direct/range {v7 .. v20}, Ldx0;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 131
    .line 132
    .line 133
    return-object v7

    .line 134
    nop

    .line 135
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
    .locals 3

    .line 1
    const/16 p0, 0xa

    .line 2
    .line 3
    new-array p0, p0, [Ldq2;

    .line 4
    .line 5
    sget-object v0, Lkf3;->a:Lkf3;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aput-object v0, p0, v1

    .line 9
    .line 10
    sget-object v1, Lmc6;->a:Lmc6;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, p0, v2

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    aput-object v1, p0, v2

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    aput-object v1, p0, v2

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    aput-object v1, p0, v2

    .line 23
    .line 24
    const/4 v2, 0x5

    .line 25
    aput-object v1, p0, v2

    .line 26
    .line 27
    const/4 v2, 0x6

    .line 28
    aput-object v1, p0, v2

    .line 29
    .line 30
    const/4 v2, 0x7

    .line 31
    aput-object v1, p0, v2

    .line 32
    .line 33
    const/16 v2, 0x8

    .line 34
    .line 35
    aput-object v1, p0, v2

    .line 36
    .line 37
    const/16 v1, 0x9

    .line 38
    .line 39
    aput-object v0, p0, v1

    .line 40
    .line 41
    return-object p0
.end method

.method public final c()Liw5;
    .locals 0

    .line 1
    sget-object p0, Lbx0;->descriptor:Liw5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lbc6;Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    check-cast v0, Ldx0;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-wide v1, v0, Ldx0;->j:J

    .line 9
    .line 10
    iget-object v3, v0, Ldx0;->i:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v4, v0, Ldx0;->h:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v5, v0, Ldx0;->g:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v6, v0, Ldx0;->f:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v7, v0, Ldx0;->e:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v8, v0, Ldx0;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v9, v0, Ldx0;->c:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v10, v0, Ldx0;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-wide v11, v0, Ldx0;->a:J

    .line 27
    .line 28
    sget-object v0, Lbx0;->descriptor:Liw5;

    .line 29
    .line 30
    move-object/from16 v13, p1

    .line 31
    .line 32
    invoke-virtual {v13, v0}, Lbc6;->d(Liw5;)Llk0;

    .line 33
    .line 34
    .line 35
    move-result-object v13

    .line 36
    invoke-interface {v13, v0}, Llk0;->b(Liw5;)Z

    .line 37
    .line 38
    .line 39
    move-result v14

    .line 40
    const-wide/16 v15, 0x0

    .line 41
    .line 42
    if-eqz v14, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    cmp-long v14, v11, v15

    .line 46
    .line 47
    if-eqz v14, :cond_1

    .line 48
    .line 49
    :goto_0
    move-object v14, v13

    .line 50
    check-cast v14, Lbc6;

    .line 51
    .line 52
    move-wide/from16 p0, v15

    .line 53
    .line 54
    const/4 v15, 0x0

    .line 55
    invoke-virtual {v14, v0, v15, v11, v12}, Lbc6;->q(Liw5;IJ)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move-wide/from16 p0, v15

    .line 60
    .line 61
    :goto_1
    invoke-interface {v13, v0}, Llk0;->b(Liw5;)Z

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    const-string v12, ""

    .line 66
    .line 67
    if-eqz v11, :cond_2

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    invoke-static {v10, v12}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    if-nez v11, :cond_3

    .line 75
    .line 76
    :goto_2
    move-object v11, v13

    .line 77
    check-cast v11, Lbc6;

    .line 78
    .line 79
    const/4 v14, 0x1

    .line 80
    invoke-virtual {v11, v0, v14, v10}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    invoke-interface {v13, v0}, Llk0;->b(Liw5;)Z

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    if-eqz v10, :cond_4

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    invoke-static {v9, v12}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    if-nez v10, :cond_5

    .line 95
    .line 96
    :goto_3
    move-object v10, v13

    .line 97
    check-cast v10, Lbc6;

    .line 98
    .line 99
    const/4 v11, 0x2

    .line 100
    invoke-virtual {v10, v0, v11, v9}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_5
    invoke-interface {v13, v0}, Llk0;->b(Liw5;)Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-eqz v9, :cond_6

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_6
    invoke-static {v8, v12}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-nez v9, :cond_7

    .line 115
    .line 116
    :goto_4
    move-object v9, v13

    .line 117
    check-cast v9, Lbc6;

    .line 118
    .line 119
    const/4 v10, 0x3

    .line 120
    invoke-virtual {v9, v0, v10, v8}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_7
    invoke-interface {v13, v0}, Llk0;->b(Liw5;)Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    if-eqz v8, :cond_8

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_8
    invoke-static {v7, v12}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-nez v8, :cond_9

    .line 135
    .line 136
    :goto_5
    move-object v8, v13

    .line 137
    check-cast v8, Lbc6;

    .line 138
    .line 139
    const/4 v9, 0x4

    .line 140
    invoke-virtual {v8, v0, v9, v7}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_9
    invoke-interface {v13, v0}, Llk0;->b(Liw5;)Z

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    if-eqz v7, :cond_a

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_a
    invoke-static {v6, v12}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    if-nez v7, :cond_b

    .line 155
    .line 156
    :goto_6
    move-object v7, v13

    .line 157
    check-cast v7, Lbc6;

    .line 158
    .line 159
    const/4 v8, 0x5

    .line 160
    invoke-virtual {v7, v0, v8, v6}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_b
    invoke-interface {v13, v0}, Llk0;->b(Liw5;)Z

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    if-eqz v6, :cond_c

    .line 168
    .line 169
    goto :goto_7

    .line 170
    :cond_c
    invoke-static {v5, v12}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    if-nez v6, :cond_d

    .line 175
    .line 176
    :goto_7
    move-object v6, v13

    .line 177
    check-cast v6, Lbc6;

    .line 178
    .line 179
    const/4 v7, 0x6

    .line 180
    invoke-virtual {v6, v0, v7, v5}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_d
    invoke-interface {v13, v0}, Llk0;->b(Liw5;)Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-eqz v5, :cond_e

    .line 188
    .line 189
    goto :goto_8

    .line 190
    :cond_e
    invoke-static {v4, v12}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    if-nez v5, :cond_f

    .line 195
    .line 196
    :goto_8
    move-object v5, v13

    .line 197
    check-cast v5, Lbc6;

    .line 198
    .line 199
    const/4 v6, 0x7

    .line 200
    invoke-virtual {v5, v0, v6, v4}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_f
    invoke-interface {v13, v0}, Llk0;->b(Liw5;)Z

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    if-eqz v4, :cond_10

    .line 208
    .line 209
    goto :goto_9

    .line 210
    :cond_10
    invoke-static {v3, v12}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    if-nez v4, :cond_11

    .line 215
    .line 216
    :goto_9
    move-object v4, v13

    .line 217
    check-cast v4, Lbc6;

    .line 218
    .line 219
    const/16 v5, 0x8

    .line 220
    .line 221
    invoke-virtual {v4, v0, v5, v3}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :cond_11
    invoke-interface {v13, v0}, Llk0;->b(Liw5;)Z

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    if-eqz v3, :cond_12

    .line 229
    .line 230
    goto :goto_a

    .line 231
    :cond_12
    cmp-long v3, v1, p0

    .line 232
    .line 233
    if-eqz v3, :cond_13

    .line 234
    .line 235
    :goto_a
    move-object v3, v13

    .line 236
    check-cast v3, Lbc6;

    .line 237
    .line 238
    const/16 v4, 0x9

    .line 239
    .line 240
    invoke-virtual {v3, v0, v4, v1, v2}, Lbc6;->q(Liw5;IJ)V

    .line 241
    .line 242
    .line 243
    :cond_13
    invoke-interface {v13, v0}, Llk0;->a(Liw5;)V

    .line 244
    .line 245
    .line 246
    return-void
.end method

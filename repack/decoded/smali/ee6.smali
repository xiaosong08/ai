.class public final synthetic Lee6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lqp1;


# static fields
.field public static final a:Lee6;

.field private static final descriptor:Liw5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lee6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lee6;->a:Lee6;

    .line 7
    .line 8
    new-instance v1, Lqz4;

    .line 9
    .line 10
    const-string v2, "dev.maplesu.manager.runtime.authorization.SuProfile"

    .line 11
    .line 12
    const/16 v3, 0xf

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
    const-string v0, "currentUid"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "allowSu"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "rootUseDefault"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "rootTemplate"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "uid"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "gid"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "groups"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "capabilities"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "context"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "namespace"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "nonRootUseDefault"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "umountModules"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "flags"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "version"

    .line 89
    .line 90
    const/4 v2, 0x1

    .line 91
    invoke-virtual {v1, v0, v2}, Lqz4;->k(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    sput-object v1, Lee6;->descriptor:Liw5;

    .line 95
    .line 96
    return-void
.end method


# virtual methods
.method public final a(Lpr0;)Ljava/lang/Object;
    .locals 26

    .line 1
    sget-object v0, Lee6;->descriptor:Liw5;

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
    sget-object v2, Lge6;->p:[Lxy2;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    const-wide/16 v6, 0x0

    .line 14
    .line 15
    move-object v8, v5

    .line 16
    move-object v10, v8

    .line 17
    move-object v14, v10

    .line 18
    move-object/from16 v19, v14

    .line 19
    .line 20
    move-wide/from16 v23, v6

    .line 21
    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v11, 0x0

    .line 24
    const/4 v12, 0x0

    .line 25
    const/4 v13, 0x0

    .line 26
    const/4 v15, 0x0

    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    const/16 v20, 0x0

    .line 30
    .line 31
    const/16 v21, 0x0

    .line 32
    .line 33
    const/16 v22, 0x0

    .line 34
    .line 35
    const/16 v25, 0x0

    .line 36
    .line 37
    move v6, v3

    .line 38
    move-object/from16 v7, v19

    .line 39
    .line 40
    :goto_0
    if-eqz v6, :cond_0

    .line 41
    .line 42
    invoke-interface {v1, v0}, Lkk0;->i(Liw5;)I

    .line 43
    .line 44
    .line 45
    move-result v17

    .line 46
    packed-switch v17, :pswitch_data_0

    .line 47
    .line 48
    .line 49
    invoke-static/range {v17 .. v17}, Lct2;->e(I)V

    .line 50
    .line 51
    .line 52
    return-object v5

    .line 53
    :pswitch_0
    const/16 v5, 0xe

    .line 54
    .line 55
    invoke-interface {v1, v0, v5}, Lkk0;->x(Liw5;I)I

    .line 56
    .line 57
    .line 58
    move-result v25

    .line 59
    or-int/lit16 v9, v9, 0x4000

    .line 60
    .line 61
    :goto_1
    const/4 v5, 0x0

    .line 62
    goto :goto_0

    .line 63
    :pswitch_1
    const/16 v5, 0xd

    .line 64
    .line 65
    invoke-interface {v1, v0, v5}, Lkk0;->B(Liw5;I)J

    .line 66
    .line 67
    .line 68
    move-result-wide v23

    .line 69
    or-int/lit16 v9, v9, 0x2000

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :pswitch_2
    const/16 v5, 0xc

    .line 73
    .line 74
    invoke-interface {v1, v0, v5}, Lkk0;->t(Liw5;I)Z

    .line 75
    .line 76
    .line 77
    move-result v22

    .line 78
    or-int/lit16 v9, v9, 0x1000

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :pswitch_3
    const/16 v5, 0xb

    .line 82
    .line 83
    invoke-interface {v1, v0, v5}, Lkk0;->t(Liw5;I)Z

    .line 84
    .line 85
    .line 86
    move-result v21

    .line 87
    or-int/lit16 v9, v9, 0x800

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :pswitch_4
    const/16 v5, 0xa

    .line 91
    .line 92
    invoke-interface {v1, v0, v5}, Lkk0;->x(Liw5;I)I

    .line 93
    .line 94
    .line 95
    move-result v20

    .line 96
    or-int/lit16 v9, v9, 0x400

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :pswitch_5
    const/16 v5, 0x9

    .line 100
    .line 101
    invoke-interface {v1, v0, v5}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v19

    .line 105
    or-int/lit16 v9, v9, 0x200

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :pswitch_6
    const/16 v5, 0x8

    .line 109
    .line 110
    aget-object v17, v2, v5

    .line 111
    .line 112
    invoke-interface/range {v17 .. v17}, Lxy2;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v17

    .line 116
    move-object/from16 v4, v17

    .line 117
    .line 118
    check-cast v4, Ldq2;

    .line 119
    .line 120
    invoke-interface {v1, v0, v5, v4, v8}, Lkk0;->w(Liw5;ILdq2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    move-object v8, v4

    .line 125
    check-cast v8, Ljava/util/List;

    .line 126
    .line 127
    or-int/lit16 v9, v9, 0x100

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :pswitch_7
    const/4 v4, 0x7

    .line 131
    aget-object v5, v2, v4

    .line 132
    .line 133
    invoke-interface {v5}, Lxy2;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    check-cast v5, Ldq2;

    .line 138
    .line 139
    invoke-interface {v1, v0, v4, v5, v7}, Lkk0;->w(Liw5;ILdq2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    move-object v7, v4

    .line 144
    check-cast v7, Ljava/util/List;

    .line 145
    .line 146
    or-int/lit16 v9, v9, 0x80

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :pswitch_8
    const/4 v4, 0x6

    .line 150
    invoke-interface {v1, v0, v4}, Lkk0;->x(Liw5;I)I

    .line 151
    .line 152
    .line 153
    move-result v16

    .line 154
    or-int/lit8 v9, v9, 0x40

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :pswitch_9
    const/4 v4, 0x5

    .line 158
    invoke-interface {v1, v0, v4}, Lkk0;->x(Liw5;I)I

    .line 159
    .line 160
    .line 161
    move-result v15

    .line 162
    or-int/lit8 v9, v9, 0x20

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :pswitch_a
    sget-object v4, Lmc6;->a:Lmc6;

    .line 166
    .line 167
    const/4 v5, 0x4

    .line 168
    invoke-interface {v1, v0, v5, v4, v14}, Lkk0;->h(Liw5;ILdq2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    move-object v14, v4

    .line 173
    check-cast v14, Ljava/lang/String;

    .line 174
    .line 175
    or-int/lit8 v9, v9, 0x10

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :pswitch_b
    const/4 v4, 0x3

    .line 179
    invoke-interface {v1, v0, v4}, Lkk0;->t(Liw5;I)Z

    .line 180
    .line 181
    .line 182
    move-result v13

    .line 183
    or-int/lit8 v9, v9, 0x8

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :pswitch_c
    const/4 v4, 0x2

    .line 187
    invoke-interface {v1, v0, v4}, Lkk0;->t(Liw5;I)Z

    .line 188
    .line 189
    .line 190
    move-result v12

    .line 191
    or-int/lit8 v9, v9, 0x4

    .line 192
    .line 193
    goto/16 :goto_1

    .line 194
    .line 195
    :pswitch_d
    invoke-interface {v1, v0, v3}, Lkk0;->x(Liw5;I)I

    .line 196
    .line 197
    .line 198
    move-result v11

    .line 199
    or-int/lit8 v9, v9, 0x2

    .line 200
    .line 201
    goto/16 :goto_1

    .line 202
    .line 203
    :pswitch_e
    const/4 v4, 0x0

    .line 204
    invoke-interface {v1, v0, v4}, Lkk0;->p(Liw5;I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    or-int/lit8 v9, v9, 0x1

    .line 209
    .line 210
    goto/16 :goto_1

    .line 211
    .line 212
    :pswitch_f
    const/4 v4, 0x0

    .line 213
    move v6, v4

    .line 214
    goto/16 :goto_0

    .line 215
    .line 216
    :cond_0
    invoke-interface {v1, v0}, Lkk0;->a(Liw5;)V

    .line 217
    .line 218
    .line 219
    move-object/from16 v18, v8

    .line 220
    .line 221
    new-instance v8, Lge6;

    .line 222
    .line 223
    move-object/from16 v17, v7

    .line 224
    .line 225
    invoke-direct/range {v8 .. v25}, Lge6;-><init>(ILjava/lang/String;IZZLjava/lang/String;IILjava/util/List;Ljava/util/List;Ljava/lang/String;IZZJI)V

    .line 226
    .line 227
    .line 228
    return-object v8

    .line 229
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_f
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
    .locals 6

    .line 1
    sget-object p0, Lge6;->p:[Lxy2;

    .line 2
    .line 3
    const/16 v0, 0xf

    .line 4
    .line 5
    new-array v0, v0, [Ldq2;

    .line 6
    .line 7
    sget-object v1, Lmc6;->a:Lmc6;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    sget-object v2, Lvg2;->a:Lvg2;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    aput-object v2, v0, v3

    .line 16
    .line 17
    sget-object v3, Luy;->a:Luy;

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    aput-object v3, v0, v4

    .line 21
    .line 22
    const/4 v4, 0x3

    .line 23
    aput-object v3, v0, v4

    .line 24
    .line 25
    const/4 v4, 0x4

    .line 26
    invoke-static {v1}, Ljr0;->P(Ldq2;)Ldq2;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    aput-object v5, v0, v4

    .line 31
    .line 32
    const/4 v4, 0x5

    .line 33
    aput-object v2, v0, v4

    .line 34
    .line 35
    const/4 v4, 0x6

    .line 36
    aput-object v2, v0, v4

    .line 37
    .line 38
    const/4 v4, 0x7

    .line 39
    aget-object v5, p0, v4

    .line 40
    .line 41
    invoke-interface {v5}, Lxy2;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    aput-object v5, v0, v4

    .line 46
    .line 47
    const/16 v4, 0x8

    .line 48
    .line 49
    aget-object p0, p0, v4

    .line 50
    .line 51
    invoke-interface {p0}, Lxy2;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    aput-object p0, v0, v4

    .line 56
    .line 57
    const/16 p0, 0x9

    .line 58
    .line 59
    aput-object v1, v0, p0

    .line 60
    .line 61
    const/16 p0, 0xa

    .line 62
    .line 63
    aput-object v2, v0, p0

    .line 64
    .line 65
    const/16 p0, 0xb

    .line 66
    .line 67
    aput-object v3, v0, p0

    .line 68
    .line 69
    const/16 p0, 0xc

    .line 70
    .line 71
    aput-object v3, v0, p0

    .line 72
    .line 73
    const/16 p0, 0xd

    .line 74
    .line 75
    sget-object v1, Lkf3;->a:Lkf3;

    .line 76
    .line 77
    aput-object v1, v0, p0

    .line 78
    .line 79
    const/16 p0, 0xe

    .line 80
    .line 81
    aput-object v2, v0, p0

    .line 82
    .line 83
    return-object v0
.end method

.method public final c()Liw5;
    .locals 0

    .line 1
    sget-object p0, Lee6;->descriptor:Liw5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lbc6;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Lge6;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lee6;->descriptor:Liw5;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lbc6;->d(Liw5;)Llk0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lge6;->p:[Lxy2;

    .line 13
    .line 14
    iget-object v1, p2, Lge6;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget v2, p2, Lge6;->o:I

    .line 17
    .line 18
    move-object v3, p1

    .line 19
    check-cast v3, Lbc6;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-virtual {v3, p0, v4, v1}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget v1, p2, Lge6;->b:I

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    invoke-virtual {v3, v4, v1, p0}, Lbc6;->o(IILiw5;)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    iget-boolean v5, p2, Lge6;->c:Z

    .line 33
    .line 34
    invoke-virtual {v3, p0, v1, v5}, Lbc6;->f(Liw5;IZ)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    iget-boolean v5, p2, Lge6;->d:Z

    .line 39
    .line 40
    invoke-virtual {v3, p0, v1, v5}, Lbc6;->f(Liw5;IZ)V

    .line 41
    .line 42
    .line 43
    sget-object v1, Lmc6;->a:Lmc6;

    .line 44
    .line 45
    iget-object v5, p2, Lge6;->e:Ljava/lang/String;

    .line 46
    .line 47
    const/4 v6, 0x4

    .line 48
    invoke-interface {v3, p0, v6, v1, v5}, Llk0;->c(Liw5;ILdq2;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x5

    .line 52
    iget v5, p2, Lge6;->f:I

    .line 53
    .line 54
    invoke-virtual {v3, v1, v5, p0}, Lbc6;->o(IILiw5;)V

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x6

    .line 58
    iget v5, p2, Lge6;->g:I

    .line 59
    .line 60
    invoke-virtual {v3, v1, v5, p0}, Lbc6;->o(IILiw5;)V

    .line 61
    .line 62
    .line 63
    const/4 v1, 0x7

    .line 64
    aget-object v5, v0, v1

    .line 65
    .line 66
    invoke-interface {v5}, Lxy2;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Ldq2;

    .line 71
    .line 72
    iget-object v6, p2, Lge6;->h:Ljava/util/List;

    .line 73
    .line 74
    invoke-virtual {v3, p0, v1, v5, v6}, Lbc6;->s(Liw5;ILdq2;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const/16 v1, 0x8

    .line 78
    .line 79
    aget-object v0, v0, v1

    .line 80
    .line 81
    invoke-interface {v0}, Lxy2;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Ldq2;

    .line 86
    .line 87
    iget-object v5, p2, Lge6;->i:Ljava/util/List;

    .line 88
    .line 89
    invoke-virtual {v3, p0, v1, v0, v5}, Lbc6;->s(Liw5;ILdq2;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    const/16 v0, 0x9

    .line 93
    .line 94
    iget-object v1, p2, Lge6;->j:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v3, p0, v0, v1}, Lbc6;->w(Liw5;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const/16 v0, 0xa

    .line 100
    .line 101
    iget v1, p2, Lge6;->k:I

    .line 102
    .line 103
    invoke-virtual {v3, v0, v1, p0}, Lbc6;->o(IILiw5;)V

    .line 104
    .line 105
    .line 106
    const/16 v0, 0xb

    .line 107
    .line 108
    iget-boolean v1, p2, Lge6;->l:Z

    .line 109
    .line 110
    invoke-virtual {v3, p0, v0, v1}, Lbc6;->f(Liw5;IZ)V

    .line 111
    .line 112
    .line 113
    const/16 v0, 0xc

    .line 114
    .line 115
    iget-boolean v1, p2, Lge6;->m:Z

    .line 116
    .line 117
    invoke-virtual {v3, p0, v0, v1}, Lbc6;->f(Liw5;IZ)V

    .line 118
    .line 119
    .line 120
    const/16 v0, 0xd

    .line 121
    .line 122
    iget-wide v5, p2, Lge6;->n:J

    .line 123
    .line 124
    invoke-virtual {v3, p0, v0, v5, v6}, Lbc6;->q(Liw5;IJ)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v3, p0}, Llk0;->b(Liw5;)Z

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    if-eqz p2, :cond_0

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_0
    if-eq v2, v4, :cond_1

    .line 135
    .line 136
    :goto_0
    const/16 p2, 0xe

    .line 137
    .line 138
    invoke-virtual {v3, p2, v2, p0}, Lbc6;->o(IILiw5;)V

    .line 139
    .line 140
    .line 141
    :cond_1
    invoke-interface {p1, p0}, Llk0;->a(Liw5;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method
